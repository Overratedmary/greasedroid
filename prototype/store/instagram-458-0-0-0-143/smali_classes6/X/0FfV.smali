.class public final LX/0FfV;
.super LX/0UUd;
.source ""

# interfaces
.implements LX/0aAT;
.implements LX/0aAK;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/ImageButton;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/model/reels/ReelItem;

.field public A06:Lcom/instagram/reels/viewer/common/ReelViewGroup;

.field public A07:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

.field public A08:LX/08Q3;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;


# direct methods
.method public static final A00(LX/0FfV;Lkotlin/jvm/functions/Function1;I)LX/0VUU;
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0YaM;

    invoke-direct {v0, p2, v1, p0, p1}, LX/0YaM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0I()LX/0VAB;
    .locals 3

    iget-object v0, p0, LX/0FfV;->A05:Lcom/instagram/model/reels/ReelItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0FfV;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FfV;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VAB;

    iget-object v0, v1, LX/0VAB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final A0J()V
    .locals 4

    iget-object v1, p0, LX/0FfV;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VAB;

    invoke-virtual {v0}, LX/0VAB;->A02()V

    :cond_0
    iget-object v1, p0, LX/0FfV;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VA9;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0VA9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0VA9;->A07:LX/11yf;

    iput-object v1, v3, LX/0VA9;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v3, LX/0VA9;->A08:LX/0PkP;

    iput-object v1, v0, LX/0PkP;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v1, v0, LX/0PkP;->A01:LX/0OkQ;

    iget-boolean v0, v3, LX/0VA9;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0VA9;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Lb;

    invoke-virtual {v0}, LX/06Lb;->A0E()V

    iput-boolean v2, v3, LX/0VA9;->A0B:Z

    :cond_1
    iget-object v1, p0, LX/0FfV;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VAC;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0VAC;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0VAC;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v3}, LX/0VAC;->A00(LX/0VAC;)V

    iget-object v0, v3, LX/0VAC;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0VAC;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Lb;

    invoke-virtual {v0}, LX/06Lb;->A0E()V

    :cond_2
    iget-object v1, p0, LX/0FfV;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VAE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0VAE;->A0B(Z)V

    :cond_3
    return-void
.end method

.method public final CE1()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D5m()Lcom/instagram/model/reels/ReelItem;
    .locals 1

    iget-object v0, p0, LX/0FfV;->A05:Lcom/instagram/model/reels/ReelItem;

    return-object v0
.end method

.method public final D5r()Landroid/widget/FrameLayout;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G6t(LX/0FdX;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0FfV;->A0I()LX/0VAB;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/08Q0;->A05(LX/0FfV;II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0FfV;->A07:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {p1}, LX/0FdX;->A02()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setProgress(F)V

    return-void
.end method

.method public final G6w()V
    .locals 4

    iget-object v1, p0, LX/0FfV;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VAB;

    invoke-virtual {v0}, LX/0VAB;->A02()V

    :cond_0
    iget-object v1, p0, LX/0FfV;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VA9;

    const/4 v0, 0x0

    iget-object v1, v1, LX/0VA9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0FfV;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VAC;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0VAC;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0VAC;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v3}, LX/0VAC;->A00(LX/0VAC;)V

    :cond_2
    iget-object v1, p0, LX/0FfV;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VAA;

    iget-object v0, v1, LX/0VAA;->A03:LX/0m0d;

    invoke-virtual {v0}, LX/0m0d;->A02()V

    invoke-virtual {v1}, LX/0VAA;->A00()V

    :cond_3
    return-void
.end method
