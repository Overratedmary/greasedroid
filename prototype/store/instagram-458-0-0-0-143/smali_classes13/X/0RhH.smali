.class public final LX/0RhH;
.super LX/024L;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0CfW;


# direct methods
.method private final A00(LX/04nw;Z)V
    .locals 3

    iget-object v1, p0, LX/0RhH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    check-cast v0, LX/0FaY;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0FaY;->EEZ(LX/04nw;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/02WA;

    if-eqz v0, :cond_1

    check-cast v1, LX/02WA;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/02WA;->A0D:Landroid/view/View;

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x16d6ba3

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(LX/04nw;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 6

    const/4 v2, 0x0

    iget-object v1, p0, LX/0RhH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/0H4o;->A00:LX/0H4o;

    invoke-virtual {v0, v1, p1}, LX/0H4o;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x33462aeb    # -9.742967E7f

    invoke-static {v3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x37d

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_3

    const v0, -0x12f71c38

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02A3;->A03(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0RhH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070100

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->A0B(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v5
.end method

.method public final A05(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RhH;->A02:LX/0CfW;

    invoke-virtual {v0, p1, p2}, LX/024L;->A05(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V

    invoke-direct {p0, p1, v1}, LX/0RhH;->A00(LX/04nw;Z)V

    return-void
.end method

.method public final A06(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0aAM;ZZ)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RhH;->A02:LX/0CfW;

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/024L;->A06(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0aAM;ZZ)V

    return-void
.end method

.method public final A07()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A08(LX/04nw;Lcom/instagram/model/reels/ReelItem;)LX/0FYI;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RhH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    check-cast v0, LX/0FaY;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0FaY;->EEZ(LX/04nw;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/02WA;

    if-eqz v0, :cond_1

    check-cast v1, LX/02WA;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02WA;->B8X()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v1, v1, LX/02WA;->A0B:Landroid/graphics/RectF;

    const/4 v0, 0x0

    new-instance v2, LX/0FYI;

    invoke-direct {v2, v3, v1, v0}, LX/0FYI;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Z)V

    iget-object v0, p0, LX/0RhH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    const v0, 0x3e4ccccd    # 0.2f

    :cond_0
    iput v0, v2, LX/0FYI;->A00:F

    return-object v2

    :cond_1
    invoke-static {}, LX/0FYI;->A00()LX/0FYI;

    move-result-object v2

    return-object v2
.end method

.method public final A09(LX/04nw;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RhH;->A02:LX/0CfW;

    invoke-virtual {v0, p1}, LX/024L;->A09(LX/04nw;)V

    return-void
.end method

.method public final A0A(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0RhH;->A02:LX/0CfW;

    invoke-virtual {v0, p1, p2}, LX/024L;->A0A(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V

    invoke-direct {p0, p1, v1}, LX/0RhH;->A00(LX/04nw;Z)V

    return-void
.end method

.method public final A0B(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0RhH;->A02:LX/0CfW;

    invoke-virtual {v0, p1, p2}, LX/024L;->A0B(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V

    invoke-direct {p0, p1, v1}, LX/0RhH;->A00(LX/04nw;Z)V

    return-void
.end method

.method public final A0C(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void
.end method
