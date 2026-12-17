.class public final LX/0AYA;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0Mul;
.implements LX/0Nau;
.implements LX/0Myf;
.implements LX/0NAl;
.implements LX/0QVk;


# instance fields
.field public A00:LX/0ARb;

.field public A01:LX/0BY5;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/util/Map;

.field public A04:LX/0qmo;

.field public A05:Ljava/lang/Integer;

.field public final A06:Landroid/widget/FrameLayout;

.field public final A07:LX/0tym;

.field public final A08:LX/0Nbn;

.field public final A09:LX/0Nbn;

.field public final A0A:LX/0Nbn;

.field public final A0B:LX/0Nbn;

.field public final A0C:LX/0Nbn;

.field public final A0D:LX/0Nbn;

.field public final A0E:LX/0Nbn;

.field public final A0F:LX/0Nbn;

.field public final A0G:LX/0Nbn;

.field public final A0H:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0AV4;

.field public final A0S:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v1, 0x0

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    iput-object v5, p0, LX/0AYA;->A07:LX/0tym;

    const v0, 0x7f0b2710

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0AYA;->A06:Landroid/widget/FrameLayout;

    const v0, 0x7f0b4855

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    iput-object v0, p0, LX/0AYA;->A0H:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    const v0, 0x7f0b425c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0AYA;->A0F:LX/0Nbn;

    const v0, 0x7f0b1c68

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0AYA;->A0A:LX/0Nbn;

    const v0, 0x7f0b2665

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    const-wide v2, 0x8112f301a46a27L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, Landroid/view/ViewStub;

    const v0, 0x7f0e03d6

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    invoke-static {v4, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0AYA;->A0D:LX/0Nbn;

    const v0, 0x7f0b4288

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0AYA;->A0G:LX/0Nbn;

    const v0, 0x7f0b096e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0AYA;->A08:LX/0Nbn;

    const v0, 0x7f0b2610

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0AYA;->A0E:LX/0Nbn;

    const v0, 0x7f0b1d8a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0AYA;->A0C:LX/0Nbn;

    const v0, 0x7f0b1d82

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0AYA;->A0B:LX/0Nbn;

    const v0, 0x7f0b102e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0AYA;->A09:LX/0Nbn;

    const/16 v0, 0x34

    new-instance v1, LX/09UM;

    invoke-direct {v1, p0, v0}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AYA;->A0L:LX/0VUU;

    const/16 v0, 0x16

    new-instance v1, LX/0Jn8;

    invoke-direct {v1, p0, v0}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AYA;->A0Q:LX/0VUU;

    const/16 v0, 0x37

    new-instance v1, LX/09UM;

    invoke-direct {v1, p0, v0}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AYA;->A0P:LX/0VUU;

    const/16 v0, 0x36

    new-instance v1, LX/09UM;

    invoke-direct {v1, p0, v0}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AYA;->A0O:LX/0VUU;

    const/16 v0, 0x32

    new-instance v1, LX/09UM;

    invoke-direct {v1, p0, v0}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AYA;->A0K:LX/0VUU;

    const/16 v0, 0x31

    new-instance v1, LX/09UM;

    invoke-direct {v1, p0, v0}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AYA;->A0J:LX/0VUU;

    const/16 v0, 0x22

    new-instance v1, LX/0S73;

    invoke-direct {v1, p0, v0}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AYA;->A0N:LX/0VUU;

    const/16 v0, 0x35

    new-instance v1, LX/09UM;

    invoke-direct {v1, p0, v0}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AYA;->A0M:LX/0VUU;

    const/16 v0, 0x15

    new-instance v1, LX/0Jn8;

    invoke-direct {v1, p0, v0}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AYA;->A0I:LX/0VUU;

    new-instance v0, LX/0AV4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0AYA;->A0R:LX/0AV4;

    const/16 v0, 0x33

    new-instance v1, LX/09UM;

    invoke-direct {v1, p0, v0}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AYA;->A0S:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0I(Z)V
    .locals 7

    const/4 v5, 0x0

    if-eqz p1, :cond_8

    iget-object v0, p0, LX/0AYA;->A03:Ljava/util/Map;

    if-nez v0, :cond_b

    iget-object v4, p0, LX/0AYA;->A01:LX/0BY5;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0AYA;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0BY5;

    invoke-direct {v4, v0}, LX/0BY5;-><init>(Landroid/content/Context;)V

    iget-object v6, p0, LX/0AYA;->A0H:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/0AYA;->A01:LX/0BY5;

    :cond_0
    iget-object v2, p0, LX/0AYA;->A0H:Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v3, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_4

    const/16 v1, 0x10

    :cond_4
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x6f0126d0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3

    :cond_6
    iput-object v6, p0, LX/0AYA;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0AYA;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    iput-object v5, p0, LX/0AYA;->A05:Ljava/lang/Integer;

    const v0, 0x1a2aa9d

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_8
    iget-object v4, p0, LX/0AYA;->A01:LX/0BY5;

    if-eqz v4, :cond_b

    iget-object v0, p0, LX/0AYA;->A03:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x307f34e5

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_4

    :cond_9
    iput-object v5, p0, LX/0AYA;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0AYA;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0AYA;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v3, :cond_a

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iput-object v5, p0, LX/0AYA;->A05:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0BY5;->A0I()V

    const v0, 0x71946194

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_b
    return-void
.end method

.method public final AU2()V
    .locals 1

    iget-object v0, p0, LX/0AYA;->A00:LX/0ARb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ARb;->AU2()V

    :cond_0
    return-void
.end method

.method public final BWx()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0AYA;->A0D:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final BWy()LX/0AV4;
    .locals 1

    iget-object v0, p0, LX/0AYA;->A0R:LX/0AV4;

    return-object v0
.end method

.method public final BWz()LX/0Nbn;
    .locals 1

    iget-object v0, p0, LX/0AYA;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    return-object v0
.end method

.method public final CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0AYA;->A06:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final CLh()LX/04lJ;
    .locals 1

    iget-object v0, p0, LX/0AYA;->A00:LX/0ARb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ARb;->A00:LX/0AX5;

    iget-object v0, v0, LX/0AX5;->A08:LX/04lJ;

    return-object v0

    :cond_0
    sget-object v0, LX/04lJ;->A02:LX/04lJ;

    return-object v0
.end method

.method public final CjL()LX/0qmo;
    .locals 1

    iget-object v0, p0, LX/0AYA;->A04:LX/0qmo;

    return-object v0
.end method

.method public final DVI()LX/04lJ;
    .locals 1

    iget-object v0, p0, LX/0AYA;->A00:LX/0ARb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ARb;->A00:LX/0AX5;

    iget-object v0, v0, LX/0AX5;->A09:LX/04lJ;

    return-object v0

    :cond_0
    sget-object v0, LX/04lJ;->A02:LX/04lJ;

    return-object v0
.end method

.method public final Ezy(F)V
    .locals 1

    iget-object v0, p0, LX/0AYA;->A00:LX/0ARb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0ARb;->Ezy(F)V

    :cond_0
    return-void
.end method

.method public final H21()V
    .locals 1

    iget-object v0, p0, LX/0AYA;->A00:LX/0ARb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ARb;->H21()V

    :cond_0
    return-void
.end method

.method public final HRK(LX/0qmo;)V
    .locals 0

    iput-object p1, p0, LX/0AYA;->A04:LX/0qmo;

    return-void
.end method

.method public final HV6(LX/04lJ;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AYA;->A00:LX/0ARb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0ARb;->HV6(LX/04lJ;)V

    :cond_0
    return-void
.end method

.method public final Hrc(I)V
    .locals 4

    iget-object v0, p0, LX/0AYA;->A08:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0AYA;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0AYA;->A07:LX/0tym;

    const-wide v0, 0x8106b9005922d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0AYA;->A02:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0AYA;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09o0;

    iget-object v2, v0, LX/09o0;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0AYA;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-static {v2}, LX/0KeF;->A00(Landroid/widget/ImageView;)LX/0KeF;

    move-result-object v2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    add-int/2addr p1, v1

    iget-boolean v0, v2, LX/0KeF;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0KeF;->A08:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, p1}, LX/0AY9;->A00(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final HzG(LX/04lJ;F)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AYA;->A00:LX/0ARb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0ARb;->HzG(LX/04lJ;F)V

    :cond_0
    return-void
.end method
