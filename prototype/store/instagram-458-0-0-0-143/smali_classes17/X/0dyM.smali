.class public final LX/0dyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0tym;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0tym;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dyM;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0dyM;->A01:LX/0tym;

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 7

    const v0, 0xac0a08

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const-string v5, "BackgroundStorageReclaimer"

    :try_start_0
    iget-object v2, p0, LX/0dyM;->A01:LX/0tym;

    const-wide v0, 0x820f6c00011c3bL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    iget-object v2, p0, LX/0dyM;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0g82;

    invoke-direct {v0, v2, v3, v4}, LX/0g82;-><init>(Landroid/content/Context;J)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Error during storage reclamation"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    const v0, 0x197044ab

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    throw v0
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x745dad9e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x75f5d45

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
