.class public final LX/0PZg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0PZg;->$t:I

    iput-object p2, p0, LX/0PZg;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0PZg;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0PZg;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0PZg;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0PZg;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0PZg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pwp;

    iget-object v0, p0, LX/0PZg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Zyl;

    check-cast v0, LX/08PI;

    iget-object v3, v0, LX/08PI;->A02:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OvE;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0OvE;->A05:Ljava/lang/String;

    :goto_0
    xor-int/lit8 v0, v7, 0x1

    invoke-virtual {v5, v1, v0}, LX/0Pwp;->A03(Ljava/lang/String;Z)V

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OvE;

    iget-object v1, v0, LX/0OvE;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0OvE;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    move-object v1, v6

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    move-object v6, v4

    const/4 v1, 0x1

    goto/16 :goto_6

    :cond_3
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object v5, p0, LX/0PZg;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v0, p0, LX/0PZg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ExW;

    iget-object v4, v0, LX/0ExW;->A03:Ljava/util/List;

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, LX/0PZg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Ew8;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0PZg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ew8;

    iget-object v0, v0, LX/0Ew8;->A01:Ljava/lang/String;

    :cond_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_6
    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    const v2, 0x3e5b6db7

    mul-float/2addr v2, v3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-static {v5}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    sub-float v6, v0, v6

    :cond_7
    sub-float/2addr v6, v2

    sub-float/2addr v3, v2

    div-float/2addr v6, v3

    float-to-int v1, v6

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ew8;

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v4, p0, LX/0PZg;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v4}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_b

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_b

    invoke-virtual {v2, v1, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v2

    iget-object v1, p0, LX/0PZg;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spanned;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    check-cast v1, Landroid/text/Spanned;

    if-eqz v1, :cond_9

    const-class v0, LX/0B3f;

    invoke-interface {v1, v2, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    array-length v0, v2

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    check-cast v0, LX/0B3f;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0B3f;->A00:Ljava/lang/String;

    :cond_9
    :goto_4
    iget-object v1, p0, LX/0PZg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_11

    iget-object v0, p0, LX/0PZg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ew8;

    iget-object v3, v0, LX/0Ew8;->A01:Ljava/lang/String;

    goto/16 :goto_5

    :cond_a
    aget-object v0, v2, v1

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_4

    :cond_c
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, Ljava/io/File;

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0PZg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0KDQ;->A00(Landroid/app/Activity;Landroid/net/Uri;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    iget-object v3, p0, LX/0PZg;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    :cond_e
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    iget-object v5, p0, LX/0PZg;->A03:Ljava/lang/Object;

    check-cast v5, LX/0eCu;

    iget-object v2, v5, LX/0eCu;->A06:LX/0Gh9;

    iget-object v1, p0, LX/0PZg;->A02:Ljava/lang/Object;

    iget-object v0, v2, LX/0Gh9;->A02:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Gh9;->A01:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0eCu;->A02:LX/0QMl;

    iget-object v1, v5, LX/0eCu;->A04:LX/0Pv0;

    move-object v0, v2

    check-cast v0, LX/0GN1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GN1;->A01:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v2, v1}, LX/0QMl;->AAV(LX/0Pv0;)V

    :cond_f
    iget-object v1, v5, LX/0eCu;->A03:LX/0Pv0;

    move-object v0, v2

    check-cast v0, LX/0GN1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GN1;->A00:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v2, v1}, LX/0QMl;->AAS(LX/0Pv0;)V

    :cond_10
    iget-object v0, v5, LX/0eCu;->A06:LX/0Gh9;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v0, 0x23

    new-instance v1, LX/0E7c;

    invoke-direct {v1, v5, v2, v0}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0eCu;->A0A:LX/01uh;

    iget-object v1, p0, LX/0PZg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_11
    :goto_5
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    :goto_6
    iget-object v0, p0, LX/0PZg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Anz;

    if-eqz v1, :cond_14

    iget-object v1, p0, LX/0PZg;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Anz;->A03:LX/0Anw;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1, v6, v2}, LX/0Anw;->A01(Landroid/view/View;LX/0OvE;I)V

    :cond_13
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v0, v0, LX/0Anz;->A03:LX/0Anw;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Anw;->A00()V

    goto :goto_7
.end method
