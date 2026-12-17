.class public final LX/0RTc;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0a8M;

.field public final A02:LX/0dwC;

.field public final A03:LX/0UNA;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/1aXn;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0a8M;LX/0dwC;LX/0UNA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6, p4, p1}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0RTc;->A02:LX/0dwC;

    iput-object p2, p0, LX/0RTc;->A01:LX/0a8M;

    iput-object p10, p0, LX/0RTc;->A0A:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/0RTc;->A0C:Z

    iput-object p5, p0, LX/0RTc;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0RTc;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0RTc;->A03:LX/0UNA;

    iput-object p1, p0, LX/0RTc;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p14, p0, LX/0RTc;->A0E:Z

    iput-object p11, p0, LX/0RTc;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0RTc;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0RTc;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean p15, p0, LX/0RTc;->A0D:Z

    iput-object p9, p0, LX/0RTc;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0RTc;->A0B:LX/1aXn;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/1aKm;)Ljava/lang/String;
    .locals 11

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, -0x57a57909

    invoke-interface {v9, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    move-object v4, v1

    :cond_1
    :goto_0
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_0

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, -0x1e1e3638

    invoke-interface {v9, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    move-object v4, v1

    :cond_2
    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v6, :cond_0

    :cond_3
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v5, 0x1

    const/4 v4, 0x0

    const v3, 0x7f138359

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v1, v0, v4

    :goto_2
    aput-object v2, v0, v5

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x1

    const/4 v5, 0x0

    const v3, 0x7f138358

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v1, [Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {v9, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0P8r;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v4, v1

    invoke-interface {v9, v8, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    invoke-interface {v9, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0P8s;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v4, v1

    invoke-interface {v9, v8, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    return-object v3
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0dce

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0RTc;->A02:LX/0dwC;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0IQh;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0IQh;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0IQh;->A0A:LX/0dwC;

    const v0, 0x7f0b3c06

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, LX/0IQh;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b3c05

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewSwitcher;

    iput-object v0, v1, LX/0IQh;->A02:Landroid/widget/ViewSwitcher;

    const v0, 0x7f0b3c04

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v1, LX/0IQh;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b3c03

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IQh;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3c0a

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IQh;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3c07

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IQh;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3c09

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0IQh;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3c08

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0IQh;->A00:Landroid/view/View;

    const v0, 0x7f0b3c02

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0IQh;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0RlR;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 11

    check-cast p2, LX/0RlR;

    check-cast p1, LX/0IQh;

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, LX/0RTc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0IQh;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v1, p1, LX/0IQh;->A02:Landroid/widget/ViewSwitcher;

    const v0, 0x57210973

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0IQh;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x76f0f517

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0IQh;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x418adfec

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0IQh;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x533d2fa

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v10, p1, LX/0IQh;->A01:Landroid/view/View;

    invoke-virtual {v10, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p1, LX/0IQh;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    const v0, -0x45007132

    :goto_0
    invoke-static {v10, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0RTc;->A01:LX/0a8M;

    iget-object v10, p1, LX/0IQh;->A01:Landroid/view/View;

    invoke-interface {v0, p2, v10}, LX/0a8M;->Gs8(Ljava/lang/Object;Landroid/view/View;)V

    iget-object v0, p0, LX/0RTc;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v9, p1, LX/0IQh;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0RTc;->A03:LX/0UNA;

    instance-of v1, v8, LX/0S2m;

    if-nez v1, :cond_7

    instance-of v0, v8, LX/0DwO;

    if-nez v0, :cond_7

    invoke-static {v5, v9, v6}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v2, p0, LX/0RTc;->A0E:Z

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    float-to-int v2, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    new-instance v3, LX/04m2;

    invoke-direct {v3, v0, v0, v2}, LX/04m2;-><init>(III)V

    :goto_1
    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_3
    iget-object v0, p0, LX/0RTc;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dwC;

    if-nez v4, :cond_5

    :cond_4
    iget-object v4, p1, LX/0IQh;->A0A:LX/0dwC;

    :cond_5
    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v3, p2, LX/0RlR;->A01:LX/0TjW;

    instance-of v0, v3, LX/0RjJ;

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/06Og;->getItemCount()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9, v6}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v1, p1, LX/0IQh;->A02:Landroid/widget/ViewSwitcher;

    const v0, 0x1296e5a0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0IQh;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x32b318cf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0IQh;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x3a04ef57

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0IQh;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0xd8a8e34

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v10, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    const v0, -0xf5610bd

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    new-instance v3, LX/04m2;

    invoke-direct {v3, v0, v0, v0}, LX/04m2;-><init>(III)V

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v4

    invoke-virtual {v8}, LX/0UNA;->A00()I

    move-result v2

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v5, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    instance-of v0, v8, LX/0S2z;

    const/4 v3, 0x0

    if-nez v0, :cond_8

    instance-of v0, v8, LX/0DwP;

    if-nez v0, :cond_8

    instance-of v0, v8, LX/0DwO;

    if-nez v0, :cond_8

    if-eqz v1, :cond_20

    const/16 v3, 0x10

    :cond_8
    int-to-float v0, v3

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v9, v0, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0RTc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v5, v0}, LX/0UNA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    new-instance v3, LX/0HYK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0HYK;->A01:I

    iput v0, v3, LX/0HYK;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_9
    invoke-static {v5}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v10, v6, v6, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p1, LX/0IQh;->A02:Landroid/widget/ViewSwitcher;

    const v0, -0x59f9af08

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x45ea633a

    invoke-static {v10, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v1, :cond_a

    instance-of v0, v8, LX/0DwO;

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v4}, LX/06Og;->getItemCount()I

    move-result v1

    invoke-virtual {v8}, LX/0UNA;->A01()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/0RTc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v5, v0, v1}, LX/0UNA;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_b
    instance-of v3, v3, LX/0RjQ;

    if-eqz v3, :cond_15

    invoke-virtual {v2, v6}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v0, p1, LX/0IQh;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    iget-object v2, p1, LX/0IQh;->A00:Landroid/view/View;

    iget-boolean v0, p0, LX/0RTc;->A0C:Z

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/0RTc;->A04:Ljava/lang/String;

    const-string v0, "bottom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x59e68262

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    :goto_3
    iget-object v1, p0, LX/0RTc;->A07:Lkotlin/jvm/functions/Function0;

    instance-of v0, v8, LX/0DwP;

    if-eqz v1, :cond_12

    if-eqz v0, :cond_11

    if-nez v3, :cond_11

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0RTc;->A0D:Z

    if-eqz v0, :cond_11

    iget-object v0, p1, LX/0IQh;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v4, LX/0dwC;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v5, v0}, LX/0RTc;->A00(Landroid/content/Context;LX/1aKm;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, p1, LX/0IQh;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const v0, -0x6d4662

    :goto_4
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_5
    const/4 v4, 0x0

    if-nez v3, :cond_d

    iget-boolean v0, p0, LX/0RTc;->A0C:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0RTc;->A04:Ljava/lang/String;

    const-string v0, "bottom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    iget-object v2, p1, LX/0IQh;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_f

    const/16 v4, 0x8

    :cond_f
    const v0, 0x24ee02e1

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0RTc;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    const/16 v0, 0x14

    invoke-static {v2, v0, p2, p0}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_11
    iget-object v2, p1, LX/0IQh;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x8

    const v0, -0x34ce16f8    # -1.1659528E7f

    goto :goto_4

    :cond_12
    if-eqz v0, :cond_13

    if-nez v3, :cond_13

    iget-object v0, p0, LX/0RTc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc0004e4e18L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0dwC;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v5, v0}, LX/0RTc;->A00(Landroid/content/Context;LX/1aKm;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, p1, LX/0IQh;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x78920664

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_5

    :cond_13
    iget-object v1, p1, LX/0IQh;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x4c9ce01b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_5

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    iget-object v0, p1, LX/0IQh;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    invoke-virtual {v2, v7}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v7, p2, LX/0RlR;->A02:Ljava/lang/String;

    if-eqz v7, :cond_16

    iget-object v0, p1, LX/0IQh;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v2, p0, LX/0RTc;->A0B:LX/1aXn;

    if-eqz v2, :cond_18

    iget-object v1, p1, LX/0IQh;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v7, :cond_17

    const v0, 0x7f13835a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_17
    invoke-interface {v2, v1, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v9, p1, LX/0IQh;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p0, LX/0RTc;->A0C:Z

    if-eqz v0, :cond_1f

    iget-object v1, p0, LX/0RTc;->A04:Ljava/lang/String;

    const-string v0, "bottom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v10, 0x1

    instance-of v0, v8, LX/0DwP;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    :goto_6
    const/16 v1, 0x8

    :cond_19
    const v0, -0x6b98f48a

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, p1, LX/0IQh;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v10, :cond_1a

    instance-of v0, v8, LX/0DwP;

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, LX/0RTc;->A0E:Z

    if-nez v0, :cond_1a

    invoke-virtual {v4}, LX/06Og;->getItemCount()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ge v2, v0, :cond_1b

    :cond_1a
    const/16 v1, 0x8

    :cond_1b
    const v0, -0x5a241fe5

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v10, :cond_c

    instance-of v2, v8, LX/0DwP;

    iget-object v1, p0, LX/0RTc;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v2, :cond_1d

    if-lez v0, :cond_1c

    invoke-virtual {v7, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    const/16 v0, 0x12

    :goto_7
    invoke-static {v7, v0, p2, p0}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1d
    if-lez v0, :cond_1e

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    move-object v7, v9

    const/16 v0, 0x13

    goto :goto_7

    :cond_1f
    const/4 v10, 0x0

    goto :goto_6

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
