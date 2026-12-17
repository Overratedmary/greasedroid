.class public final LX/05Bg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/00I0;

.field public final A02:LX/05BN;

.field public final A03:LX/05Bf;

.field public final A04:LX/05Be;

.field public final A05:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/05BN;LX/05Bf;LX/05Be;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Bg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05Bg;->A02:LX/05BN;

    iput-object p5, p0, LX/05Bg;->A04:LX/05Be;

    iput-object p4, p0, LX/05Bg;->A03:LX/05Bf;

    iput-object p2, p0, LX/05Bg;->A01:LX/00I0;

    new-instance v0, LX/05Bi;

    invoke-direct {v0, p0}, LX/05Bi;-><init>(LX/05Bg;)V

    iput-object v0, p0, LX/05Bg;->A05:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(Landroid/view/View;)V
    .locals 2

    const v0, 0x357e3efb

    invoke-static {p0, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, -0x4b14159

    invoke-static {p0, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x190

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static final A01(LX/05Bg;)V
    .locals 0

    invoke-virtual {p0}, LX/05Bg;->A02()V

    iget-object p0, p0, LX/05Bg;->A03:LX/05Bf;

    iget-object p0, p0, LX/05Bf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/05Bg;->A02:LX/05BN;

    iget-object v2, v3, LX/05BN;->A06:LX/0Nbn;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05Bg;->A01:LX/00I0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00I0;->A0u(Z)V

    invoke-virtual {v1, v0}, LX/00I0;->A0s(Z)V

    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/05BN;->A04:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-void
.end method

.method public final A03(LX/00J4;)V
    .locals 18

    const/4 v0, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v3, p0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v7, 0x1

    if-eq v1, v7, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v8, v3, LX/05Bg;->A02:LX/05BN;

    iget-object v11, v8, LX/05BN;->A06:LX/0Nbn;

    if-eqz v11, :cond_7

    iget-object v6, v3, LX/05Bg;->A01:LX/00I0;

    const/4 v14, 0x0

    const/4 v10, 0x0

    invoke-virtual {v6, v8, v14, v10}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    sget-object v0, LX/00J4;->A06:LX/00J4;

    invoke-virtual {v6, v0}, LX/00I0;->A0R(LX/00J4;)V

    iget-boolean v0, v6, LX/00I0;->A3e:Z

    if-nez v0, :cond_7

    iget-object v5, v3, LX/05Bg;->A05:Ljava/lang/Runnable;

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v5, v8, LX/05BN;->A03:Ljava/lang/Runnable;

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1771

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f7ff813

    invoke-static {v9, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v0, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const v4, 0x7f0b1772

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v4, -0x43826866

    invoke-static {v12, v4}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const/4 v1, 0x6

    new-instance v0, LX/0762;

    invoke-direct {v0, v3, v1}, LX/0762;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/05BN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v10}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, v8, LX/05BN;->A02:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    const/16 v1, 0x12

    new-instance v0, LX/0mcm;

    invoke-direct {v0, v3, v1}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v4}, LX/05Bg;->A00(Landroid/view/View;)V

    :cond_1
    iget-object v4, v8, LX/05BN;->A00:Landroid/view/ViewGroup;

    iget-object v1, v8, LX/05BN;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/05Bg;->A04:LX/05Be;

    iget-object v0, v0, LX/05Be;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/05Bg;->A00(Landroid/view/View;)V

    :cond_3
    const/16 v1, 0x13

    new-instance v0, LX/0mcm;

    invoke-direct {v0, v3, v1}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v4, :cond_4

    iget-object v13, v3, LX/05Bg;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x41

    new-instance v15, LX/0BWg;

    invoke-direct {v15, v0}, LX/0BWg;-><init>(I)V

    const/16 v1, 0xd

    new-instance v0, LX/0TQR;

    invoke-direct {v0, v3, v1}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/01Tf;

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v0, v3, LX/05Bg;->A03:LX/05Bf;

    iget-object v0, v0, LX/05Bf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/01yH;->A00(Landroid/view/View;)V

    iget-object v1, v3, LX/05Bg;->A04:LX/05Be;

    iget-boolean v0, v1, LX/05Be;->A03:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/00I0;->A3R:Z

    if-eqz v0, :cond_5

    iget-wide v3, v1, LX/05Be;->A00:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v1, v3

    iget-object v0, v8, LX/05BN;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    invoke-virtual {v6, v7}, LX/00I0;->A0s(Z)V

    return-void

    :cond_6
    invoke-static {v3}, LX/05Bg;->A01(LX/05Bg;)V

    :cond_7
    return-void
.end method
