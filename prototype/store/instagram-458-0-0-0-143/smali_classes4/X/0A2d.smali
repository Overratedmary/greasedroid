.class public final LX/0A2d;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01GY;


# direct methods
.method public constructor <init>(LX/01GY;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x7db7a785

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0A2d;->A00:LX/01GY;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0A2d;->A00:LX/01GY;

    iget-object v0, v0, LX/01GY;->A1T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Lq;

    iget-boolean v0, v5, LX/01Lq;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/01Lq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/01Lq;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5}, LX/01Lq;->A04(LX/01Lq;)V

    iget-object v2, v5, LX/01Lq;->A04:LX/07Bk;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v1, 0x79203e0f

    iget-object v0, v5, LX/01Lq;->A08:Ljava/lang/Runnable;

    invoke-virtual {v2, v0, v1}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V

    :cond_0
    return-void
.end method
