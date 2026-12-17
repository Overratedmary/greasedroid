.class public final LX/0DiM;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/05Aw;

.field public final synthetic A01:LX/05An;


# direct methods
.method public constructor <init>(LX/05Aw;LX/05An;)V
    .locals 3

    iput-object p2, p0, LX/0DiM;->A01:LX/05An;

    iput-object p1, p0, LX/0DiM;->A00:LX/05Aw;

    const v2, 0x2988432a

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0DiM;->A01:LX/05An;

    iget-object v0, v0, LX/05An;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v0

    iget-object v3, p0, LX/0DiM;->A00:LX/05Aw;

    invoke-virtual {v0}, LX/06wh;->A0I()LX/07mz;

    move-result-object v2

    const-string v1, "HeroManager.preload"

    const v0, -0x38ab5264

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v2, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A9G:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/07mz;->A0C:LX/0Ivk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0Ivk;->A02(LX/05Aw;)V

    goto :goto_0

    :cond_0
    const v0, 0x5b54053e

    goto :goto_1

    :goto_0
    const v0, 0x347a8cf8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2b17dbe2

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
