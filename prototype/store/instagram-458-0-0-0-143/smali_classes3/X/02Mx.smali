.class public final LX/02Mx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/graphics/Bitmap;

.field public static final A01:LX/02Mx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Mx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Mx;->A01:LX/02Mx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/02Mx;)Landroid/graphics/Bitmap;
    .locals 1

    monitor-enter p1

    :try_start_0
    sget-object v0, LX/02Mx;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f080855

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, LX/02Mx;->A00:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Z)V
    .locals 3

    sget-object v0, LX/02Mx;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    :cond_0
    new-instance v0, LX/0Dgk;

    invoke-direct {v0, p0, v1}, LX/0Dgk;-><init>(Landroid/content/Context;I)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;)LX/02Nd;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/02Mx;->A00(Landroid/content/Context;LX/02Mx;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/02Nd;

    invoke-direct {v0, v1}, LX/02Nd;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
