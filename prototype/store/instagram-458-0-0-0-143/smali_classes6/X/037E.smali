.class public final LX/037E;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/05Aw;

.field public final synthetic A01:LX/06wh;


# direct methods
.method public constructor <init>(LX/05Aw;LX/06wh;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/037E;->A01:LX/06wh;

    iput-object p1, p0, LX/037E;->A00:LX/05Aw;

    const/16 v2, 0xcf

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/037E;->A01:LX/06wh;

    iget-object v3, p0, LX/037E;->A00:LX/05Aw;

    invoke-virtual {v0}, LX/06wh;->A0I()LX/07mz;

    move-result-object v0

    iget-object v2, v0, LX/07mz;->A0A:LX/08kx;

    const-string v1, "PlaybackWarmupManager.rePrioritizeWarmedPlayer"

    const v0, 0x4bc5e402    # 2.5937924E7f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v2, LX/08kx;->A03:LX/08lb;

    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/08lb;->A00(LX/08lb;Ljava/lang/String;)LX/05B0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/08kx;->A00:LX/08co;

    iget-wide v0, v0, LX/05B0;->A06:J

    invoke-virtual {v2, v0, v1}, LX/08co;->A01(J)LX/05Fm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x52a1b352

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xeb4c096

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
