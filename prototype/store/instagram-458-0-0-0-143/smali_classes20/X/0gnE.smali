.class public final LX/0gnE;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/Space;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A04:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A05:LX/08QY;

.field public A06:LX/092i;

.field public A07:LX/092h;

.field public A08:Landroid/view/View;


# direct methods
.method private final A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroid/view/View;
    .locals 4

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0a21

    iget-object v1, p0, LX/0gnE;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2a3f

    invoke-static {v2, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b2a40

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x12

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, p3, v1}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v2
.end method

.method private final A01(Landroid/content/Context;F)V
    .locals 2

    iget-object v0, p0, LX/0gnE;->A08:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/0gnE;->A08:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A1I()V
    .locals 1

    iget-object v0, p0, LX/0gnE;->A06:LX/092i;

    iget-object v0, v0, LX/092i;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_1
    invoke-virtual {p0}, LX/0gnE;->A1L()V

    return-void
.end method

.method public final A1J()V
    .locals 1

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_0
    return-void
.end method

.method public final A1K()LX/04Ic;
    .locals 4

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0gnE;->A05:LX/08QY;

    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v2}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public final A1L()V
    .locals 11

    invoke-virtual {p0}, LX/0gnE;->A1K()LX/04Ic;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v0, p0, LX/0gnE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0AEf;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0AF2;

    move-result-object v6

    :goto_0
    iget-object v4, p0, LX/0gnE;->A06:LX/092i;

    iget-object v3, p0, LX/0gnE;->A07:LX/092h;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0gnE;->A05:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v5}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/00I0;->A3P:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/092i;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_14

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/092h;

    iget-boolean v0, v8, LX/092h;->A07:Z

    if-eqz v0, :cond_f

    iget-object v6, p0, LX/0gnE;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/0gnE;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/0gnE;->A06:LX/092i;

    iget-boolean v7, v8, LX/092h;->A05:Z

    iget-boolean v2, v8, LX/092h;->A03:Z

    iget-boolean v3, v8, LX/092h;->A02:Z

    iget-object v9, v0, LX/092i;->A0E:Lkotlin/jvm/functions/Function3;

    if-eqz v9, :cond_13

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v9, v3}, LX/0D4F;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    if-nez v7, :cond_8

    if-nez v2, :cond_8

    if-nez v3, :cond_8

    const v0, 0xfc82d9b

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0gnE;->A01:Landroid/widget/Space;

    if-eqz v1, :cond_2

    const v0, -0x4d15ac68

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0gnE;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_3

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, v4, v0}, LX/0gnE;->A01(Landroid/content/Context;F)V

    :cond_4
    :goto_1
    iget-object v1, p0, LX/0gnE;->A00:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x6d1a63ab

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_5
    iget-object v4, p0, LX/0gnE;->A06:LX/092i;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v2, v4, LX/092i;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6

    iget-object v0, v4, LX/092i;->A0C:Lkotlin/jvm/functions/Function1;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_12

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/092i;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    const v0, 0x44c35fe0

    invoke-static {v6, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0gnE;->A01:Landroid/widget/Space;

    if-eqz v1, :cond_9

    const v0, 0x7bbecaaf

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    iget-object v1, p0, LX/0gnE;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_a

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_a
    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {p0, v4, v0}, LX/0gnE;->A01(Landroid/content/Context;F)V

    if-eqz v7, :cond_c

    const v0, 0x7f13204e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f081423

    const/16 v1, 0xb

    new-instance v0, LX/0qaw;

    invoke-direct {v0, p0, v1}, LX/0qaw;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v4, v3, v0, v2}, LX/0gnE;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, LX/0gnE;->A1K()LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/0gnE;->A05:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v2}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    iget-object v0, p0, LX/0gnE;->A06:LX/092i;

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_b

    iget-object v0, v0, LX/092i;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_3
    invoke-static {v6, v3}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_c
    if-eqz v2, :cond_d

    iget v9, v8, LX/092h;->A00:I

    if-lez v9, :cond_e

    iget-object v0, p0, LX/0gnE;->A07:LX/092h;

    iget-boolean v0, v0, LX/092h;->A06:Z

    if-eqz v0, :cond_e

    const v7, 0x7f080f92

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v8, v1, v0}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100ec

    invoke-static {v1, v2, v0, v9}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0xa

    :goto_4
    new-instance v0, LX/0qaw;

    invoke-direct {v0, p0, v1}, LX/0qaw;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v4, v2, v0, v7}, LX/0gnE;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_d
    if-eqz v3, :cond_4

    const v3, 0x7f081260

    const v0, 0x7f137636

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0qaw;

    invoke-direct {v0, p0, v1}, LX/0qaw;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v4, v2, v0, v3}, LX/0gnE;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroid/view/View;

    move-result-object v3

    goto :goto_3

    :cond_e
    const v7, 0x7f0810c4

    const v0, 0x7f134ea2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    goto :goto_4

    :cond_f
    iget-object v1, p0, LX/0gnE;->A00:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x2f1be5bf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 0

    invoke-virtual {p0}, LX/0gnE;->A1L()V

    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, LX/0Je2;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gnE;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0gnE;->A08:Landroid/view/View;

    iput-object v0, p0, LX/0gnE;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0gnE;->A01:Landroid/widget/Space;

    iput-object v0, p0, LX/0gnE;->A00:Landroid/view/View;

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-virtual {p0}, LX/0gnE;->A1L()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b0c38

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0gnE;->A00:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    const v1, 0x7f0b2a42

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    :goto_0
    iput-object v1, p0, LX/0gnE;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v2, p0, LX/0gnE;->A00:Landroid/view/View;

    if-eqz v2, :cond_6

    const v1, 0x7f0b0c36

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    iput-object v2, p0, LX/0gnE;->A08:Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, 0x7f0b18d6

    invoke-static {v2, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13437b

    invoke-static {v2, v3, v1}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_0
    iget-object v2, p0, LX/0gnE;->A00:Landroid/view/View;

    if-eqz v2, :cond_5

    const v1, 0x7f0b0c39

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    :goto_2
    iput-object v1, p0, LX/0gnE;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v1, p0, LX/0gnE;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b2a45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    :cond_1
    iput-object v0, p0, LX/0gnE;->A01:Landroid/widget/Space;

    iget-object v1, p0, LX/0gnE;->A08:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x15

    invoke-static {v1, p0, v0}, LX/0mei;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v0, p0, LX/0gnE;->A07:LX/092h;

    iget-boolean v0, v0, LX/092h;->A08:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0gnE;->A00:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v1, p0, LX/0gnE;->A00:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x2f1be5bf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    move-object v2, v0

    goto/16 :goto_1

    :cond_7
    move-object v1, v0

    goto/16 :goto_0
.end method
