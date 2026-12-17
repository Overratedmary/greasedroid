.class public final LX/0PYS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0PYS;->$t:I

    iput-object p4, p0, LX/0PYS;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0PYS;->A00:I

    iput-object p3, p0, LX/0PYS;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0PYS;I)I
    .locals 4

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0PYS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SkK;

    iget v1, p0, LX/0PYS;->A00:I

    iget-object v0, p0, LX/0PYS;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0L8T;->A00(LX/02gl;)LX/0dSy;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0SkK;->FeP(LX/0dSy;I)V

    return v3
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0PYS;

    invoke-direct {v0, p3, p4, p1, p2}, LX/0PYS;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/0PYS;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x5f1329a9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0PYS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C2Z;

    iget-object v3, v0, LX/0C2Z;->A03:LX/1aXn;

    iget-object v1, p0, LX/0PYS;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0PYS;->A00:I

    invoke-static {v1, v3, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const v0, -0x5b4f26c9

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x3b2aaa55

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0PYS;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GQc;

    iget-object v0, v5, LX/0GQc;->A01:Landroidx/viewpager2/widget/ViewPager2;

    const-string v4, "viewPager"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget v3, p0, LX/0PYS;->A00:I

    if-ne v0, v3, :cond_1

    iget-object v1, p0, LX/0PYS;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/0GQc;->A06:LX/0aaU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0GQc;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0v;

    sget-object v0, LX/0QVj;->A00:LX/0QVj;

    filled-new-array {v0}, [LX/0Sdg;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C0v;->A1B([LX/0Sdg;)V

    :cond_1
    iget-object v0, v5, LX/0GQc;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    const v0, -0x1ae66c94

    goto :goto_0

    :pswitch_1
    const v0, 0x2b593dc2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0PYS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C1x;

    iget-object v3, v0, LX/0C1x;->A00:LX/0Q7H;

    iget-object v11, p0, LX/0PYS;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget v7, p0, LX/0PYS;->A00:I

    const-string v0, "android_purge_26_q4_ProductTagSuggestionsRowDelegate_onClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v3, LX/0Q7H;->A06:LX/1aXn;

    iget-object v10, v3, LX/0Q7H;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Q7H;->A03:LX/0Ge4;

    invoke-virtual {v0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0339;->A0u(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-static {v10}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/05iG;->A5Q:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0252;->A0m(Ljava/util/Iterator;)Lcom/instagram/tagging/model/Tag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/05iG;->A5E:Ljava/lang/String;

    :goto_1
    const-string v0, "product_suggestion_cell"

    invoke-interface {v5, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v1, -0x47e70163

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v4, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0F6Z;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v3, LX/0Q7H;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x687cca6b

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x1e1e3638

    invoke-interface {v12, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v1, v4

    :cond_5
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v11}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0A()Ljava/lang/Float;

    move-result-object v11

    iget-object v0, v3, LX/0Q7H;->A04:LX/0HUA;

    invoke-static {v0}, LX/0PKR;->A03(LX/0PKR;)Z

    move-result v1

    iget-object v0, v3, LX/0Q7H;->A02:LX/0PM3;

    invoke-static {v10, v0, v1}, LX/0PM9;->A02(Lcom/instagram/common/session/UserSession;LX/0PM3;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v4, "opt"

    :goto_4
    const-string v5, "feed"

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_suggested_tags_product_suggestion_cell_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v10, v9}, LX/0339;->A19(LX/01AY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {}, LX/0562;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v10, v0, v9}, LX/0355;->A10(LX/01AY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x154

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_id"

    invoke-interface {v3, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "suggestion_row_index"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_5
    const-string v0, "confidence_level"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "media_format"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_tag_type"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_6
    const v0, -0x3925fced

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const-string v4, "seller"

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v12, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    new-instance v4, LX/0F6Y;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v1, v4

    invoke-interface {v12, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x618940e2

    invoke-static {p0, v0}, LX/0PYS;->A00(LX/0PYS;I)I

    move-result v2

    const v0, -0x3c52fd3f

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x4f805ecb

    invoke-static {p0, v0}, LX/0PYS;->A00(LX/0PYS;I)I

    move-result v2

    const v0, -0xfe99c63

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x2db21ca9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0PYS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SkK;

    iget v4, p0, LX/0PYS;->A00:I

    iget-object v3, p0, LX/0PYS;->A02:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x73f10ec6

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dTR;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v0, v4}, LX/0SkK;->Fwi(LX/0dTR;I)V

    const v0, 0xdfe2ce8

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x5ea8ed1

    invoke-static {p0, v0}, LX/0PYS;->A00(LX/0PYS;I)I

    move-result v2

    const v0, -0x49df8e01

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x4fbd7d8a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0PYS;->A02:Ljava/lang/Object;

    check-cast v5, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, p0, LX/0PYS;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x17b7b265

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iget v3, p0, LX/0PYS;->A00:I

    if-eqz v0, :cond_d

    iget-object v1, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v4

    const v0, 0x7f13219d

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13219c

    invoke-static {v1, v3, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0T94;->A06()V

    const v3, 0x7f1326fc

    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    :cond_d
    const v0, -0x27f2d206

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x7d8c382

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0PYS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fWB;

    iget v5, p0, LX/0PYS;->A00:I

    iget-object v0, p0, LX/0PYS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pwN;

    iget-object v8, v0, LX/0pwN;->A03:LX/0a2E;

    iget v6, v1, LX/0fWB;->A01:F

    const/4 v4, 0x0

    cmpg-float v0, v6, v4

    if-nez v0, :cond_15

    iget v3, v1, LX/0fWB;->A00:F

    cmpg-float v0, v3, v4

    if-eqz v0, :cond_15

    iput v3, v1, LX/0fWB;->A01:F

    iput v4, v1, LX/0fWB;->A00:F

    :goto_6
    invoke-static {v1}, LX/0fWB;->A01(LX/0fWB;)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, LX/0fWB;->A03(LX/0fWB;Ljava/lang/Integer;)V

    iget-object v6, v1, LX/0fWB;->A0E:LX/0dt8;

    iget-object v0, v6, LX/0dt8;->A08:LX/02bQ;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pwN;

    iget v0, v1, LX/0fWB;->A01:F

    iput v0, v3, LX/0pwN;->A00:F

    invoke-virtual {v6, v5}, LX/06Og;->A0L(I)V

    iget-object v7, v1, LX/0fWB;->A0D:LX/0ad3;

    iget v3, v1, LX/0fWB;->A01:F

    iget-object v4, v6, LX/0dt8;->A02:LX/0a2E;

    if-eqz v4, :cond_e

    instance-of v0, v4, LX/0UW1;

    if-eqz v0, :cond_10

    check-cast v4, LX/0UW1;

    iget-object v0, v4, LX/0UW1;->A00:Ljava/lang/String;

    :goto_8
    if-nez v0, :cond_f

    :cond_e
    iget-object v0, v6, LX/0dt8;->A08:LX/02bQ;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pwN;

    iget-object v0, v0, LX/0pwN;->A08:Ljava/lang/String;

    :cond_f
    const/4 v9, 0x0

    invoke-virtual {v7, v8, v0, v3}, LX/0ad3;->A00(LX/0a2E;Ljava/lang/String;F)V

    iget v12, v1, LX/0fWB;->A01:F

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v7 .. v12}, LX/0ad3;->A01(LX/0a2E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    iget v0, v1, LX/0fWB;->A01:F

    invoke-static {v1, v0}, LX/0fWB;->A02(LX/0fWB;F)V

    const v0, 0x7ad8a2c4

    goto/16 :goto_0

    :cond_10
    instance-of v0, v4, LX/0UX0;

    if-eqz v0, :cond_11

    check-cast v4, LX/0UX0;

    iget-object v0, v4, LX/0UX0;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_11
    instance-of v0, v4, LX/0UW0;

    if-eqz v0, :cond_12

    check-cast v4, LX/0UW0;

    iget-object v0, v4, LX/0UW0;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_12
    instance-of v0, v4, LX/0UWP;

    if-eqz v0, :cond_13

    check-cast v4, LX/0UWP;

    iget-object v0, v4, LX/0UWP;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_13
    instance-of v0, v4, LX/0UXB;

    if-eqz v0, :cond_14

    check-cast v4, LX/0UXB;

    iget-object v0, v4, LX/0UXB;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_14
    instance-of v0, v4, LX/0UWQ;

    if-eqz v0, :cond_e

    check-cast v4, LX/0UWQ;

    iget-object v0, v4, LX/0UWQ;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_15
    iget-object v3, v1, LX/0fWB;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_16

    cmpg-float v0, v6, v4

    if-nez v0, :cond_16

    iget v0, v1, LX/0fWB;->A00:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_16

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0fWB;->A01:F

    goto/16 :goto_6

    :cond_16
    iput v6, v1, LX/0fWB;->A00:F

    iput v4, v1, LX/0fWB;->A01:F

    invoke-static {v1}, LX/0fWB;->A00(LX/0fWB;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_8
    const v0, -0x396df0ad

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0PYS;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C3A;

    iget-boolean v0, v4, LX/0C3A;->A05:Z

    if-eqz v0, :cond_17

    iget-object v1, v4, LX/0C3A;->A04:Ljava/util/Set;

    iget v0, p0, LX/0PYS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7da2c68b

    goto/16 :goto_0

    :cond_17
    iget-object v0, p0, LX/0PYS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C72;

    iget-object v3, v0, LX/0C72;->A00:Landroid/widget/CompoundButton;

    iget-object v1, v4, LX/0C3A;->A04:Ljava/util/Set;

    iget v0, p0, LX/0PYS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, 0x2f507b0c

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x2fb1a44b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, p0, LX/0PYS;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0PYS;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x17b7b265

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    iget v3, p0, LX/0PYS;->A00:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v4

    const v0, 0x7f13219d

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13219c

    invoke-static {v1, v3, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0T94;->A06()V

    const v3, 0x7f1326fc

    const/4 v1, 0x3

    new-instance v0, LX/0PQ4;

    invoke-direct {v0, v5, v6, v1}, LX/0PQ4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    const v0, 0x4311993e

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5ba60211

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
