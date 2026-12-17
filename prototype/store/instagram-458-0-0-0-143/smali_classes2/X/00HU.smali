.class public final LX/00HU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/00HU;

.field public static final A03:LX/00HW;


# instance fields
.field public A00:LX/03jm;

.field public final A01:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00HW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00HU;->A03:LX/00HW;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/00HU;->A01:Landroid/content/Context;

    return-void
.end method

.method public static final declared-synchronized A00(LX/00HU;Lcom/instagram/common/session/UserSession;)LX/03jm;
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/00HU;->A00:LX/03jm;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/00HU;->A01:Landroid/content/Context;

    sget-object v4, LX/04rt;->A05:LX/04rt;

    const-string/jumbo v5, "subtitle"

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81049800171426L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/high16 v6, 0x41200000    # 10.0f

    if-eqz v0, :cond_0

    const v6, 0x3dcccccd    # 0.1f

    :cond_0
    const-wide/32 v7, 0x500000

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, LX/04ru;->A00(Landroid/content/Context;LX/04rt;Ljava/lang/String;FJZ)LX/04rv;

    move-result-object v1

    new-instance v2, LX/03jl;

    invoke-direct {v2}, LX/03jl;-><init>()V

    iget-object v0, v1, LX/04rv;->A01:Ljava/io/File;

    iput-object v0, v2, LX/03jl;->A03:Ljava/io/File;

    iget-wide v0, v1, LX/04rv;->A00:J

    iput-wide v0, v2, LX/03jl;->A01:J

    invoke-virtual {v2}, LX/03jl;->A01()LX/03jm;

    move-result-object v0

    iput-object v0, p0, LX/00HU;->A00:LX/03jm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Landroid/net/Uri;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/00HU;->A00(LX/00HU;Lcom/instagram/common/session/UserSession;)LX/03jm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03jm;->Ax0(Ljava/lang/String;)LX/08A0;

    move-result-object v2

    iget-object v1, v2, LX/08A0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v2}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BJ;

    invoke-virtual {v0}, LX/07BJ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    throw v1

    :catch_0
    invoke-virtual {v2}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
