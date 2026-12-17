.class public final LX/0GjS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIm;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07qZ;

.field public final A02:LX/0aIl;

.field public final A03:LX/0VUU;

.field public final A04:LX/0C6e;

.field public final A05:LX/0adn;

.field public final A06:LX/0GBa;

.field public final A07:LX/0Fns;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0aIl;LX/0adn;LX/0GBa;LX/0Fns;)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0GjS;->A05:LX/0adn;

    iput-object p7, p0, LX/0GjS;->A07:LX/0Fns;

    iput-object p4, p0, LX/0GjS;->A02:LX/0aIl;

    iput-object p2, p0, LX/0GjS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0GjS;->A01:LX/07qZ;

    iput-object p6, p0, LX/0GjS;->A06:LX/0GBa;

    iput-object p1, p0, LX/0GjS;->A04:LX/0C6e;

    const/16 v0, 0x2d

    new-instance v2, LX/0Jn8;

    invoke-direct {v2, p0, v0}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0GjS;->A03:LX/0VUU;

    return-void
.end method

.method private final A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;I)V
    .locals 13

    iget-object v0, p2, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A1S:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    move/from16 v2, p4

    if-ltz p4, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_b

    iput v2, p2, LX/05nx;->A03:I

    iget-object v1, p0, LX/0GjS;->A06:LX/0GBa;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GjS;->A02:LX/0aIl;

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_a

    move-object/from16 v3, p3

    invoke-virtual {v1, v0, p1, p2, v3}, LX/0GBa;->A01(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)V

    :cond_0
    sget-object v6, LX/0Fxt;->A00:LX/0Fxt;

    iget-object v4, p0, LX/0GjS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0GjS;->A01:LX/07qZ;

    invoke-virtual {v6, v4, p1, v5}, LX/0Fxt;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07qZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GjS;->A02:LX/0aIl;

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0aAs;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/0aAs;

    if-eqz v3, :cond_2

    invoke-virtual {p2, v4}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v6, v4, v0, v5}, LX/0Fxt;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07qZ;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, p1, p2}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Aq2;->A00(LX/06oj;)LX/09R7;

    move-result-object v1

    :cond_1
    invoke-static {v4, p1, v1}, LX/0FhT;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09R7;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    sget-object v1, LX/08U8;->A00:LX/08U8;

    iget-object v0, p0, LX/0GjS;->A02:LX/0aIl;

    check-cast v0, LX/0GdS;

    iget-object v3, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v4, p1, p2, v0}, LX/08U8;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aAy;

    if-eqz v0, :cond_3

    check-cast v1, LX/0aAy;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0aAy;->DbZ()LX/086D;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/086D;->A01(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/086D;->A01(Ljava/lang/Integer;)V

    :cond_3
    invoke-virtual {p2}, LX/05nx;->A0B()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-static {v6}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.listener.ReelViewerItemBindable"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0aa3;

    invoke-interface {v1}, LX/0aa3;->CE1()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_5

    iget-object v4, p0, LX/0GjS;->A04:LX/0C6e;

    const/4 v2, 0x0

    sget-object v7, LX/04wq;->A06:LX/04wq;

    const/4 v10, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/02qP;

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    return-void

    :cond_4
    invoke-interface {v3}, LX/0aAs;->BGB()LX/0sA0;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0sA0;->AjR(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0sA0;->AjR(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v0, "Passed in videoToCarouselIndex is out of bounds"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    const-string v0, "This ReelViewModel does not represent a video to carousel story, so why are you calling this method?"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0GjS;I)Z
    .locals 3

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v0, LX/04nw;->A1S:Ljava/util/List;

    iget-object v0, p3, LX/0GjS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    if-ltz p4, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p4, v0, :cond_2

    :cond_0
    invoke-direct {p3, p0, p1, p2, p4}, LX/0GjS;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/0FdX;->A07(F)V

    invoke-interface {v2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget-object v0, p3, LX/0GjS;->A05:LX/0adn;

    invoke-interface {v0, v1}, LX/0adn;->H74(I)V

    iget-object v0, p3, LX/0GjS;->A07:LX/0Fns;

    invoke-virtual {v0, v1}, LX/0Fns;->GFs(I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    if-nez v2, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return v1
.end method


# virtual methods
.method public final EtP(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;F)Z
    .locals 20

    const/4 v9, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0FfY;->A03(LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v7, p0

    iget-object v11, v7, LX/0GjS;->A05:LX/0adn;

    invoke-interface {v11}, LX/0adn;->Baj()I

    move-result v0

    invoke-interface {v11}, LX/0adn;->BkZ()I

    move-result v14

    int-to-double v2, v0

    const-wide v18, 0x408f400000000000L    # 1000.0

    div-double v2, v2, v18

    iget-object v10, v5, LX/05nx;->A0b:LX/04nw;

    iget-object v13, v10, LX/04nw;->A1S:Ljava/util/List;

    if-eqz v13, :cond_0

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v12, :cond_b

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v8, v0, :cond_a

    int-to-double v0, v14

    div-double v0, v0, v18

    :goto_1
    cmpl-double v15, v2, v16

    if-ltz v15, :cond_9

    cmpg-double v15, v2, v0

    if-gez v15, :cond_9

    :goto_2
    if-ltz v8, :cond_0

    invoke-virtual {v5}, LX/05nx;->A06()I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget-object v2, v6, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_8

    const-string v1, "itas-android"

    const v0, 0x2f0b2217

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v12, LX/07I0;

    invoke-direct {v12, v0}, LX/07I0;-><init>(LX/08lS;)V

    :goto_3
    invoke-interface {v11}, LX/0adn;->Baj()I

    move-result v1

    invoke-interface {v11}, LX/0adn;->BkZ()I

    move-result v11

    iget-object v0, v7, LX/0GjS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-nez v16, :cond_1

    invoke-static {v5}, LX/0FfY;->A03(LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v9

    :cond_1
    int-to-double v2, v1

    div-double v2, v2, v18

    iget-object v1, v10, LX/04nw;->A1S:Ljava/util/List;

    const-string v10, "Required value was null."

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-ltz v13, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_6

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v13, v0, :cond_2

    int-to-double v0, v11

    div-double v0, v0, v18

    if-nez v12, :cond_3

    if-nez v16, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    add-int/lit8 v0, v13, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    sub-double/2addr v10, v14

    goto :goto_4

    :cond_3
    invoke-static {v12}, LX/0FfX;->A01(LX/07I0;)D

    move-result-wide v10

    sub-double/2addr v0, v14

    cmpl-double v12, v0, v10

    if-ltz v12, :cond_5

    iget-boolean v12, v4, LX/0FdX;->A1K:Z

    if-nez v12, :cond_5

    :goto_4
    sub-double/2addr v2, v14

    div-double/2addr v2, v10

    double-to-float v1, v2

    const/4 v0, 0x0

    invoke-static {v1}, LX/06JA;->A00(F)F

    move-result v1

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v5}, LX/05nx;->A06()I

    move-result v0

    if-ge v0, v8, :cond_4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0FdX;->A0E(Ljava/lang/Integer;)V

    invoke-direct {v7, v6, v5, v4, v8}, LX/0GjS;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;I)V

    :cond_4
    invoke-virtual {v4, v1}, LX/0FdX;->A07(F)V

    iget-object v1, v7, LX/0GjS;->A01:LX/07qZ;

    iget-object v0, v7, LX/0GjS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v5, v1, v4}, LX/0FfX;->A0K(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_5
    move-wide v10, v0

    goto :goto_4

    :cond_6
    if-nez v16, :cond_0

    const-string v1, "Video to carousel index is invalid"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-nez v16, :cond_0

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v0, v8, 0x1

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto/16 :goto_1

    :cond_b
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    goto/16 :goto_2
.end method

.method public final G49(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;F)V
    .locals 0

    return-void
.end method
