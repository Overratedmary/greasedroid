.class public final LX/0dHb;
.super LX/0jIM;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/04Cx;

.field public A03:LX/04Cx;

.field public A04:LX/0imB;

.field public A05:LX/0iys;

.field public A06:LX/0qPb;

.field public A07:LX/0lvL;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/LinkedHashMap;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/04Cq;LX/0dHb;ZZ)V
    .locals 3

    if-eqz p3, :cond_0

    iget-object v1, p1, LX/0dHb;->A03:LX/04Cx;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0dHb;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    invoke-virtual {v0, v1}, LX/04OA;->A0H(LX/04Cx;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0dHb;->A03:LX/04Cx;

    :cond_0
    iget-object v0, p1, LX/0dHb;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v2, p1, LX/0dHb;->A09:Ljava/util/ArrayList;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0gDw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0gDw;->A00:LX/04Cq;

    iput-boolean p2, v1, LX/0gDw;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0dHb;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p1, LX/0dHb;->A05:LX/0iys;

    sget-object v2, LX/0mOM;->A00:LX/0mOM;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v2, v0, v1}, LX/0iys;->A04(LX/0pxs;J)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/0lHt;

    invoke-direct {v0, p1, v1}, LX/0lHt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {p0}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    iget-object v0, p1, LX/0dHb;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    invoke-virtual {v0, v1}, LX/04OA;->A0I(LX/04Cx;)V

    if-eqz p3, :cond_3

    iput-object v1, p1, LX/0dHb;->A03:LX/04Cx;

    return-void

    :cond_3
    if-eqz p2, :cond_1

    iput-object v1, p1, LX/0dHb;->A02:LX/04Cx;

    return-void
.end method

.method public static final A01(LX/0dHb;)V
    .locals 6

    iget-object v5, p0, LX/0dHb;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v5}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Cx;

    invoke-static {v0}, LX/0BTa;->A1b(Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/04Cx;->A0C:LX/0HLR;

    instance-of v0, v2, LX/0rPh;

    if-eqz v0, :cond_0

    check-cast v2, LX/0rPh;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0rPh;->HgE()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v3, v5, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, p0, LX/0dHb;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    invoke-virtual {v0, v3}, LX/04OA;->A0I(LX/04Cx;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/0rPh;->FBW()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A02(LX/0dHb;)V
    .locals 4

    iget-object v1, p0, LX/0dHb;->A08:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0dHb;->A0E:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0dHb;->A0D:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    iget-object v1, p0, LX/0dHb;->A0H:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0dHb;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-nez v1, :cond_2

    neg-int v0, v3

    int-to-float v1, v0

    const v0, -0x4ac44a3

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0dHb;->A0H:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v0, p0, LX/0dHb;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    neg-int v0, v3

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0J(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_3
    iget v3, p0, LX/0dHb;->A00:I

    goto :goto_0
.end method

.method public static final A03(LX/0dHb;LX/0lvL;)V
    .locals 5

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v4

    iget-object v0, p1, LX/0lvL;->A07:Ljava/lang/String;

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/04Cq;->A0Y:Z

    iget-object v0, p1, LX/0lvL;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/04Cq;->A0O:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/0lvL;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0dHb;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/0dHb;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    iget-object v0, p1, LX/0lvL;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_2
    :goto_0
    iput v1, v4, LX/04Cq;->A01:I

    const/4 v0, 0x0

    invoke-static {v4, p0, v0, v0}, LX/0dHb;->A00(LX/04Cq;LX/0dHb;ZZ)V

    return-void

    :cond_3
    iget-boolean v0, p1, LX/0lvL;->A0C:Z

    const/16 v1, 0x7d0

    if-eqz v0, :cond_2

    const/16 v1, 0xdac

    goto :goto_0
.end method

.method public static final A04(LX/0dHb;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V
    .locals 2

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    iput-object p1, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/04Cq;->A07:Landroid/text/method/MovementMethod;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/04Cq;->A01:I

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v1}, LX/04Cq;->A03()V

    :cond_2
    const/4 v0, 0x1

    invoke-static {v1, p0, v0, p4}, LX/0dHb;->A00(LX/04Cq;LX/0dHb;ZZ)V

    return-void
.end method

.method public static final A05(LX/0dHb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    iput-object p1, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, v1, LX/04Cq;->A0O:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, LX/0dHb;->A00(LX/04Cq;LX/0dHb;ZZ)V

    iget-object v0, p0, LX/0dHb;->A01:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method
