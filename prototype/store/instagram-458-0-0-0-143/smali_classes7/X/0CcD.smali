.class public final LX/0CcD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJm;


# instance fields
.field public A00:LX/0QOh;

.field public A01:LX/0qEF;

.field public A02:LX/0iZx;

.field public A03:LX/0QBm;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AmJ(Z)V
    .locals 0

    return-void
.end method

.method public final EEs(LX/0QJj;)V
    .locals 1

    sget-object v0, LX/0V6K;->A00:LX/0KYK;

    invoke-interface {p1, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6K;

    invoke-interface {v0}, LX/0V6K;->DbF()LX/0QOh;

    move-result-object v0

    iput-object v0, p0, LX/0CcD;->A00:LX/0QOh;

    return-void
.end method

.method public final EYI()Z
    .locals 1

    iget-boolean v0, p0, LX/0CcD;->A04:Z

    return v0
.end method

.method public final HnG(LX/0qEF;LX/0iOr;)V
    .locals 13

    const/4 v10, 0x1

    :try_start_0
    iput-boolean v10, p0, LX/0CcD;->A04:Z

    iput-object p1, p0, LX/0CcD;->A01:LX/0qEF;

    iget-object v0, p0, LX/0CcD;->A00:LX/0QOh;

    invoke-interface {v0}, LX/0QOh;->Dvv()LX/0QBm;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, LX/0CcD;->A03:LX/0QBm;

    invoke-static {v10}, Landroid/media/CamcorderProfile;->get(I)Landroid/media/CamcorderProfile;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0iOr;->A09:LX/0dq6;

    invoke-virtual {p2, v0}, LX/0iOr;->A00(LX/0dq6;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, LX/0iOr;->A07:LX/0dq6;

    invoke-virtual {p2, v0}, LX/0iOr;->A00(LX/0dq6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v5, v3

    move v7, v6

    move v8, v6

    move v9, v6

    move v11, v6

    move v12, v6

    invoke-interface/range {v1 .. v12}, LX/0QBm;->HnF(Landroid/media/CamcorderProfile;LX/0Auy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0iZx;

    move-result-object v0

    iput-object v0, p0, LX/0CcD;->A02:LX/0iZx;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/0qEF;->Gb3(LX/0iZx;)V

    return-void

    :cond_1
    const-string v2, "VideoCaptureResult is null, when starting"

    const/16 v1, 0x4e20

    new-instance v0, LX/0NVB;

    invoke-direct {v0, v1, v2}, LX/0dPt;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {p1, v0}, LX/0qEF;->Gb2(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CcD;->A01:LX/0qEF;

    iput-object v0, p0, LX/0CcD;->A02:LX/0iZx;

    iput-object v0, p0, LX/0CcD;->A03:LX/0QBm;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CcD;->A04:Z

    return-void
.end method

.method public final HoE(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0CcD;->A01:LX/0qEF;

    iget-boolean v0, p0, LX/0CcD;->A04:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0CcD;->A03:LX/0QBm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, LX/0QBm;->HoE(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0CcD;->A02:LX/0iZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v0}, LX/0qEF;->Gb5(LX/0iZx;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    if-eqz v3, :cond_0

    :try_start_1
    invoke-interface {v3, v0}, LX/0qEF;->Gb2(Ljava/lang/Exception;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/0CcD;->A01:LX/0qEF;

    iput-object v1, p0, LX/0CcD;->A02:LX/0iZx;

    iput-object v1, p0, LX/0CcD;->A03:LX/0QBm;

    iput-boolean v2, p0, LX/0CcD;->A04:Z

    throw v0

    :cond_0
    :goto_0
    iput-object v1, p0, LX/0CcD;->A01:LX/0qEF;

    iput-object v1, p0, LX/0CcD;->A02:LX/0iZx;

    iput-object v1, p0, LX/0CcD;->A03:LX/0QBm;

    iput-boolean v2, p0, LX/0CcD;->A04:Z

    :cond_1
    return-void
.end method

.method public final HoI(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0CcD;->HoE(Ljava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 1

    const-string/jumbo v0, "release"

    invoke-virtual {p0, v0}, LX/0CcD;->HoE(Ljava/lang/String;)V

    return-void
.end method
