.class public final LX/0Lni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncb;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;


# direct methods
.method private final A00(Z)V
    .locals 5

    iget-object v0, p0, LX/0Lni;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_5

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    const v0, 0x7f0b3891

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x47842510    # 67658.125f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    const v0, 0x7f0b0e4a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x352fc508

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    const v0, 0x7f0b387d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x22d20059

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    const v0, 0x7f0b420f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x6acd90ef

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    const/4 v4, 0x0

    const-string v3, "Required value was null."

    if-nez p1, :cond_6

    iget-object v1, p0, LX/0Lni;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0Lni;->A06:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Landroid/view/View;

    const v0, -0x30d0ac58

    invoke-static {v4, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0Lni;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Lni;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0Lni;->A06:Landroid/graphics/drawable/Drawable;

    const v0, 0xf3c4354

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v4, p0, LX/0Lni;->A06:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_7
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final ATE(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/0Lni;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    const-string v2, "Required value was null."

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0Lni;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x56a58057

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AUp()V
    .locals 2

    iget-object v0, p0, LX/0Lni;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzt;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Hzt;->A00(Z)V

    :cond_0
    return-void
.end method

.method public final AWW(LX/0HbO;Z)V
    .locals 10

    const/4 v6, 0x1

    iget-object v0, p0, LX/0Lni;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    const-string v2, "Required value was null."

    if-eqz v5, :cond_10

    check-cast v5, LX/06Iu;

    const/16 v1, 0x24

    new-instance v0, LX/0iyO;

    invoke-direct {v0, p1, v1}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/06Iu;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x7e

    new-instance v0, LX/0SRS;

    invoke-direct {v0, p1, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/06Iu;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x7f

    new-instance v0, LX/0SRS;

    invoke-direct {v0, p1, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/06Iu;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0HbO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0Lni;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_f

    check-cast v4, LX/06IG;

    iget-object v0, p0, LX/0Lni;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    iget-object v0, p1, LX/0HbO;->A01:LX/06GK;

    invoke-virtual {v0}, LX/06GK;->A05()Z

    move-result v1

    iget-object v0, v0, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    const/16 v7, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    sget-object v0, LX/06KG;->A0J:LX/06KG;

    sget-object v1, LX/06KH;->A05:LX/06KH;

    invoke-virtual {v4, v1, v0, v3}, LX/06IG;->Hzm(LX/06KH;LX/06KG;Z)V

    sget-object v0, LX/06KG;->A0K:LX/06KG;

    invoke-virtual {v4, v1, v0, v3}, LX/06IG;->Hzm(LX/06KH;LX/06KG;Z)V

    if-eqz v8, :cond_0

    const v0, 0x7f0b388e

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7c7fdd7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    if-eqz v9, :cond_2

    iget-object v0, p0, LX/0Lni;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/0Hzt;->A01(Z)V

    :cond_1
    invoke-virtual {v4, v3}, LX/06IG;->A07(Z)V

    invoke-virtual {v5}, LX/06Iu;->A01()V

    :cond_2
    if-eqz v8, :cond_4

    const v0, 0x7f0b4214

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz p2, :cond_3

    if-nez v9, :cond_3

    const/4 v7, 0x0

    :cond_3
    const v0, 0xe36de01

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    if-nez p2, :cond_6

    if-eqz v9, :cond_6

    iget-object v0, p0, LX/0Lni;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzt;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/0Hzt;->A01(Z)V

    :cond_5
    invoke-virtual {v4, v6}, LX/06IG;->A07(Z)V

    invoke-virtual {v5}, LX/06Iu;->A00()V

    :cond_6
    iget-object v0, p1, LX/0HbO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0NdA;->DhM()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-virtual {v4, v2, v0}, LX/06IG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_9

    iget-object v0, p1, LX/0HbO;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/0HbO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    :goto_0
    iget-object v0, p1, LX/0HbO;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    if-eqz p2, :cond_c

    if-eqz v9, :cond_b

    invoke-direct {p0, v3}, LX/0Lni;->A00(Z)V

    invoke-virtual {v4, v3}, LX/06IG;->A07(Z)V

    invoke-virtual {v5}, LX/06Iu;->A01()V

    goto :goto_0

    :cond_b
    iget-object v1, p1, LX/0HbO;->A08:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f135baa

    goto :goto_1

    :cond_c
    if-eqz v9, :cond_d

    invoke-direct {p0, v6}, LX/0Lni;->A00(Z)V

    invoke-virtual {v4, v6}, LX/06IG;->A07(Z)V

    invoke-virtual {v5}, LX/06Iu;->A00()V

    goto :goto_0

    :cond_d
    iget-object v0, p1, LX/0HbO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    const/16 v2, 0x47

    iget-object v1, p1, LX/0HbO;->A08:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f13373d

    if-ne v3, v2, :cond_e

    const v0, 0x7f133743

    :cond_e
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_f
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final C5A()Z
    .locals 1

    iget-object v0, p0, LX/0Lni;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EMJ()Z
    .locals 3

    iget-object v0, p0, LX/0Lni;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final F8s(Z)V
    .locals 2

    iget-object v0, p0, LX/0Lni;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/06Iu;

    iget-object v1, v0, LX/06Iu;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f0814b3

    if-eqz p1, :cond_0

    const v0, 0x7f0814b9

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FIm(Z)V
    .locals 4

    const-string v3, "Required value was null."

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Lni;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/06IG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06IG;->HxI(Z)V

    :cond_0
    iget-object v0, p0, LX/0Lni;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/06IG;

    invoke-virtual {v0, p1}, LX/06IG;->HPi(Z)V

    iget-object v0, p0, LX/0Lni;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, LX/06Iu;

    iget-object v0, v2, LX/06Iu;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/06Iu;->A00:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, -0x1490a962

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1
    iget-object v2, v2, LX/06Iu;->A00:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz p1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    const v0, 0x1bd020f2

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fsp(Z)V
    .locals 2

    iget-object v0, p0, LX/0Lni;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    check-cast v0, LX/06IG;

    invoke-virtual {v0, p1}, LX/06IG;->HxI(Z)V

    iget-object v0, p0, LX/0Lni;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/06Iu;

    iget-object v1, v0, LX/06Iu;->A00:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f081183

    if-eqz p1, :cond_0

    const v0, 0x7f08117f

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final He7(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, LX/0Lni;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, LX/06IG;

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/06IG;->HL6(Z)V

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/16 v1, 0x66f

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p4, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/06IG;->HeC(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/16 v1, 0x670

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p5, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/06IG;->HeB(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/16 v1, 0x671

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p6, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/06IG;->HeM(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-virtual {v3}, LX/06IG;->AiU()V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HeJ(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0Lni;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/06IG;

    new-instance v0, LX/0JiN;

    invoke-direct {v0, v2}, LX/0JiN;-><init>(LX/06IG;)V

    new-instance v1, LX/0LhT;

    invoke-direct {v1, v0, p1}, LX/0LhT;-><init>(LX/0JiN;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v1, v0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A00:LX/0Mpm;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HeN(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0Lni;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, LX/06IG;

    const/4 v3, 0x1

    iget-object v2, v4, LX/06IG;->A0Y:LX/06IK;

    iput-boolean v3, v2, LX/06IK;->A03:Z

    iget-object v1, v2, LX/06IK;->A04:Landroid/view/View;

    const v0, 0x7f0b388e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06IK;->A00:Landroid/view/View;

    iget-object v0, v2, LX/06IK;->A07:LX/0Nbx;

    invoke-interface {v0, v5}, LX/0Nbx;->HXv(Z)V

    invoke-virtual {v4, v5}, LX/06IG;->HXt(Z)V

    invoke-virtual {v4, v3}, LX/06IG;->A07(Z)V

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/06IK;->A02:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HiJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/0Lni;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b2782

    invoke-static {v2, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Lni;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Lni;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HiL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/0Lni;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06IG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06IG;->A0R:LX/06In;

    const/16 v0, 0x31

    new-instance v2, LX/0SSe;

    invoke-direct {v2, v0, p1, p3, p2}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/06In;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f132e52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0SSe;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HxH(I)V
    .locals 2

    iget-object v0, p0, LX/0Lni;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06IG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06IG;->A0R:LX/06In;

    iget-object v0, v0, LX/06In;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b3889

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method
