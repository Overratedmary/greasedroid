.class public final LX/08Ju;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/03tZ;


# direct methods
.method public constructor <init>(LX/03tZ;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/08Ju;->A00:LX/03tZ;

    const v2, 0x54dc71a

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/08Ju;->A00:LX/03tZ;

    iget-object v0, v0, LX/03tZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-object v2, LX/03tq;->A01:LX/0Gpm;

    sget-object v4, LX/03tq;->A02:[LX/0Ngz;

    aget-object v1, v4, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/16 v0, 0x454

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    sget-object v2, LX/03tq;->A00:LX/0Gpm;

    const/4 v0, 0x1

    aget-object v1, v4, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
