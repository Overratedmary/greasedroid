.class public final LX/0XY6;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0MQQ;

.field public final synthetic A02:LX/0kDL;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0MQQ;LX/0kDL;J)V
    .locals 2

    const-wide/16 v0, 0x3e8

    iput-object p2, p0, LX/0XY6;->A01:LX/0MQQ;

    iput-object p1, p0, LX/0XY6;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0XY6;->A02:LX/0kDL;

    invoke-direct {p0, p4, p5, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    iget-object v3, p0, LX/0XY6;->A01:LX/0MQQ;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0MQQ;->A02:Landroid/os/CountDownTimer;

    invoke-static {v3}, LX/0MQQ;->A00(LX/0MQQ;)V

    iget-object v1, v3, LX/0MQQ;->A09:Landroid/widget/TextView;

    const v0, 0x8fd66c3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0XY6;->A00:Landroid/view/View;

    const v0, 0x3957e3b9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0MQQ;->A07:Landroid/view/View;

    const v0, -0x2ae69423

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v1}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0nXJ;

    invoke-direct {v0, v3, v1}, LX/0nXJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0O(FF)V

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    iget-object v1, p0, LX/0XY6;->A02:LX/0kDL;

    iget-object v0, v1, LX/0kDL;->A01:LX/0Hjc;

    invoke-static {v0}, LX/0Hjc;->A02(LX/0Hjc;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0kDL;->A00:LX/0Oe2;

    iget-object v0, v0, LX/0Oe2;->A00:LX/0Hha;

    invoke-static {v0}, LX/0Hha;->A01(LX/0Hha;)V

    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 4

    iget-object v3, p0, LX/0XY6;->A01:LX/0MQQ;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0g81;

    invoke-direct {v0, v3, p1, p2}, LX/0g81;-><init>(LX/0MQQ;J)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method
