.class public final LX/0Y1W;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/076g;

.field public A04:LX/06oj;

.field public A05:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

.field public A06:LX/0c1r;

.field public A07:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

.field public A08:LX/0jUn;

.field public A09:LX/0kxL;

.field public A0A:LX/0rpn;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Map;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/user/model/Product;)LX/0Wvs;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/0R92;->A1b(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0Wvs;->A04:LX/0Wvs;

    return-object p0

    :cond_0
    if-eqz p2, :cond_2

    iget-object p0, p2, Lcom/instagram/user/model/Product;->A02:LX/03WC;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_2

    sget-object p0, LX/0Wvs;->A07:LX/0Wvs;

    return-object p0

    :cond_1
    sget-object p0, LX/0Wvs;->A03:LX/0Wvs;

    return-object p0

    :cond_2
    sget-object p0, LX/0Wvs;->A09:LX/0Wvs;

    return-object p0
.end method

.method private final A01()LX/02gl;
    .locals 4

    iget-object v3, p0, LX/0Y1W;->A04:LX/06oj;

    iget-object v1, p0, LX/0Y1W;->A0G:Ljava/util/Map;

    sget-object v0, LX/0h7m;->A02:LX/0h7m;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jOL;->A05:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b3N;

    invoke-virtual {v0}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2
    iget-object v0, p0, LX/0Y1W;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0PbU;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;)LX/02gl;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0Y1W;->A0J:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-object v1

    :cond_4
    return-object v2
.end method

