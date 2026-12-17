.class public final LX/06TB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Nae;

.field public A03:LX/06Eu;

.field public A04:LX/06Ep;

.field public A05:LX/06Ev;

.field public A06:LX/06FB;

.field public A07:LX/06HF;

.field public A08:LX/06Es;

.field public A09:LX/06HI;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/05Mn;)V
    .locals 9

    iget-object v0, p0, LX/06TB;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/06TB;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v0, p0, LX/06TB;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iget-object v0, p0, LX/06TB;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    if-eqz v1, :cond_0

    const/16 v0, 0x349

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06TE;

    iget-object v3, p0, LX/06TB;->A00:Landroid/content/Context;

    iget-object v6, p1, LX/05Mn;->A0P:[I

    iget v7, p1, LX/05Mn;->A04:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual/range {v2 .. v8}, LX/06TE;->A00(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/ImageView;[III)V

    :cond_0
    return-void
.end method

.method public final A01(LX/05Mn;Z)V
    .locals 10

    iget-object v0, p0, LX/06TB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v8, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/06TB;->A00(LX/05Mn;)V

    :cond_0
    iget-object v4, p0, LX/06TB;->A02:LX/0Nae;

    if-nez v4, :cond_17

    iget-object v0, p0, LX/06TB;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nae;

    if-nez v4, :cond_17

    iget-object v1, p0, LX/06TB;->A0U:Lkotlin/jvm/functions/Function1;

    iget v0, p1, LX/05Mn;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "mDirectMessageComposerViewHolder is null"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/06TB;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Jd;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/05Mn;->A0L:LX/0VUU;

    invoke-virtual {v1, v0}, LX/06Jd;->A0C(LX/0VUU;)V

    :cond_2
    iget-object v0, p0, LX/06TB;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v4, :cond_3

    invoke-interface {v4, p1}, LX/0Nae;->AN0(LX/05Mn;)V

    invoke-interface {v4, p1}, LX/0Nae;->AN1(LX/05Mn;)V

    :cond_3
    iget-object v0, p0, LX/06TB;->A06:LX/06FB;

    iget-object v0, v0, LX/06FB;->A00:LX/0Ak6;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Ak6;->A03:LX/0NaB;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0NaB;->AN2(LX/05Mn;Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, p0, LX/06TB;->A09:LX/06HI;

    iget-object v1, v0, LX/06HI;->A00:LX/06Nr;

    if-eqz v1, :cond_5

    iget v0, p1, LX/05Mn;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06Nr;->A0A:Ljava/lang/Integer;

    iget v0, p1, LX/05Mn;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06Nr;->A0C:Ljava/lang/Integer;

    :cond_5
    iget-object v1, p0, LX/06TB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8105180011172eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/06TB;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/06TB;->A04:LX/06Ep;

    invoke-virtual {v0, p1}, LX/06Ep;->A02(LX/05Mn;)V

    :cond_7
    iget-object v0, p0, LX/06TB;->A07:LX/06HF;

    invoke-static {v0}, LX/06HF;->A00(LX/06HF;)LX/0Nfz;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LX/0Nfz;->AMw(LX/05Mn;)V

    :cond_8
    iget-object v0, p0, LX/06TB;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04VM;

    iget-object v0, v2, LX/04VM;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/06TB;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v4, p1, p2}, LX/0Nae;->AMz(LX/05Mn;Z)V

    :cond_a
    iget-object v0, v2, LX/04VM;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    invoke-interface {v4, p1, p2}, LX/0Nae;->AN3(LX/05Mn;Z)V

    :cond_b
    iget-object v0, p0, LX/06TB;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/06TB;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/06Nn;

    iget-object v0, v0, LX/06Nn;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Nu;

    iget-object v0, p0, LX/06TB;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06TB;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/06TB;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NdA;

    iget-object v0, v2, LX/06Nu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0xb

    if-eq v3, v0, :cond_16

    const/4 v0, 0x7

    if-eq v3, v0, :cond_16

    if-eqz v3, :cond_16

    const/16 v0, 0x8

    if-eq v3, v0, :cond_16

    const/16 v0, 0x9

    if-eq v3, v0, :cond_16

    const/16 v0, 0x12

    if-eq v3, v0, :cond_16

    const/16 v0, 0x13

    if-eq v3, v0, :cond_15

    const/16 v0, 0x16

    if-eq v3, v0, :cond_16

    :cond_c
    :goto_1
    iget-object v2, p0, LX/06TB;->A0U:Lkotlin/jvm/functions/Function1;

    iget v0, p1, LX/05Mn;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105180012172fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/06TB;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, p0, LX/06TB;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-object v0, p0, LX/06TB;->A03:LX/06Eu;

    iget-object v0, v0, LX/06Eu;->A06:LX/0gg6;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, LX/0gg6;->A08(LX/05Mn;)V

    :cond_10
    iget-object v0, p0, LX/06TB;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UL;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, LX/06UL;->A00(LX/05Mn;)V

    :cond_11
    iget-object v0, p0, LX/06TB;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06LE;

    if-eqz v1, :cond_12

    iget v0, p1, LX/05Mn;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06LE;->A00:Ljava/lang/Integer;

    :cond_12
    iget-object v2, p0, LX/06TB;->A05:LX/06Ev;

    iget-object v0, v2, LX/06Ev;->A01:LX/0YPC;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, LX/0YPC;->A00(LX/05Mn;)V

    iget-object v1, v0, LX/0YPC;->A08:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v2, LX/06Ev;->A0B:Lkotlin/jvm/functions/Function1;

    iget v0, p1, LX/05Mn;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, p0, LX/06TB;->A08:LX/06Es;

    iget-object v0, v0, LX/06Es;->A00:LX/0Naf;

    if-eqz v0, :cond_14

    invoke-interface {v0, p1}, LX/0Naf;->AMw(LX/05Mn;)V

    :cond_14
    return-void

    :cond_15
    iget-object v2, v2, LX/06Nu;->A07:Landroid/view/View;

    if-eqz v9, :cond_c

    invoke-interface {v9}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const v0, 0x7f0b2b7b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    const v0, 0x65aedcae

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_16
    sget-object v3, LX/0E6V;->A00:LX/0E6V;

    iget-object v7, v2, LX/06Nu;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/06Nu;->A04:Landroid/app/Activity;

    iget-object v5, v2, LX/06Nu;->A05:Landroid/content/Context;

    iget-object v6, v2, LX/06Nu;->A07:Landroid/view/View;

    invoke-virtual/range {v3 .. v9}, LX/0E6V;->A03(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/0NdA;)V

    goto/16 :goto_1

    :cond_17
    iget-object v0, p0, LX/06TB;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    invoke-interface {v4, p1, v0}, LX/0Nae;->AMx(LX/05Mn;LX/0NdA;)V

    iget-object v0, p0, LX/06TB;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method
