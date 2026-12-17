.class public final LX/0QbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0QbJ;->$t:I

    iput-object p1, p0, LX/0QbJ;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0QbJ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;LX/0QbJ;II)I
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr p3, v0

    iget v0, p1, LX/0QbJ;->A00:I

    add-int/2addr p3, v0

    if-ge p3, v2, :cond_0

    return v2

    :cond_0
    return p3
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 7

    iget v0, p0, LX/0QbJ;->$t:I

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v1, 0x8

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v4, v0, LX/00Pf;->A00:I

    const-string v5, "answerField"

    if-lez v4, :cond_0

    iget-object v1, p0, LX/0QbJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AUY;

    iget-object v0, v1, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    iget-object v1, p0, LX/0QbJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AUY;

    iget-object v0, v1, LX/0AUY;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {p1, p0, v6, v4}, LX/0QbJ;->A00(Landroid/view/View;LX/0QbJ;II)I

    move-result v4

    iget-object v0, v1, LX/0AUY;->A05:Ljava/lang/Float;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0AUY;->A05:Ljava/lang/Float;

    :cond_3
    int-to-float v0, v4

    neg-float v4, v0

    :goto_1
    iget-object v0, v1, LX/0AUY;->A06:Ljava/lang/Float;

    invoke-static {v0, v4}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A1C(Landroid/view/ViewPropertyAnimator;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0AUY;->A06:Ljava/lang/Float;

    :cond_4
    iget-boolean v0, v1, LX/0AUY;->A09:Z

    if-eqz v0, :cond_10

    if-nez v2, :cond_10

    iget-object v0, v1, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_d

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v1, 0x8

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v4, v0, LX/00Pf;->A00:I

    const-string v5, "emailField"

    if-lez v4, :cond_7

    iget-object v1, p0, LX/0QbJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AUZ;

    iget-object v0, v1, LX/0AUZ;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v2, 0x0

    iget-object v1, p0, LX/0QbJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AUZ;

    iget-object v0, v1, LX/0AUZ;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    invoke-static {p1, p0, v6, v4}, LX/0QbJ;->A00(Landroid/view/View;LX/0QbJ;II)I

    move-result v4

    iget-object v0, v1, LX/0AUZ;->A05:Ljava/lang/Float;

    if-nez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0AUZ;->A05:Ljava/lang/Float;

    :cond_a
    int-to-float v0, v4

    neg-float v4, v0

    :goto_2
    iget-object v0, v1, LX/0AUZ;->A06:Ljava/lang/Float;

    invoke-static {v0, v4}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A1C(Landroid/view/ViewPropertyAnimator;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0AUZ;->A06:Ljava/lang/Float;

    :cond_b
    iget-boolean v0, v1, LX/0AUZ;->A09:Z

    if-eqz v0, :cond_14

    if-nez v2, :cond_14

    iget-object v0, v1, LX/0AUZ;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0AUZ;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_11

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_e
    iget-boolean v0, v1, LX/0AUY;->A08:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0AUY;->A04:LX/0Ahw;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAG()V

    :cond_f
    iput-boolean v3, v1, LX/0AUY;->A08:Z

    :cond_10
    iput-boolean v2, v1, LX/0AUY;->A09:Z

    return-object p2

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_12
    iget-boolean v0, v1, LX/0AUZ;->A08:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0AUZ;->A04:LX/0Ai2;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAG()V

    :cond_13
    iput-boolean v3, v1, LX/0AUZ;->A08:Z

    :cond_14
    iput-boolean v2, v1, LX/0AUZ;->A09:Z

    return-object p2
.end method