.method public static final A02(LX/0Y1W;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0Y1W;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOL;

    iget v0, v0, LX/0jOL;->A00:I

    add-int/2addr v3, v0

    invoke-static {v2, v3}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0Y1W;->A0D:Ljava/util/List;

    return-void
.end method

.method public static final A03(LX/0Y1W;)Z
    .locals 3

    iget-boolean v0, p0, LX/0Y1W;->A0L:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Y1W;->A04:LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x2907254d

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02Dg;

    invoke-direct {v0, v1}, LX/02Dg;-><init>(LX/08lS;)V

    iget-object v2, p0, LX/0Y1W;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/00jV;->A0A(Lcom/instagram/common/session/UserSession;LX/02Dg;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Y1W;->A0G:Ljava/util/Map;

    sget-object v0, LX/0h7m;->A02:LX/0h7m;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jOL;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116220000799bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_5

    const-string v0, "Invalid viewType: "

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e104f

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p0, LX/0Y1W;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Y1W;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Y1W;->A06:LX/0c1r;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v4, LX/0YSI;

    invoke-direct {v4, v2, p0, v0}, LX/0YSI;-><init>(Landroid/widget/TextView;LX/0Y1W;Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-boolean v0, p0, LX/0Y1W;->A0I:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138367

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "Invalid tagged product section title"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, LX/0Y1W;->A03(LX/0Y1W;)Z

    move-result v0

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Y1W;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0714

    invoke-static {v3, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    const/4 v6, 0x1

    new-instance v4, LX/0YRX;

    invoke-direct {v4, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v4, LX/0YRX;->A00:Landroid/view/View;

    iput-object v1, v4, LX/0YRX;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xb

    new-instance v0, LX/0BRC;

    invoke-direct {v0, v4, v1}, LX/0BRC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0YRX;->A03:LX/0VUU;

    const/16 v1, 0x16

    new-instance v0, LX/0VWw;

    invoke-direct {v0, v4, v1}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0YRX;->A05:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0VWw;

    invoke-direct {v0, v4, v1}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0YRX;->A04:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0VWw;

    invoke-direct {v0, v4, v1}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0YRX;->A06:LX/0VUU;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0lGy;

    invoke-direct {v3, v0}, LX/0lGy;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lGy;->A00(Landroid/view/View;)V

    iget-object v0, v4, LX/0YRX;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YQx;

    iget-object v0, v0, LX/0YQx;->A02:LX/0iIN;

    iget-object v0, v0, LX/0iIN;->A01:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, LX/0lGy;->A00(Landroid/view/View;)V

    iget-object v0, v4, LX/0YRX;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YQx;

    iget-object v0, v0, LX/0YQx;->A02:LX/0iIN;

    iget-object v0, v0, LX/0iIN;->A00:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, LX/0lGy;->A00(Landroid/view/View;)V

    iget-object v0, v4, LX/0YRX;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YQx;

    iget-object v0, v0, LX/0YQx;->A02:LX/0iIN;

    iget-object v0, v0, LX/0iIN;->A02:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0lGy;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0YRX;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YQx;

    iget-object v0, v0, LX/0YQx;->A03:LX/0iYn;

    iget-object v0, v0, LX/0iYn;->A03:Lcom/instagram/common/ui/touch/TouchOverlayView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0YRX;->A06:LX/0VUU;

    invoke-static {v0, v2}, LX/0E7E;->A0j(LX/0VUU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0YRX;->A06:LX/0VUU;

    invoke-static {v0, v6}, LX/0E7E;->A0j(LX/0VUU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0YRX;->A06:LX/0VUU;

    invoke-static {v0, v5}, LX/0E7E;->A0j(LX/0VUU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v3, v4, LX/0YRX;->A02:LX/0lGy;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    const v0, 0x7f0e11c1

    invoke-static {v3, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v5, LX/0YRd;

    invoke-direct {v5, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v5, LX/0YRd;->A00:Landroid/view/View;

    const v6, 0x7f0b081b

    invoke-static {v4, v6}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0iYo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0iYo;->A00:Landroid/content/Context;

    invoke-static {v3, v6}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v1, LX/0iYo;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b38ee

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v1, LX/0iYo;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f0b4274

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v1, LX/0iYo;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0YRd;->A02:LX/0iYo;

    new-instance v7, LX/0hyq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2265

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    iput-object v6, v7, LX/0hyq;->A01:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    const v0, 0x7f0b2264

    invoke-static {v6, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v7, LX/0hyq;->A00:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/0XUR;

    invoke-direct {v0}, LX/0XUR;-><init>()V

    invoke-static {v6, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-static {v3}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-static {v3, v1}, LX/0AY3;->A02(Landroid/widget/TextView;I)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0YRd;->A03:LX/0hyq;

    const v0, 0x7f0b25ff

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v6, LX/0ida;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0ida;->A02:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v6, LX/0ida;->A00:Landroid/content/Context;

    const v0, 0x7f0b2010

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v6, LX/0ida;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4684

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v6, LX/0ida;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b42e6

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0ida;->A01:Landroid/view/View;

    const v0, 0x7f0b4421

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/touch/TouchOverlayView;

    iput-object v0, v6, LX/0ida;->A03:Lcom/instagram/common/ui/touch/TouchOverlayView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0YRd;->A04:LX/0ida;

    new-instance v3, LX/0iYz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iput-object v8, v3, LX/0iYz;->A00:Landroid/content/Context;

    const v0, 0x7f0b30c4

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0iYz;->A01:Landroid/view/View;

    const v0, 0x7f0b30c5

    invoke-static {v4, v0, v2}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0iYz;->A02:LX/0Nbn;

    const/16 v1, 0x43

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v3, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0iYz;->A03:LX/0VUU;

    const/16 v1, 0x44

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v3, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0iYz;->A04:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0YRd;->A05:LX/0iYz;

    new-instance v1, LX/0hlD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b3013

    invoke-static {v4, v0, v2}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0hlD;->A00:LX/0Nbn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0YRd;->A01:LX/0hlD;

    new-instance v3, LX/0lGy;

    invoke-direct {v3, v8}, LX/0lGy;-><init>(Landroid/content/Context;)V

    iget-object v0, v7, LX/0hyq;->A00:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, LX/0lGy;->A00(Landroid/view/View;)V

    iget-object v2, v6, LX/0ida;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v3, v2}, LX/0lGy;->A00(Landroid/view/View;)V

    iget-object v0, v7, LX/0hyq;->A01:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0lGy;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0ida;->A03:Lcom/instagram/common/ui/touch/TouchOverlayView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v3, v5, LX/0YRd;->A06:LX/0lGy;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y1W;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v4, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.widget.producttile.ProductTileViewBinder.ViewHolder"

    goto :goto_1

    :cond_5
    const/4 v5, 0x1

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0023

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0403e4

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x3f3df087

    invoke-static {v3, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    new-instance v4, LX/0YQr;

    invoke-direct {v4, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v4, LX/0YQr;->A00:Landroid/view/View;

    const v0, 0x7f0b008e

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0YQr;->A02:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const v0, 0x7f0b008d

    invoke-static {v3, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0YQr;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b008c

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v4, LX/0YQr;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b008b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x22134249

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y1W;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.widget.continueshopping.ContinueShoppingViewBinder.Holder"

    :goto_1
    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/06Ox;

    return-object v4
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 38

    move/from16 v8, p2

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/4 v0, 0x0

    move-object/from16 v16, p1

    move-object/from16 v1, v16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v8}, LX/06Og;->getItemViewType(I)I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x1

    if-eq v3, v5, :cond_66

    const/4 v2, 0x5

    if-eq v3, v2, :cond_63

    const-string v0, "Invalid viewType: "

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/0Y1W;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, LX/0jOL;

    if-eqz v4, :cond_66

    iget-object v3, v1, LX/0Y1W;->A0D:Ljava/util/List;

    const/4 v7, 0x0

    if-nez v3, :cond_1

    const-string v0, "moduleTypeBoundaries"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v1, LX/0Y1W;->A0E:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3, v2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    sub-int v8, p2, v2

    iget v2, v4, LX/0jOL;->A01:I

    sub-int/2addr v8, v2

    div-int/lit8 v2, v8, 0x2

    move/from16 v37, v2

    rem-int/lit8 v2, v8, 0x2

    move/from16 v36, v2

    iget-object v2, v4, LX/0jOL;->A05:Ljava/util/List;

    invoke-static {v2, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b3N;

    if-eqz v2, :cond_66

    const-string/jumbo v17, "tagged_products"

    invoke-static {v1}, LX/0Y1W;->A03(LX/0Y1W;)Z

    move-result v3

    if-eqz v3, :cond_1f

    move-object/from16 v3, v16

    check-cast v3, LX/0YRX;

    iget-object v11, v1, LX/0Y1W;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0Y1W;->A04:LX/06oj;

    invoke-virtual {v2}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v11, v10, v4}, LX/0Y1W;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/user/model/Product;)LX/0Wvs;

    move-result-object v23

    sget-object v22, LX/0a6E;->A00:LX/0a6E;

    iget-object v4, v1, LX/0Y1W;->A07:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    move-object/from16 v27, v4

    iget-boolean v4, v1, LX/0Y1W;->A0K:Z

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move/from16 v28, v4

    invoke-virtual/range {v22 .. v28}, LX/0a6E;->A03(LX/0Wvs;Lcom/instagram/common/session/UserSession;LX/0b3N;LX/0CrV;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Z)LX/017L;

    move-result-object v4

    iget-object v9, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, LX/0BQU;

    iget-object v8, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v1, LX/0Y1W;->A04:LX/06oj;

    if-eqz v6, :cond_2

    const-string v5, "ig4a-instagram-schema"

    const v4, -0x3f21082

    invoke-static {v6, v5, v4, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-virtual {v2}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/instagram/user/model/Product;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/0VhE;->A01(Ljava/lang/String;)LX/017L;

    move-result-object v4

    iget-object v13, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v1, LX/0Y1W;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v7, v13, v12}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/03mX;->A01:LX/03mY;

    sget-object v4, LX/0pL4;->A00:LX/0pL4;

    invoke-static {v5, v4, v7}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    const-string v4, "commerce/media_for_product/"

    iput-object v4, v5, LX/06x3;->A0I:Ljava/lang/String;

    const-string v4, "product_id"

    invoke-virtual {v5, v4, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "media_id"

    invoke-virtual {v5, v4, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "merchant_id"

    invoke-static {v5, v4, v12}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v12

    iget-object v7, v1, LX/0Y1W;->A03:LX/076g;

    const/16 v4, 0xd3

    new-instance v6, LX/0C3b;

    invoke-direct {v6, v4}, LX/0C3b;-><init>(I)V

    const/4 v5, 0x1

    new-instance v4, LX/0gEP;

    invoke-direct {v4, v2, v1, v6, v5}, LX/0gEP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v12, v4, v0}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    :cond_2
    const/4 v6, 0x0

    invoke-static {v2}, LX/0a7d;->A02(LX/0b3N;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v2}, LX/0a7d;->A02(LX/0b3N;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "0"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v6, 0x1

    :cond_3
    const/4 v5, 0x1

    if-eqz v6, :cond_4

    if-eqz v10, :cond_1a

    invoke-static {v10}, LX/0kB2;->A00(LX/08lS;)LX/0ZSf;

    move-result-object v4

    invoke-static {v4}, LX/0kB3;->A00(LX/0ZSf;)Z

    move-result v4

    if-ne v4, v5, :cond_1a

    :cond_4
    :goto_2
    const/4 v13, 0x0

    :cond_5
    invoke-virtual {v2}, LX/0b3N;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v1, LX/0Y1W;->A01:LX/0C6e;

    const v14, 0x7f1364fa

    iget-object v4, v2, LX/0b3N;->A07:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v6, LX/0Q8d;

    invoke-direct {v6, v14, v4}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0b3N;->A00()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v20

    invoke-virtual {v2, v11}, LX/0b3N;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    if-eqz v10, :cond_19

    const-string v11, "ig4a-instagram-schema"

    const v4, -0x3f21082

    invoke-static {v10, v11, v4, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v18

    const/4 v15, 0x1

    :goto_3
    invoke-static/range {v23 .. v23}, LX/0XyW;->A00(LX/0Wvs;)Z

    move-result v4

    if-eqz v4, :cond_16

    move-object/from16 v10, v21

    :goto_4
    const/16 v14, 0xe

    new-instance v11, LX/0qcn;

    move-object/from16 v4, v27

    invoke-direct {v11, v2, v4, v14}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x110

    invoke-static {v11, v4}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v15

    invoke-virtual {v2}, LX/0b3N;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Y1W;->A0H:Ljava/util/Map;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_7

    new-instance v14, LX/0kuh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v14, LX/0kuh;

    invoke-static {v0, v5, v12, v9, v7}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    if-eqz v20, :cond_15

    invoke-static/range {v20 .. v20}, LX/0ob8;->A00(Lcom/instagram/model/mediasize/ImageInfo;)LX/04GB;

    move-result-object v4

    :goto_5
    new-instance v11, LX/0jex;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0jex;->A01:LX/0BQU;

    iput-object v6, v11, LX/0jex;->A00:LX/0Q8d;

    iput-object v4, v11, LX/0jex;->A02:LX/04GB;

    iput-boolean v13, v11, LX/0jex;->A06:Z

    move/from16 v4, v19

    iput-boolean v4, v11, LX/0jex;->A05:Z

    iput-object v8, v11, LX/0jex;->A04:Ljava/util/List;

    iput-object v10, v11, LX/0jex;->A03:Ljava/lang/String;

    iput-boolean v5, v11, LX/0jex;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0iIj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0iIj;->A00:LX/0C6e;

    iput-object v15, v8, LX/0iIj;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v14, v8, LX/0iIj;->A01:LX/0kuh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0mye;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0mye;->A02:Ljava/lang/String;

    iput-object v11, v6, LX/0mye;->A00:LX/0jex;

    iput-object v8, v6, LX/0mye;->A01:LX/0iIj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/0Y1W;->A0F:Ljava/util/List;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0jcZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0jcZ;->A00:LX/0mye;

    iput-object v4, v9, LX/0jcZ;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0xd

    new-instance v8, LX/0qlF;

    invoke-direct {v8, v2, v1, v6}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x40

    new-instance v7, LX/0U2S;

    invoke-direct {v7, v4}, LX/0U2S;-><init>(I)V

    new-instance v4, LX/0D5c;

    invoke-direct {v4, v2, v1, v6}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/0iIM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0iIM;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v7, v6, LX/0iIM;->A01:LX/1aXn;

    iput-object v4, v6, LX/0iIM;->A02:Lkotlin/jvm/functions/Function3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0myH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0myH;->A00:LX/0jcZ;

    iput-object v6, v4, LX/0myH;->A01:LX/0iIM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/0Y1W;->A01:LX/0C6e;

    move-object/from16 v18, v6

    invoke-static {v0, v3, v6}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v31

    iget-object v6, v3, LX/0YRX;->A03:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0YQx;

    iget-object v6, v4, LX/0myH;->A00:LX/0jcZ;

    iget-object v10, v6, LX/0jcZ;->A00:LX/0mye;

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v11, LX/0YQx;->A00:Landroid/view/View;

    const v6, 0x172a04b4

    invoke-static {v7, v0, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v11, LX/0YQx;->A01:LX/0iYk;

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v10, LX/0mye;->A00:LX/0jex;

    iget-boolean v6, v6, LX/0jex;->A06:Z

    if-eqz v6, :cond_14

    iget-object v7, v9, LX/0iYk;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v6, 0x10429dfe

    invoke-static {v7, v0, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v9, LX/0iYk;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v6, 0x97930f9    # 2.9995312E-33f

    invoke-static {v7, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v7, v9, LX/0iYk;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v6, 0x3c5e0032

    invoke-static {v7, v0, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v9, LX/0iYk;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v13

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    iget-object v7, v9, LX/0iYk;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v6

    invoke-static {v8, v13, v12, v6}, LX/081P;->A1B(Landroid/view/View;III)V

    const v6, 0x7f137b73

    invoke-static {v7, v8, v6}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v6, v10, LX/0mye;->A00:LX/0jex;

    iget-boolean v7, v6, LX/0jex;->A05:Z

    const v6, 0x67faf5f0

    invoke-static {v8, v6, v7}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-virtual {v8}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A04()V

    const/16 v6, 0x23

    invoke-static {v8, v6, v9, v10}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v9, LX/0iYk;->A02:LX/0kuh;

    iget-object v6, v10, LX/0mye;->A01:LX/0iIj;

    iget-object v7, v6, LX/0iIj;->A01:LX/0kuh;

    if-eq v12, v7, :cond_9

    if-eqz v12, :cond_8

    iget-object v6, v12, LX/0kuh;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_8

    move-object/from16 v6, v21

    iput-object v6, v12, LX/0kuh;->A01:Ljava/lang/ref/WeakReference;

    iget-object v12, v12, LX/0kuh;->A00:LX/07dT;

    if-eqz v12, :cond_8

    invoke-virtual {v12, v6}, LX/07dT;->A04(Ljava/lang/ref/WeakReference;)V

    :cond_8
    iput-object v7, v9, LX/0iYk;->A02:LX/0kuh;

    if-eqz v7, :cond_9

    invoke-static {v8}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    iput-object v8, v7, LX/0kuh;->A01:Ljava/lang/ref/WeakReference;

    iget-object v6, v7, LX/0kuh;->A00:LX/07dT;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v8}, LX/07dT;->A04(Ljava/lang/ref/WeakReference;)V

    :cond_9
    :goto_6
    iget-object v9, v11, LX/0YQx;->A02:LX/0iIN;

    const/16 v8, 0x14e

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v10, LX/0mye;->A00:LX/0jex;

    iget-object v6, v6, LX/0jex;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v7, v9, LX/0iIN;->A02:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    if-eqz v6, :cond_f

    const v6, 0x6b06ddcf

    invoke-static {v7, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v7, v9, LX/0iIN;->A01:Landroid/widget/TextView;

    const v6, 0x904ecb7    # 1.6000225E-33f

    invoke-static {v7, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v7, v9, LX/0iIN;->A00:Landroid/widget/TextView;

    const v6, -0x3d3dd5d

    invoke-static {v7, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_7
    iget-object v8, v11, LX/0YQx;->A03:LX/0iYn;

    const v9, 0x7f070028

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/0iYn;->A02:Landroid/view/View;

    instance-of v6, v7, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v6, :cond_a

    check-cast v7, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v7, :cond_a

    iget-object v6, v10, LX/0mye;->A00:LX/0jex;

    iget-boolean v6, v6, LX/0jex;->A07:Z

    if-eqz v6, :cond_e

    iget-object v6, v8, LX/0iYn;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v6, 0x7f0700a4

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    :goto_8
    invoke-virtual {v7, v6}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setStrokeWidth(F)V

    :cond_a
    iget-object v7, v10, LX/0mye;->A00:LX/0jex;

    iget-object v11, v7, LX/0jex;->A02:LX/04GB;

    if-eqz v11, :cond_b

    const/16 v6, 0x438

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v9

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v6, v9}, LX/04GC;->A04(LX/04GB;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v24

    if-eqz v24, :cond_b

    iget-object v9, v8, LX/0iYn;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, v10, LX/0mye;->A01:LX/0iIj;

    iget-object v10, v6, LX/0iIj;->A00:LX/0C6e;

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object/from16 v22, v10

    move-object/from16 v23, v21

    move-object/from16 v26, v21

    move/from16 v27, v5

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v21

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_b
    iget-object v9, v8, LX/0iYn;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v11}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v6, v8, LX/0iYn;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    iget-object v6, v7, LX/0jex;->A00:LX/0Q8d;

    invoke-static {v10, v6}, LX/0Vgf;->A00(Landroid/content/res/Resources;LX/0Q8d;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v9, v8, LX/0iYn;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v7, v8, LX/0iYn;->A01:Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v10, 0x6

    new-instance v6, LX/0mzy;

    invoke-direct {v6, v7, v10}, LX/0mzy;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iget-object v7, v3, LX/0YRX;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v18

    invoke-static {v6, v7, v4}, LX/0kNL;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0myH;)Landroid/view/View$OnTouchListener;

    move-result-object v12

    iget-object v6, v4, LX/0myH;->A00:LX/0jcZ;

    iget-object v6, v6, LX/0jcZ;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v9, 0x1

    if-gez v9, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1

    :cond_c
    check-cast v8, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    iget-object v6, v3, LX/0YRX;->A05:LX/0VUU;

    invoke-static {v6, v9}, LX/0E7E;->A0j(LX/0VUU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, v3, LX/0YRX;->A04:LX/0VUU;

    invoke-static {v6, v9}, LX/0E7E;->A0j(LX/0VUU;I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0mzy;

    invoke-direct {v6, v13, v10}, LX/0mzy;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    if-eqz v8, :cond_d

    iget-object v6, v8, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v6, :cond_d

    invoke-static {v6, v11}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v24

    if-eqz v24, :cond_d

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object/from16 v22, v18

    move-object/from16 v23, v21

    move-object/from16 v26, v21

    move/from16 v27, v5

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v21

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_d
    const/16 v6, 0x9

    invoke-static {v7, v12, v6}, LX/0mgA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v6, LX/0aP8;

    move-object/from16 v22, v6

    move/from16 v23, v9

    move/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    invoke-direct/range {v22 .. v28}, LX/0aP8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move v9, v14

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_f
    const v6, -0xb50e150

    invoke-static {v7, v0, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v9, LX/0iIN;->A01:Landroid/widget/TextView;

    const v6, 0x2705ca9a

    invoke-static {v7, v0, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v9, LX/0iIN;->A00:Landroid/widget/TextView;

    const v6, -0x4247aac2    # -0.09000634f

    invoke-static {v7, v0, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v9, LX/0iIN;->A01:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v13, 0x7f07000a

    invoke-virtual {v6, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v7, v6}, LX/07sq;->A0r(Landroid/view/View;I)V

    iget-object v12, v9, LX/0iIN;->A00:Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v12, v6}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v12, v6}, LX/07sq;->A0h(Landroid/view/View;I)V

    iget-object v13, v9, LX/0iIN;->A01:Landroid/widget/TextView;

    iget-object v12, v10, LX/0mye;->A00:LX/0jex;

    iget-boolean v6, v12, LX/0jex;->A06:Z

    if-eqz v6, :cond_12

    invoke-static {v13}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f070011

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :goto_a
    sub-int/2addr v8, v6

    invoke-static {v13}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v6

    iget-object v7, v12, LX/0jex;->A01:LX/0BQU;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, LX/0BQU;->A05(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v15, v9, LX/0iIN;->A01:Landroid/widget/TextView;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v7, v10, LX/0mye;->A00:LX/0jex;

    iget-object v6, v7, LX/0jex;->A04:Ljava/util/List;

    invoke-static {v6, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v7, v7, LX/0jex;->A03:Ljava/lang/String;

    if-eqz v7, :cond_11

    const/4 v6, 0x4

    new-instance v13, LX/0SUR;

    invoke-direct {v13, v7, v6}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    const/16 v6, 0x58

    new-instance v12, LX/0SZ4;

    invoke-direct {v12, v6}, LX/0SZ4;-><init>(I)V

    const/16 v6, 0x5d

    new-instance v7, LX/0SST;

    invoke-direct {v7, v6}, LX/0SST;-><init>(I)V

    new-instance v6, LX/0pz9;

    invoke-direct {v6, v13, v7, v12, v5}, LX/0pz9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v0, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_11
    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0pz9;

    invoke-static {v15}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v15, v8}, LX/0R92;->A0L(Landroid/widget/TextView;I)LX/02oF;

    move-result-object v6

    invoke-virtual {v13, v7, v6}, LX/0pz9;->A00(Landroid/content/Context;LX/02oF;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    const/4 v6, 0x0

    goto :goto_a

    :cond_13
    invoke-static {v12}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v23, "\n"

    const-string v24, ""

    move-object/from16 v22, v6

    move-object/from16 v25, v24

    move-object/from16 v27, v21

    invoke-static/range {v22 .. v27}, LX/09Nn;->A1t(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v7, 0x7f140557

    new-instance v13, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v13, v12, v7}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    const/16 v7, 0x11

    invoke-virtual {v6, v13, v0, v12, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v9, LX/0iIN;->A00:Landroid/widget/TextView;

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v6, v10, LX/0mye;->A00:LX/0jex;

    iget-object v6, v6, LX/0jex;->A04:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pz9;

    invoke-static {v13}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v13, v8}, LX/0R92;->A0L(Landroid/widget/TextView;I)LX/02oF;

    move-result-object v8

    invoke-virtual {v6, v12, v8}, LX/0pz9;->A00(Landroid/content/Context;LX/02oF;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    const v6, 0x7f14055d

    new-instance v8, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v8, v12, v6}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v6, 0x11

    invoke-virtual {v9, v8, v0, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v7, 0x7f0408ac

    invoke-static {v12, v7}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v8

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v9, v7, v0, v6}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_14
    iget-object v7, v9, LX/0iYk;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v6, 0x5e4be448

    invoke-static {v7, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v7, v9, LX/0iYk;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v6, 0x74369edb

    invoke-static {v7, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v7, v9, LX/0iYk;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v6, -0x38613f26

    invoke-static {v7, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_16
    sget-object v14, LX/0CrU;->A00:LX/0CrU;

    iget-object v11, v1, LX/0Y1W;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v1, LX/0Y1W;->A0K:Z

    invoke-static {v4}, LX/0D4F;->A0g(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v15, :cond_17

    const v15, 0x748fbb3

    move-object/from16 v4, v18

    invoke-interface {v4, v15}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    new-instance v4, LX/0CrV;

    invoke-direct {v4, v15}, LX/0CrV;-><init>(LX/08lS;)V

    :goto_c
    invoke-virtual {v14, v11, v4, v10}, LX/0CrU;->A01(Lcom/instagram/common/session/UserSession;LX/0CrV;Ljava/lang/Integer;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-static {v2}, LX/0a7d;->A05(LX/0b3N;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_4

    :cond_17
    move-object/from16 v4, v21

    goto :goto_c

    :cond_18
    move-object/from16 v10, v21

    goto/16 :goto_4

    :cond_19
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_1a
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v6, 0x810bf400004412L

    invoke-static {v4, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v13, 0x1

    if-eqz v4, :cond_5

    goto/16 :goto_2

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_1c
    iget-object v7, v3, LX/0YRX;->A00:Landroid/view/View;

    const v6, 0x7f0b4282

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v6, LX/04Pz;

    invoke-direct {v6}, LX/04Pz;-><init>()V

    invoke-virtual {v6, v7}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v30, 0x7f0b3f4f

    const v32, 0x7f0b201b

    move-object/from16 v29, v6

    move/from16 v33, v31

    move/from16 v34, v0

    invoke-virtual/range {v29 .. v34}, LX/04Pz;->A0G(IIIII)V

    const/16 v31, 0x3

    move/from16 v33, v31

    invoke-virtual/range {v29 .. v34}, LX/04Pz;->A0G(IIIII)V

    move-object v8, v6

    move/from16 v9, v30

    move v10, v5

    move/from16 v11, v32

    move v12, v5

    move v13, v0

    invoke-virtual/range {v8 .. v13}, LX/04Pz;->A0G(IIIII)V

    const/16 v31, 0x4

    move/from16 v33, v31

    invoke-virtual/range {v29 .. v34}, LX/04Pz;->A0G(IIIII)V

    invoke-virtual {v6, v7}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v7, v3, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v0, v4, LX/0myH;->A01:LX/0iIM;

    iget-object v6, v0, LX/0iIM;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_1d

    const/16 v5, 0x38

    new-instance v0, LX/0Qqt;

    invoke-direct {v0, v6, v5}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v7, v3, LX/0YRX;->A02:LX/0lGy;

    const/16 v5, 0x1e

    new-instance v0, LX/0qil;

    invoke-direct {v0, v3, v4, v5}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0lGy;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x16

    new-instance v5, LX/0SSe;

    move-object/from16 v0, v18

    invoke-direct {v5, v6, v0, v4, v3}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v7, LX/0lGy;->A01:LX/1aXn;

    goto/16 :goto_21

    :cond_1d
    const/4 v0, 0x0

    goto :goto_d

    :cond_1e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v2}, LX/0a7d;->A02(LX/0b3N;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {v2}, LX/0a7d;->A02(LX/0b3N;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    const/4 v4, 0x1

    iget-object v3, v1, LX/0Y1W;->A04:LX/06oj;

    if-eqz v3, :cond_62

    invoke-static {v3}, LX/0kB2;->A00(LX/08lS;)LX/0ZSf;

    move-result-object v3

    invoke-static {v3}, LX/0kB3;->A00(LX/0ZSf;)Z

    move-result v3

    if-ne v3, v4, :cond_62

    :cond_20
    const/16 v30, 0x1

    :goto_e
    invoke-static/range {v16 .. v16}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v9

    iget-object v10, v1, LX/0Y1W;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070016

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    rem-int/lit8 v3, v8, 0x2

    if-nez v3, :cond_61

    invoke-static {v9, v4}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-static {v9, v6}, LX/07sq;->A0p(Landroid/view/View;I)V

    :goto_f
    invoke-static {v10, v5}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v9, v3}, LX/07sq;->A0s(Landroid/view/View;I)V

    move-object/from16 v6, v16

    check-cast v6, LX/0YRd;

    iget-object v4, v1, LX/0Y1W;->A00:Landroid/content/Context;

    iget-object v10, v1, LX/0Y1W;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Y1W;->A01:LX/0C6e;

    move-object/from16 v35, v3

    iget-object v5, v1, LX/0Y1W;->A04:LX/06oj;

    invoke-virtual {v2}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v3

    invoke-static {v10, v5, v3}, LX/0Y1W;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/user/model/Product;)LX/0Wvs;

    move-result-object v8

    iget-object v3, v1, LX/0Y1W;->A07:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    move-object/from16 v32, v3

    invoke-virtual {v2}, LX/0b3N;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Y1W;->A0H:Ljava/util/Map;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_21

    new-instance v9, LX/0kuh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    check-cast v9, LX/0kuh;

    if-eqz v5, :cond_60

    const-string v7, "itas-android"

    const v3, 0x1f491763

    invoke-static {v5, v7, v3, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v21

    const/4 v14, 0x1

    new-instance v7, LX/0CrV;

    invoke-direct {v7, v5}, LX/0CrV;-><init>(LX/08lS;)V

    :goto_10
    iget-boolean v12, v1, LX/0Y1W;->A0K:Z

    const/16 v19, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v3, v35

    invoke-static {v5, v4, v10, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0N(Ljava/lang/Object;)V

    sget-object v22, LX/0a6E;->A00:LX/0a6E;

    if-eqz v14, :cond_5f

    const v4, 0x40e94514

    move-object/from16 v3, v21

    invoke-static {v3, v4, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const-string v4, "itas-android"

    const v3, 0x92b66a0

    invoke-static {v4, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v4, LX/0cCB;

    invoke-direct {v4, v3, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_11
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v11

    invoke-static {v2}, LX/0a7d;->A04(LX/0b3N;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_22

    const-string v3, "product_id"

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object v3, v2, LX/0b3N;->A03:LX/0ZOO;

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v3

    if-eqz v3, :cond_23

    iget-object v3, v3, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0A:Ljava/lang/String;

    if-nez v3, :cond_25

    :cond_23
    invoke-virtual {v2}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v3, v3, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-nez v3, :cond_25

    :cond_24
    const-string v3, "product_name"

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-static {v2}, LX/0a7d;->A05(LX/0b3N;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_26

    const-string v3, "seller_name"

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {v2}, LX/0a7d;->A03(LX/0b3N;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_27

    const-string v3, "price"

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    iget-object v3, v2, LX/0b3N;->A03:LX/0ZOO;

    if-eqz v3, :cond_28

    invoke-static {v3}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v3, v3, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A05:Ljava/lang/String;

    if-nez v3, :cond_2a

    :cond_28
    invoke-virtual {v2}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v3, v3, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-nez v3, :cond_2a

    :cond_29
    const/16 v3, 0x19b

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-static {v2}, LX/0a7d;->A01(LX/0b3N;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_2b

    const-string v3, "is_on_sale"

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-static {v2}, LX/0a7d;->A00(LX/0b3N;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_2c

    const-string v3, "is_checkout_enabled"

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget-object v3, v2, LX/0b3N;->A03:LX/0ZOO;

    if-eqz v3, :cond_5e

    invoke-static {v3}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v3

    if-eqz v3, :cond_5e

    iget-object v3, v3, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A00:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CId()Ljava/lang/Integer;

    :cond_2d
    :goto_12
    invoke-static {v11}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2e

    sget-object v13, LX/02gx;->A01:LX/02gx;

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0pqh;

    move-object/from16 v23, v3

    move/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    invoke-direct/range {v23 .. v28}, LX/0pqh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "product_tile_null_field"

    invoke-virtual {v13, v11, v4, v3}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2e
    iget-object v3, v2, LX/0b3N;->A03:LX/0ZOO;

    if-eqz v3, :cond_5d

    iget-object v3, v3, LX/0ZOO;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    if-eqz v3, :cond_5d

    iget-object v4, v3, Lcom/instagram/api/schemas/ProductTileMetadataImpl;->A01:Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;

    :goto_13
    invoke-static {v8, v2}, LX/0a6E;->A00(LX/0Wvs;LX/0b3N;)LX/0Wvs;

    move-result-object v20

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v32

    move/from16 v28, v12

    invoke-virtual/range {v22 .. v28}, LX/0a6E;->A03(LX/0Wvs;Lcom/instagram/common/session/UserSession;LX/0b3N;LX/0CrV;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Z)LX/017L;

    move-result-object v3

    iget-object v11, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, LX/0BQU;

    iget-object v8, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    sget-object v3, LX/0CrU;->A00:LX/0CrU;

    invoke-static {v12}, LX/0D4F;->A0g(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v10, v7, v12}, LX/0CrU;->A01(Lcom/instagram/common/session/UserSession;LX/0CrV;Ljava/lang/Integer;)Z

    move-result v29

    if-eqz v14, :cond_5c

    const v7, -0x54a33ec

    move-object/from16 v3, v21

    invoke-static {v3, v7, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    const-string v7, "itas-android"

    const v3, 0x1dcd57b0

    invoke-static {v7, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v3, LX/0cCK;

    invoke-direct {v3, v7, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_14
    const/16 v28, 0x0

    if-eqz v3, :cond_30

    iget-object v15, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x36ebcb

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_5a

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_2f

    move-object v3, v12

    :cond_2f
    :goto_15
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_30

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-static {v2}, LX/0a7d;->A02(LX/0b3N;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    const/16 v28, 0x1

    :cond_30
    if-nez v28, :cond_31

    const/16 v22, 0x1

    if-nez v29, :cond_32

    :cond_31
    const/16 v22, 0x0

    :cond_32
    invoke-virtual {v2}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_59

    iget-object v3, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v3}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyO()LX/03WB;

    move-result-object v7

    :goto_16
    sget-object v3, LX/03WB;->A03:LX/03WB;

    if-eq v7, v3, :cond_33

    sget-object v3, LX/03WB;->A04:LX/03WB;

    if-ne v7, v3, :cond_34

    :cond_33
    const/16 v21, 0x1

    if-nez v29, :cond_35

    :cond_34
    const/16 v21, 0x0

    :cond_35
    invoke-static {v2}, LX/0a7d;->A04(LX/0b3N;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_36

    const-string v7, " "

    :cond_36
    const v13, 0x7f1364fa

    iget-object v3, v2, LX/0b3N;->A07:Ljava/lang/String;

    if-nez v3, :cond_37

    const-string v3, ""

    :cond_37
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v27, LX/0Q8d;

    move-object/from16 v3, v27

    invoke-direct {v3, v13, v12}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0b3N;->A00()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-static {v3}, LX/0ob8;->A00(Lcom/instagram/model/mediasize/ImageInfo;)LX/04GB;

    move-result-object v26

    :goto_17
    sget-object v12, LX/0Wvs;->A07:LX/0Wvs;

    move-object/from16 v3, v20

    if-eq v12, v3, :cond_38

    sget-object v12, LX/0Wvs;->A03:LX/0Wvs;

    const/16 v25, 0x0

    if-ne v12, v3, :cond_39

    :cond_38
    const/16 v25, 0x1

    :cond_39
    if-eqz v4, :cond_57

    const v12, 0x50cd46bf

    const-string v3, "itas-android"

    invoke-static {v4, v3, v12, v0}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const v3, 0x55ea5278

    invoke-interface {v12, v3}, LX/08lS;->DA1(I)Z

    move-result v3

    if-nez v3, :cond_57

    :goto_18
    const/16 v24, 0x0

    :cond_3a
    iget-object v3, v2, LX/0b3N;->A03:LX/0ZOO;

    const/16 v23, 0x1

    if-eqz v3, :cond_56

    iget-object v13, v3, LX/0ZOO;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    if-eqz v13, :cond_56

    const v12, -0x5fd239b4

    const-string v3, "itas-android"

    invoke-interface {v13, v12, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v3, v0, v12}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v12

    new-instance v3, LX/0cCM;

    invoke-direct {v3, v12, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v20

    const v12, 0x26095dc3

    move-object/from16 v3, v20

    invoke-interface {v13, v12, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    const/4 v14, 0x0

    if-eqz v15, :cond_54

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_3b

    move-object v15, v14

    :cond_3b
    :goto_19
    check-cast v15, LX/06Si;

    if-eqz v15, :cond_56

    iget-object v12, v15, LX/06Si;->A01:LX/08lS;

    const v3, 0x1b1c4419

    invoke-interface {v12, v3}, LX/08lS;->DA1(I)Z

    move-result v3

    if-ne v3, v5, :cond_56

    if-nez v29, :cond_56

    :cond_3c
    :goto_1a
    invoke-virtual {v2, v10}, LX/0b3N;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    if-nez v30, :cond_53

    if-nez v21, :cond_53

    if-eqz v4, :cond_52

    const v12, 0x717cd0b1

    const-string v3, "itas-android"

    invoke-static {v4, v3, v12, v0}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v19

    const/4 v13, 0x1

    :goto_1b
    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v3, 0x810bf400004412L

    invoke-static {v12, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_53

    if-eqz v13, :cond_3d

    const v4, -0x6c132e0e

    move-object/from16 v3, v19

    invoke-interface {v3, v4}, LX/08lS;->DA1(I)Z

    move-result v3

    if-eqz v3, :cond_53

    :cond_3d
    const/4 v14, 0x1

    :goto_1c
    iget-object v3, v2, LX/0b3N;->A03:LX/0ZOO;

    if-eqz v3, :cond_3e

    iget-object v3, v3, LX/0ZOO;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    if-eqz v3, :cond_3e

    iget-object v3, v3, Lcom/instagram/api/schemas/ProductTileMetadataImpl;->A01:Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;

    if-eqz v3, :cond_3e

    iget-boolean v3, v3, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A03:Z

    const/4 v13, 0x1

    if-eq v3, v5, :cond_3f

    :cond_3e
    const/4 v13, 0x0

    :cond_3f
    invoke-static {v10, v2}, LX/0a6E;->A02(Lcom/instagram/common/session/UserSession;LX/0b3N;)LX/0RJQ;

    move-result-object v21

    iget-object v3, v2, LX/0b3N;->A03:LX/0ZOO;

    if-eqz v3, :cond_50

    invoke-static {v3}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v3

    if-eqz v3, :cond_50

    iget-object v3, v3, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A08:Ljava/lang/String;

    if-eqz v3, :cond_50

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_1d
    invoke-static {v2}, LX/0a7d;->A05(LX/0b3N;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_40

    const-string v15, " "

    :cond_40
    const/16 v20, 0xa

    new-instance v19, LX/0blk;

    move-object/from16 v29, v19

    move-object/from16 v30, v2

    move/from16 v31, v36

    move/from16 v33, v37

    move/from16 v34, v20

    invoke-direct/range {v29 .. v34}, LX/0blk;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v12, 0xe

    new-instance v10, LX/0qcn;

    move-object/from16 v3, v32

    invoke-direct {v10, v2, v3, v12}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x113

    invoke-static {v10, v3}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v12

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v20

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0jaN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0jaN;->A02:LX/0BQU;

    move-object/from16 v3, v27

    iput-object v3, v10, LX/0jaN;->A01:LX/0Q8d;

    move-object/from16 v3, v26

    iput-object v3, v10, LX/0jaN;->A04:LX/04GB;

    move/from16 v3, v25

    iput-boolean v3, v10, LX/0jaN;->A08:Z

    move/from16 v3, v24

    iput-boolean v3, v10, LX/0jaN;->A0A:Z

    move/from16 v3, v23

    iput-boolean v3, v10, LX/0jaN;->A0B:Z

    move/from16 v3, v22

    iput-boolean v3, v10, LX/0jaN;->A0C:Z

    iput-boolean v14, v10, LX/0jaN;->A0D:Z

    iput-boolean v13, v10, LX/0jaN;->A09:Z

    iput-object v8, v10, LX/0jaN;->A07:Ljava/util/List;

    move-object/from16 v3, v21

    iput-object v3, v10, LX/0jaN;->A05:LX/0RJQ;

    iput-object v4, v10, LX/0jaN;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v15, v10, LX/0jaN;->A06:Ljava/lang/String;

    move-object/from16 v3, v35

    iput-object v3, v10, LX/0jaN;->A00:LX/0C6e;

    move/from16 v3, v28

    iput-boolean v3, v10, LX/0jaN;->A0E:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0iPj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v35

    iput-object v3, v8, LX/0iPj;->A00:LX/0C6e;

    move-object/from16 v3, v19

    iput-object v3, v8, LX/0iPj;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v12, v8, LX/0iPj;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, LX/0iPj;->A01:LX/0kuh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0myi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0myi;->A02:Ljava/lang/String;

    iput-object v10, v4, LX/0myi;->A00:LX/0jaN;

    iput-object v8, v4, LX/0myi;->A01:LX/0iPj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v6, LX/0YRd;->A00:Landroid/view/View;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v3

    invoke-static {v7}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v7

    mul-int/lit8 v3, v3, 0x3

    sub-int/2addr v7, v3

    div-int/lit8 v10, v7, 0x2

    const v3, -0x7fbc486a

    invoke-static {v8, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v6, LX/0YRd;->A06:LX/0lGy;

    const/16 v7, 0x8

    new-instance v3, LX/0UVs;

    invoke-direct {v3, v6, v4, v7}, LX/0UVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v8, LX/0lGy;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0YRd;->A02:LX/0iYo;

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/0iYo;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v3, 0x710aba3c

    invoke-static {v8, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v4, LX/0myi;->A00:LX/0jaN;

    iget-boolean v3, v3, LX/0jaN;->A0D:Z

    if-eqz v3, :cond_4f

    iget-object v8, v9, LX/0iYo;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v3, -0x65b44163

    invoke-static {v8, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v9, LX/0iYo;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v3, -0x9095093

    invoke-static {v8, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v9, LX/0iYo;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingStart()I

    move-result v13

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    iget-object v8, v9, LX/0iYo;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v3

    invoke-static {v12, v13, v11, v3}, LX/081P;->A1B(Landroid/view/View;III)V

    const v3, 0x7f137b73

    invoke-static {v8, v12, v3}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v3, v4, LX/0myi;->A00:LX/0jaN;

    iget-boolean v8, v3, LX/0jaN;->A0C:Z

    const v3, 0x5fec7671

    invoke-static {v12, v3, v8}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-virtual {v12}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A04()V

    const/16 v3, 0x24

    invoke-static {v12, v3, v9, v4}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v9, LX/0iYo;->A02:LX/0kuh;

    iget-object v3, v4, LX/0myi;->A01:LX/0iPj;

    iget-object v11, v3, LX/0iPj;->A01:LX/0kuh;

    if-eq v8, v11, :cond_42

    if-eqz v8, :cond_41

    iget-object v3, v8, LX/0kuh;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_41

    move-object/from16 v3, v18

    iput-object v3, v8, LX/0kuh;->A01:Ljava/lang/ref/WeakReference;

    iget-object v8, v8, LX/0kuh;->A00:LX/07dT;

    if-eqz v8, :cond_41

    invoke-virtual {v8, v3}, LX/07dT;->A04(Ljava/lang/ref/WeakReference;)V

    :cond_41
    iput-object v11, v9, LX/0iYo;->A02:LX/0kuh;

    if-eqz v11, :cond_42

    invoke-static {v12}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    iput-object v8, v11, LX/0kuh;->A01:Ljava/lang/ref/WeakReference;

    iget-object v3, v11, LX/0kuh;->A00:LX/07dT;

    if-eqz v3, :cond_42

    invoke-virtual {v3, v8}, LX/07dT;->A04(Ljava/lang/ref/WeakReference;)V

    :cond_42
    :goto_1e
    iget-object v11, v6, LX/0YRd;->A03:LX/0hyq;

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0myi;->A00:LX/0jaN;

    iget-object v3, v3, LX/0jaN;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v8, v11, LX/0hyq;->A01:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    if-eqz v3, :cond_4a

    const v3, 0x12670e4f

    invoke-static {v8, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v11, LX/0hyq;->A00:Landroid/widget/TextView;

    const v3, -0x4f770c88

    invoke-static {v8, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1f
    iget-object v8, v6, LX/0YRd;->A04:LX/0ida;

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v8, LX/0ida;->A02:Landroid/view/View;

    instance-of v3, v11, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v3, :cond_43

    check-cast v11, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v11, :cond_43

    iget-object v3, v8, LX/0ida;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v3, 0x7f0700a4

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v11, v3}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setStrokeWidth(F)V

    :cond_43
    iget-object v11, v4, LX/0myi;->A00:LX/0jaN;

    iget-object v12, v11, LX/0jaN;->A04:LX/04GB;

    if-eqz v12, :cond_44

    const/16 v3, 0x438

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v9

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v12, v3, v9}, LX/04GC;->A04(LX/04GB;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v24

    if-eqz v24, :cond_44

    iget-object v10, v8, LX/0ida;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v4, LX/0myi;->A01:LX/0iPj;

    iget-object v9, v3, LX/0iPj;->A00:LX/0C6e;

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v19, v3

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v9

    move-object/from16 v23, v18

    move-object/from16 v26, v18

    move/from16 v27, v5

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_44
    iget-object v9, v8, LX/0ida;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v9}, LX/0222;->A1G(Landroid/view/View;)V

    iget-object v3, v8, LX/0ida;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    iget-object v3, v11, LX/0jaN;->A01:LX/0Q8d;

    invoke-static {v5, v3}, LX/0Vgf;->A00(Landroid/content/res/Resources;LX/0Q8d;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v3, v11, LX/0jaN;->A08:Z

    invoke-static {v3}, LX/0339;->A00(I)F

    move-result v5

    const v3, -0x5226c609

    invoke-static {v9, v5, v3}, LX/05ja;->A05(Landroid/view/View;FI)V

    sget-object v5, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v9}, [Landroid/view/View;

    move-result-object v3

    invoke-static {v5, v3, v0}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v5, v8, LX/0ida;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v5, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v9, v8, LX/0ida;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v8, LX/0ida;->A01:Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x6

    new-instance v3, LX/0mzy;

    invoke-direct {v3, v8, v5}, LX/0mzy;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iget-object v3, v6, LX/0YRd;->A01:LX/0hlD;

    const/4 v10, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/0hlD;->A00:LX/0Nbn;

    iget-object v3, v4, LX/0myi;->A00:LX/0jaN;

    iget-object v3, v3, LX/0jaN;->A05:LX/0RJQ;

    if-eqz v3, :cond_49

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x71a7e5a0

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_20
    invoke-interface {v9, v10}, LX/0Nbn;->setVisibility(I)V

    iget-object v5, v6, LX/0YRd;->A05:LX/0iYz;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0myi;->A00:LX/0jaN;

    iget-boolean v12, v3, LX/0jaN;->A0A:Z

    iget-boolean v10, v3, LX/0jaN;->A0B:Z

    iget-boolean v6, v3, LX/0jaN;->A09:Z

    iget-object v8, v3, LX/0jaN;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v3, LX/0jaN;->A06:Ljava/lang/String;

    iget-object v3, v4, LX/0myi;->A01:LX/0iPj;

    iget-object v9, v3, LX/0iPj;->A00:LX/0C6e;

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0iYz;->A01:Landroid/view/View;

    if-eqz v10, :cond_46

    const v3, 0x5017ada7

    invoke-static {v4, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v5, LX/0iYz;->A02:LX/0Nbn;

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v5, LX/0iYz;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v9, v8, v0}, LX/0lhZ;->A01(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-object v0, v5, LX/0iYz;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, LX/0lhZ;->A00(Landroid/view/View;Z)V

    iget-object v0, v5, LX/0iYz;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const v0, -0x233affdc

    invoke-static {v3, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_21
    iget-object v0, v1, LX/0Y1W;->A08:LX/0jUn;

    if-eqz v0, :cond_45

    iget-object v5, v0, LX/0jUn;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0jUn;->A02:LX/0jBZ;

    :goto_22
    new-instance v4, LX/0lQi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0lQi;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/0lQi;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0lQi;->A00:LX/0jBZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v6

    if-eqz v6, :cond_66

    iget-object v0, v1, LX/0Y1W;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lFi;->A00(Lcom/instagram/common/session/UserSession;)LX/0lFi;

    move-result-object v3

    const/16 v0, 0x1b

    new-instance v2, LX/0qgp;

    invoke-direct {v2, v6, v0}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0hHP;->A04:LX/0hHP;

    invoke-virtual {v3, v0, v2}, LX/0lFi;->A01(LX/0hHP;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0myq;

    invoke-direct {v5, v4, v6}, LX/0myq;-><init>(LX/0lQi;Lcom/instagram/user/model/Product;)V

    iget-object v4, v1, LX/0Y1W;->A09:LX/0kxL;

    invoke-static {v6}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    new-instance v3, LX/0htj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v37

    iput v0, v3, LX/0htj;->A01:I

    move/from16 v0, v36

    iput v0, v3, LX/0htj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0kxL;->A01:LX/07Ab;

    iget-object v1, v5, LX/0myq;->A02:Ljava/lang/String;

    invoke-static {v3, v5, v4}, LX/0kxL;->A00(LX/0htj;LX/0myq;LX/0kxL;)LX/02rE;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    move-object/from16 v0, v16

    iget-object v2, v0, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v0, v4, LX/0kxL;->A01:LX/07Ab;

    invoke-virtual {v0, v1}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v1

    iget-object v0, v4, LX/0kxL;->A00:LX/08tr;

    invoke-virtual {v0, v2, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void

    :cond_45
    const/4 v5, 0x0

    const/4 v3, 0x0

    goto :goto_22

    :cond_46
    if-eqz v12, :cond_48

    const v3, 0x66fe4daa

    invoke-static {v4, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v5, LX/0iYz;->A02:LX/0Nbn;

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    const-string v3, " "

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v5, LX/0iYz;->A04:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    if-eqz v10, :cond_47

    const v3, 0x113af6e0

    invoke-static {v4, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_23
    iget-object v3, v5, LX/0iYz;->A03:LX/0VUU;

    invoke-static {v3}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v9, v8, v3}, LX/0lhZ;->A01(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-object v3, v5, LX/0iYz;->A03:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v6}, LX/0lhZ;->A00(Landroid/view/View;Z)V

    iget-object v3, v5, LX/0iYz;->A04:LX/0VUU;

    invoke-static {v3}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, LX/07sq;->A0p(Landroid/view/View;I)V

    goto/16 :goto_21

    :cond_47
    const v3, -0x3fb5b559

    invoke-static {v4, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v5, LX/0iYz;->A04:LX/0VUU;

    invoke-static {v3}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_23

    :cond_48
    const v0, 0x6cd15eb2

    invoke-static {v4, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/0iYz;->A02:LX/0Nbn;

    invoke-interface {v0, v7}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_21

    :cond_49
    const/16 v10, 0x8

    goto/16 :goto_20

    :cond_4a
    const v3, 0x20a0148

    invoke-static {v8, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v11, LX/0hyq;->A00:Landroid/widget/TextView;

    const v3, -0xf3aac89

    invoke-static {v8, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v4, LX/0myi;->A00:LX/0jaN;

    iget-object v9, v11, LX/0hyq;->A01:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget-boolean v12, v3, LX/0jaN;->A09:Z

    const v3, 0x7f070009

    if-eqz v12, :cond_4b

    const v3, 0x7f070004

    :cond_4b
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v9, v3}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget-object v9, v11, LX/0hyq;->A00:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f07000a

    if-eqz v12, :cond_4c

    const v3, 0x7f070004

    :cond_4c
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v9, v3}, LX/07sq;->A0r(Landroid/view/View;I)V

    iget-object v13, v11, LX/0hyq;->A00:Landroid/widget/TextView;

    iget-object v14, v4, LX/0myi;->A00:LX/0jaN;

    iget-boolean v3, v14, LX/0jaN;->A0D:Z

    if-eqz v3, :cond_4d

    invoke-static {v13}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f070011

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_24
    sub-int v12, v10, v3

    iget-object v3, v14, LX/0jaN;->A07:Ljava/util/List;

    invoke-static {v3}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_25
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pz9;

    invoke-static {v13}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v13, v12}, LX/0R92;->A0L(Landroid/widget/TextView;I)LX/02oF;

    move-result-object v3

    invoke-virtual {v9, v8, v3}, LX/0pz9;->A00(Landroid/content/Context;LX/02oF;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4d
    const/4 v3, 0x0

    goto :goto_24

    :cond_4e
    invoke-static {v13}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v8

    iget-object v3, v14, LX/0jaN;->A02:LX/0BQU;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, LX/0BQU;->A05(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v20, "\n"

    const-string v21, ""

    move-object/from16 v19, v3

    move-object/from16 v22, v21

    move-object/from16 v23, v11

    move-object/from16 v24, v18

    invoke-static/range {v19 .. v24}, LX/09Nn;->A1t(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1f

    :cond_4f
    iget-object v8, v9, LX/0iYo;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v3, -0x53b5559f

    invoke-static {v8, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v9, LX/0iYo;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v3, 0x52f07218

    invoke-static {v8, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1e

    :cond_50
    invoke-virtual {v2}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_51

    iget-object v3, v3, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v3, :cond_51

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v4, v3, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1d

    :cond_51
    const/4 v4, 0x0

    goto/16 :goto_1d

    :cond_52
    const/4 v13, 0x0

    goto/16 :goto_1b

    :cond_53
    const/4 v14, 0x0

    goto/16 :goto_1c

    :cond_54
    invoke-interface {v13, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v15

    if-eqz v15, :cond_55

    new-instance v14, LX/0cCL;

    move-object/from16 v3, v18

    invoke-direct {v14, v3, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_55
    move-object v15, v14

    move-object/from16 v3, v20

    invoke-interface {v13, v3, v14, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_19

    :cond_56
    if-nez v22, :cond_3c

    const/16 v23, 0x0

    goto/16 :goto_1a

    :cond_57
    const/16 v24, 0x1

    if-eqz v29, :cond_3a

    goto/16 :goto_18

    :cond_58
    const/16 v26, 0x0

    goto/16 :goto_17

    :cond_59
    const/4 v7, 0x0

    goto/16 :goto_16

    :cond_5a
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_5b

    new-instance v12, LX/0cCC;

    move-object/from16 v3, v18

    invoke-direct {v12, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5b
    move-object v3, v12

    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_5c
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_5d
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_5e
    invoke-virtual {v2}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-nez v3, :cond_2d

    const-string v3, "is_in_stock"

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_5f
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_60
    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_61
    invoke-static {v9, v6}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-static {v9, v4}, LX/07sq;->A0p(Landroid/view/View;I)V

    goto/16 :goto_f

    :cond_62
    const/16 v30, 0x0

    goto/16 :goto_e

    :cond_63
    invoke-direct {v1}, LX/0Y1W;->A01()LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_66

    move-object/from16 v8, v16

    check-cast v8, LX/0YQr;

    iget-object v4, v1, LX/0Y1W;->A01:LX/0C6e;

    iget-object v7, v1, LX/0Y1W;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/0Y1W;->A04:LX/06oj;

    if-eqz v3, :cond_64

    iget-object v2, v1, LX/0Y1W;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/00d3;->A00(LX/08lS;)LX/00d4;

    move-result-object v2

    invoke-static {v2}, LX/00d5;->A00(LX/00d4;)Z

    move-result v3

    const v2, 0x7f138329

    if-nez v3, :cond_65

    :cond_64
    const v2, 0x7f138328

    :cond_65
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A7U:Ljava/lang/String;

    new-instance v11, LX/0iGj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0iGj;->A00:LX/02gl;

    iput-object v3, v11, LX/0iGj;->A02:Ljava/lang/String;

    iput-object v2, v11, LX/0iGj;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0Y1W;->A0A:LX/0rpn;

    invoke-static {v0, v5, v8, v4, v3}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v11, LX/0iGj;->A02:Ljava/lang/String;

    iget-object v9, v11, LX/0iGj;->A01:Ljava/lang/String;

    iget-object v1, v11, LX/0iGj;->A00:LX/02gl;

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v7, v1, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v1, 0x22

    new-instance v2, LX/0V9P;

    invoke-direct {v2, v11, v3, v1}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0YQr;->A00:Landroid/view/View;

    invoke-static {v2, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v8, LX/0YQr;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0YQr;->A01:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v8, LX/0YQr;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v7, :cond_67

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :goto_26
    invoke-interface {v3, v6}, LX/0rpn;->AAi(LX/02gl;)V

    invoke-static/range {v16 .. v16}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0rpn;->GsM(Landroid/view/View;)V

    :cond_66
    return-void

    :cond_67
    sget-object v23, LX/04wq;->A06:LX/04wq;

    new-instance v1, LX/02qP;

    move-object/from16 v17, v1

    move-object/from16 v19, v18

    move-object/from16 v20, v4

    move-object/from16 v22, v7

    move-object/from16 v24, v18

    move/from16 v25, v5

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_26
.end method

.method public final A0h(LX/0c1r;Ljava/util/List;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Y1W;->A06:LX/0c1r;

    iget-object v1, p0, LX/0Y1W;->A0G:Ljava/util/Map;

    sget-object v0, LX/0h7m;->A02:LX/0h7m;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jOL;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Y1W;->A06:LX/0c1r;

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Y1W;->A0I:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput v0, v2, LX/0jOL;->A01:I

    invoke-static {p2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0jOL;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iput v1, v2, LX/0jOL;->A00:I

    invoke-static {p0}, LX/0Y1W;->A02(LX/0Y1W;)V

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    :cond_2
    return-void

    :cond_3
    iget v1, v2, LX/0jOL;->A01:I

    iget-object v0, v2, LX/0jOL;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 5

    const v0, -0x642ff3d8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0Y1W;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOL;

    iget v0, v0, LX/0jOL;->A00:I

    add-int/2addr v4, v0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0Y1W;->A04:LX/06oj;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Y1W;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A4X:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0kB2;->A00(LX/08lS;)LX/0ZSf;

    move-result-object v0

    invoke-static {v0}, LX/0kB3;->A00(LX/0ZSf;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_1
    const v0, -0x2421cf1a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v4

    :cond_2
    invoke-direct {p0}, LX/0Y1W;->A01()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method

.method public final getItemViewType(I)I
    .locals 8

    const v0, -0x5e850e3c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0Y1W;->A0D:Ljava/util/List;

    const-string v7, "moduleTypeBoundaries"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_7

    iget-object v0, p0, LX/0Y1W;->A0D:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v5}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    if-gt p1, v1, :cond_3

    if-ne p1, v1, :cond_4

    iget-object v0, p0, LX/0Y1W;->A0D:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ne v5, v0, :cond_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-ge p1, v1, :cond_5

    iget-object v1, p0, LX/0Y1W;->A0E:Ljava/util/List;

    add-int/lit8 v0, v5, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v1, 0x0

    const v0, 0x60b517f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return v1

    :cond_5
    if-ne p1, v1, :cond_3

    iget-object v0, p0, LX/0Y1W;->A0E:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jOL;

    iget v3, v1, LX/0jOL;->A01:I

    iget v0, v1, LX/0jOL;->A00:I

    iget v2, v1, LX/0jOL;->A02:I

    const/4 v1, 0x0

    if-nez v3, :cond_6

    const v0, 0x327d67f6

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return v1

    :cond_6
    if-lez v0, :cond_3

    const v0, 0x7055a755

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return v2

    :cond_7
    const v0, -0x68849b37

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x5

    return v0
.end method
