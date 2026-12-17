.class public final LX/0YPC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

.field public A05:LX/05Mn;

.field public final A06:Landroid/app/Activity;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0Nbn;

.field public final A09:LX/0VUU;

.field public final A0A:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0YPC;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0YPC;->A06:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0YPC;->A0A:Landroid/content/Context;

    invoke-static {p2}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0YPC;->A08:LX/0Nbn;

    const/16 v1, 0x2f

    new-instance v0, LX/0TSv;

    invoke-direct {v0, p0, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPC;->A09:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0aq2;

    invoke-direct {v0, p0, v1}, LX/0aq2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/05Mn;)V
    .locals 3

    if-eqz p1, :cond_4

    iput-object p1, p0, LX/0YPC;->A05:LX/05Mn;

    iget-object v2, p0, LX/0YPC;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, p1, LX/05Mn;->A01:I

    const v0, 0x7c636516

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/0YPC;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget v0, p1, LX/05Mn;->A0A:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p0, LX/0YPC;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget v0, p1, LX/05Mn;->A0B:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v1, p0, LX/0YPC;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    iget v0, p1, LX/05Mn;->A0B:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    iget-object v1, p0, LX/0YPC;->A04:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/05Mn;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-virtual {v1, v0}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->setPillColor(I)V

    :cond_4
    return-void
.end method

.method public final A01(LX/0NdA;)V
    .locals 19

    move-object/from16 v16, p1

    if-eqz p1, :cond_0

    invoke-interface/range {v16 .. v16}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object/from16 v0, v16

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v15, v0, LX/05pC;->A0m:LX/07Lo;

    if-eqz v15, :cond_0

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0YPC;->A08:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v15, LX/07Lo;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v6, 0x3e8

    mul-long/2addr v10, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v8, v10, v4

    iget-object v0, v1, LX/0YPC;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04DG;

    new-instance v4, LX/03ZE;

    invoke-direct {v4, v2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v0, 0x43

    invoke-virtual {v5, v2, v4, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    const/4 v14, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v15, LX/07Lo;->A06:Z

    const/16 v18, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    invoke-virtual {v15}, LX/07Lo;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, v8, v6

    if-lez v0, :cond_0

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v0, -0x37182290    # -474859.5f

    invoke-static {v2, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v1, LX/0YPC;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    iget-object v0, v15, LX/07Lo;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v2, v1, LX/0YPC;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    const v0, 0x75e8676f

    invoke-static {v2, v0, v14}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_5
    iget-object v4, v1, LX/0YPC;->A02:Landroid/widget/TextView;

    if-eqz v4, :cond_7

    iget-object v2, v1, LX/0YPC;->A0A:Landroid/content/Context;

    const v0, 0x7f132eb3

    if-eqz v18, :cond_6

    const v0, 0x7f132eb2

    :cond_6
    invoke-static {v2, v4, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_7
    iget-object v6, v1, LX/0YPC;->A04:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    if-eqz v6, :cond_8

    const/16 v0, 0x4e

    new-instance v7, LX/0Sr4;

    invoke-direct {v7, v1, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    move v13, v12

    invoke-virtual/range {v6 .. v13}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A02(Lkotlin/jvm/functions/Function0;JJZZ)V

    :cond_8
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v13, LX/0KgX;

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/0KgX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v13, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v1, LX/0YPC;->A05:LX/05Mn;

    invoke-virtual {v1, v0}, LX/0YPC;->A00(LX/05Mn;)V

    return-void

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
