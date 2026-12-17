.class public final LX/0n9f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0n9f;->$t:I

    iput-object p1, p0, LX/0n9f;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0n9f;

    invoke-direct {v0, p1, p2}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0n9f;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x246b752e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mz0;

    iget-object v3, v4, LX/0mz0;->A07:LX/0ufh;

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    const-string v0, "android_purge_26_q4_TaggingActivity_onRemoveAllSuggestedTagsClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v2

    invoke-static {v3}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3f

    iget-object v0, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v2, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    if-nez v2, :cond_0

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    if-nez v0, :cond_1

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v0, LX/0iXq;->A02:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0o(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-static {v3}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {v3}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v8

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A09(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0CNc;

    move-result-object v6

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0PO7;->A00(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v7

    invoke-static {v2, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "ig_suggested_tags_remove_all_tags"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0PO7;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "upload_key"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0562;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v10, v0, v9}, LX/0355;->A10(LX/01AY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_album"

    invoke-interface {v5, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x151a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x1660

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x6bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v8}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_index"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0o(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0G:LX/0lK7;

    :goto_0
    if-eqz v2, :cond_3f

    invoke-static {v3}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0lK7;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v2, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.tagging.activity.TaggingPhotoViewBinder.Holder"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0lK7;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v4, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v4, LX/08lD;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v4, LX/08lD;->A05:Landroid/net/Uri;

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v2, v4, LX/08lD;->A08:LX/0j0l;

    if-nez v2, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0j0l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0j0l;->A00:Landroid/content/Context;

    new-instance v0, LX/0nYB;

    invoke-direct {v0, v1}, LX/0nYB;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0j0l;->A02:LX/0tif;

    new-instance v0, LX/0kN3;

    invoke-direct {v0, v2}, LX/0kN3;-><init>(LX/0j0l;)V

    iput-object v0, v2, LX/0j0l;->A01:LX/0kN3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/08lD;->A08:LX/0j0l;

    :cond_5
    invoke-virtual {v2, v3}, LX/0j0l;->A01(Landroid/content/Context;)V

    return-void

    :pswitch_1
    const v0, 0x7679dae2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iP2;

    iget-object v2, v0, LX/0iP2;->A07:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    const v0, 0x52a79218

    goto/16 :goto_10

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    const v0, -0x6209bbec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iP2;

    iget-object v0, v0, LX/0iP2;->A09:LX/0n0k;

    invoke-virtual {v0}, LX/0n0k;->A03()V

    const v0, -0x3507c0ae    # -8134569.0f

    goto/16 :goto_10

    :pswitch_3
    const v0, 0x2ad478b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pwO;

    invoke-virtual {v0}, LX/0pwO;->A00()V

    const v0, -0x4829018f

    goto/16 :goto_10

    :pswitch_4
    const v0, 0x1ea222ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOd;

    invoke-virtual {v0}, LX/0eOd;->onBackPressed()Z

    const v0, -0x166432ba

    goto/16 :goto_10

    :pswitch_5
    const v0, -0x4f209fa1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOd;

    iget-object v0, v0, LX/0eOd;->A02:LX/0peT;

    if-nez v0, :cond_7

    const-string v0, "searchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0peT;->A00()V

    const v0, 0xd61891f

    goto/16 :goto_10

    :pswitch_6
    const v0, 0x622ec66e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v12, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v12, LX/0eOd;

    invoke-static {v12}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    new-instance v0, LX/07pV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v6, v12, LX/0eOd;->A01:LX/0pdV;

    if-nez v6, :cond_8

    const-string v0, "listController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v12, LX/0eOd;->A08:LX/0m0N;

    invoke-virtual {v0}, LX/0m0N;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v11, 0xa

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x59e19b6c

    invoke-virtual {v3, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0d5Y;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v0, v6, LX/0pdV;->A03:LX/0mv8;

    invoke-virtual {v0, v5}, LX/0mv8;->A07(Ljava/util/List;)V

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0jhR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIU;

    move-result-object v0

    const-string v2, "favorites_management"

    invoke-static {v12}, LX/0VUU;->A0E(LX/0eOd;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0mIU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    const-string v0, "instagram_feed_favorites_done"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x4a6

    invoke-static {v2, v3, v0}, LX/0SS3;->A1H(LX/01AY;Ljava/lang/String;I)V

    iget-object v0, v12, LX/0eOd;->A01:LX/0pdV;

    if-nez v0, :cond_a

    const-string v0, "listController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v10, v0, LX/0pdV;->A03:LX/0mv8;

    iget-object v9, v0, LX/0pdV;->A0A:Ljava/util/List;

    iget-object v8, v0, LX/0pdV;->A0B:Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v10, LX/0mv8;->A01:LX/0m0N;

    invoke-virtual {v7}, LX/0m0N;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v15}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v0, -0x2d4639ac

    invoke-static {v3, v5, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-virtual {v10, v3, v9, v8}, LX/0mv8;->A03(LX/02gl;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ji9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, LX/0mv8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jhR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIU;

    move-result-object v3

    const v4, -0x1bf435b7

    invoke-static {v2, v4}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v14

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, v10, LX/0mv8;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v10, LX/0mv8;->A05:Ljava/lang/String;

    iget-object v4, v10, LX/0mv8;->A06:Ljava/lang/String;

    if-eqz v13, :cond_b

    iget-object v0, v3, LX/0mIU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    const-string v0, "instagram_feed_favorites_user_action_add"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x4ac

    new-instance v2, LX/06ua;

    invoke-direct {v2, v3, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v13}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {v14}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v5, v6, v4}, LX/0SS3;->A1J(LX/06ua;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v3

    invoke-virtual {v7}, LX/0m0N;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v0, 0x7de4e9f1

    invoke-static {v3, v5, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-virtual {v10, v3, v9, v8}, LX/0mv8;->A03(LX/02gl;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ji9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, LX/0mv8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jhR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIU;

    move-result-object v3

    const v4, 0x151f65dc

    invoke-static {v2, v4}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v14

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, v10, LX/0mv8;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v10, LX/0mv8;->A05:Ljava/lang/String;

    iget-object v4, v10, LX/0mv8;->A06:Ljava/lang/String;

    if-eqz v13, :cond_d

    iget-object v0, v3, LX/0mIU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    const-string v0, "instagram_feed_favorites_user_action_remove"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x4ad

    new-instance v2, LX/06ua;

    invoke-direct {v2, v3, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v13}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {v14}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v5, v6, v4}, LX/0SS3;->A1J(LX/06ua;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_f
    const v0, 0x659d8dc8

    goto/16 :goto_10

    :pswitch_7
    const v0, 0x2ed3e8a8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v6, LX/0eOd;

    invoke-static {v6}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v2

    const v0, 0x7f1349f2

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x2800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/0QdU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0GOH;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0jhR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIU;

    move-result-object v0

    const-string v2, "favorites_management"

    invoke-static {v6}, LX/0VUU;->A0E(LX/0eOd;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0mIU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    const-string v0, "instagram_feed_favorites_how_it_works"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x4a8

    invoke-static {v2, v3, v0}, LX/0SS3;->A1H(LX/01AY;Ljava/lang/String;I)V

    const v0, -0x175b833b

    goto/16 :goto_10

    :pswitch_8
    const v0, 0x48a7380

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pdV;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0pdV;->A03(Z)V

    const v0, -0x1dc52904

    goto/16 :goto_10

    :pswitch_9
    const v0, 0x5b7ed12d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0peT;

    invoke-virtual {v0}, LX/0peT;->A00()V

    const v0, 0x82513ee

    goto/16 :goto_10

    :pswitch_a
    const v0, 0xa78f206

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    const v0, 0x70df075

    goto/16 :goto_10

    :pswitch_b
    const v0, -0x4ea03739

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    const v0, 0x592738dd

    invoke-static {v3, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v2, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fwU;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v2, LX/0fwU;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v7, v2, LX/0fwU;->A00:LX/0l0h;

    if-nez v7, :cond_10

    const-string v0, "sendSettingsConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, 0x1

    new-instance v8, LX/0sbG;

    invoke-direct {v8, v3, v2, v0}, LX/0sbG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v9, 0x2

    new-instance v4, LX/0qpV;

    invoke-direct/range {v4 .. v9}, LX/0qpV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0l0h;Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v7, LX/0l0h;->A02:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0qpV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_6
    const v0, -0x4ce4e749

    goto/16 :goto_10

    :cond_12
    sget-object v2, LX/01rU;->A02:LX/01rU;

    new-instance v0, LX/0Tzw;

    invoke-direct {v0, v4, v9}, LX/0Tzw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v0, v3}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_c
    const v0, -0x6e81a8f9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    const v0, 0x326c3ea0

    invoke-static {v3, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v7, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fwY;

    iget-object v6, v7, LX/0fwY;->A01:LX/03ZE;

    if-nez v6, :cond_13

    invoke-static {v7}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const-string v0, "Failed to bulk send"

    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    const/16 v0, 0x188

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v4, 0x7f136905

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0n4G;->A00:LX/0n4G;

    :goto_7
    invoke-virtual {v5, v0, v2, v4}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    const v0, 0x75ecf89a

    invoke-static {v3, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    const v0, 0x64bca7e0

    goto/16 :goto_10

    :cond_13
    iget-object v0, v7, LX/0fwY;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v7, LX/0fwY;->A00:LX/0l0h;

    const-string v0, "sendSettingsConfig"

    if-nez v4, :cond_14

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v2, v4, LX/0l0h;->A01:Ljava/lang/String;

    iget v0, v4, LX/0l0h;->A00:I

    invoke-static {v5, v6, v2, v0}, LX/0eES;->A00(Lcom/instagram/common/session/UserSession;LX/0PSw;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const-string v0, "Bulk send started"

    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    const-string v0, "Message sent triggered"

    invoke-virtual {v5, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v4, 0x7f136905

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0n4H;->A00:LX/0n4H;

    goto :goto_7

    :pswitch_d
    const v0, 0x2e19f11c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    iget-object v0, v7, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A00:Landroid/app/Dialog;

    if-nez v0, :cond_15

    sget-object v8, LX/02gw;->A00:LX/02gw;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    if-nez v8, :cond_16

    const-string v0, "Failed to refresh MetaConfigs"

    invoke-static {v6, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_15
    :goto_8
    const v0, 0x4e9e3c18

    goto/16 :goto_10

    :cond_16
    new-instance v3, Landroid/widget/ProgressBar;

    invoke-direct {v3, v6}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Pulling latest user and device values from the server."

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v2, "Cancel"

    sget-object v0, LX/0n4J;->A00:LX/0n4J;

    invoke-virtual {v3, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v9

    const/4 v3, 0x2

    new-instance v0, LX/0HgB;

    invoke-direct {v0, v7, v3}, LX/0HgB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v9, v7, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A00:Landroid/app/Dialog;

    invoke-static {v9}, LX/08mB;->A00(Landroid/app/Dialog;)V

    new-instance v2, LX/03cA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/03cA;->A00:I

    const/16 v0, 0x9

    new-instance v4, LX/0TSC;

    invoke-direct {v4, v0, v9, v7, v2}, LX/0TSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, LX/02gw;->A0C(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v7, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v2, v0}, LX/02gw;->A04(LX/07Cy;Ljava/lang/Integer;)LX/02nj;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0oRP;

    invoke-direct {v0, v6, v4, v2}, LX/0oRP;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v0}, LX/02nj;->A01(LX/0tkq;)V

    iget-object v0, v7, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v2, v0}, LX/02gw;->A04(LX/07Cy;Ljava/lang/Integer;)LX/02nj;

    move-result-object v2

    new-instance v0, LX/0oRP;

    invoke-direct {v0, v6, v4, v5}, LX/0oRP;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v0}, LX/02nj;->A01(LX/0tkq;)V

    iget-object v0, v7, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v0, LX/0oNV;->A00:LX/0oNV;

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_8

    :pswitch_e
    const v0, 0x64deeee2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0xae76e97

    goto/16 :goto_10

    :pswitch_f
    const v0, -0x26a688fe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v6

    const/4 v5, 0x0

    iget-object v4, v6, LX/07Ub;->A57:LX/0Gpm;

    sget-object v3, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xe2

    aget-object v0, v3, v0

    invoke-interface {v4, v6, v5, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v3, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A07(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/util/List;Z)V

    :cond_17
    const v0, -0x13c6fbaf

    goto/16 :goto_10

    :pswitch_10
    const v0, 0x9d95341

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x182d4bb7

    goto/16 :goto_10

    :pswitch_11
    const v0, 0x68ecfad9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UWT;

    iget-object v2, v0, LX/0UWT;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0UWT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v0}, LX/0SS3;->A1N(LX/09Br;)V

    const v0, -0x79878602

    goto/16 :goto_10

    :pswitch_12
    const v0, 0x2ce0cf1f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_18
    const v0, 0x25b3d752

    goto/16 :goto_10

    :pswitch_13
    const v0, -0x43df8b92    # -0.009793384f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UR5;

    iget-object v0, v2, LX/0UR5;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6e;

    invoke-virtual {v0}, LX/0Q6e;->A00()V

    invoke-static {v2}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x3d

    invoke-static {v3, v2, v0}, LX/0U7w;->A05(Ljava/lang/Object;LX/1aA8;I)V

    const v0, -0x31c14233    # -8.0002746E8f

    goto/16 :goto_10

    :pswitch_14
    const v0, -0x3c0ec943

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediakit/config/MediaKitInfoSheetConfig;

    iget-object v0, v0, Lcom/instagram/mediakit/config/MediaKitInfoSheetConfig;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    const v0, 0x614ee770

    goto/16 :goto_10

    :pswitch_15
    const v0, 0x60ae6c0a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ePc;

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0qW5;->A04(LX/0SlH;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0ePc;->A00:LX/0DJt;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_1a
    iget-object v0, v2, LX/0ePc;->A01:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A04(LX/0VUU;)LX/0Y7E;

    move-result-object v0

    iget-object v2, v0, LX/0Y7E;->A0I:LX/021X;

    sget-object v0, LX/0h0y;->A02:LX/0h0y;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, 0x5f257ab0

    goto/16 :goto_10

    :pswitch_16
    const v0, 0x592aa8b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePc;

    iget-object v0, v0, LX/0ePc;->A01:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A04(LX/0VUU;)LX/0Y7E;

    move-result-object v2

    sget-object v0, Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;->A04:Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;

    invoke-virtual {v2, v0}, LX/0Y7E;->A1D(Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;)V

    const v0, -0x68949920

    goto/16 :goto_10

    :pswitch_17
    const v0, -0x603c9c43

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ePc;

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0qW5;->A04(LX/0SlH;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0ePc;->A01:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A04(LX/0VUU;)LX/0Y7E;

    move-result-object v5

    const v2, 0x7f135cbc

    const v0, 0x7f135cbb    # 1.95878E38f

    new-instance v4, LX/0lUI;

    invoke-direct {v4, v2, v0}, LX/0lUI;-><init>(II)V

    const v2, 0x7f13156a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0}, LX/0lUI;->A00(ILjava/lang/Integer;)V

    const/16 v0, 0x9

    new-instance v3, LX/0pli;

    invoke-direct {v3, v5, v0}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f1326fc

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3, v2}, LX/0lUI;->A01(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/0otW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0otW;->A00:LX/0lUI;

    invoke-static {v0, v5}, LX/0Y7E;->A01(LX/0szo;LX/0Y7E;)V

    const v0, 0x4792e1f9

    goto/16 :goto_10

    :pswitch_18
    const v0, -0x24065091

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0orX;

    iget-object v0, v0, LX/0orX;->A0P:LX/0lEv;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0lEv;->A00()V

    :cond_1b
    const v0, 0x775d8b4f

    goto/16 :goto_10

    :pswitch_19
    const v0, -0x5ed3f767

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0orX;

    iget-object v0, v0, LX/0orX;->A0P:LX/0lEv;

    if-eqz v0, :cond_1c

    iget-object v4, v0, LX/0lEv;->A00:LX/0eOf;

    invoke-static {v4}, LX/0eOf;->A00(LX/0eOf;)LX/0DJs;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DJs;->A1G:Z

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    new-instance v0, LX/0ePc;

    invoke-direct {v0}, LX/0ePc;-><init>()V

    iput-object v2, v0, LX/0ePc;->A00:LX/0DJt;

    invoke-virtual {v2, v3, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, v4, LX/0eOf;->A08:LX/0DJt;

    :cond_1c
    const v0, 0x59576815

    goto/16 :goto_10

    :pswitch_1a
    const v0, 0x3ef66486

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0orX;

    iget-object v0, v0, LX/0orX;->A0P:LX/0lEv;

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/0lEv;->A00:LX/0eOf;

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0qW5;->A04(LX/0SlH;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0eOf;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A04(LX/0VUU;)LX/0Y7E;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v5, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v2, v0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iget-object v0, v2, LX/0tfS;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v2, LX/0tfS;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0xe

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v6, v5, v3, v2}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1d
    :goto_9
    const v0, -0x7965b523

    goto/16 :goto_10

    :cond_1e
    const v2, 0x7f135ce8

    const v0, 0x7f135ce7

    new-instance v4, LX/0lUI;

    invoke-direct {v4, v2, v0}, LX/0lUI;-><init>(II)V

    const/4 v3, 0x0

    const v2, 0x7f136905

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3, v2}, LX/0lUI;->A01(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/0otW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0otW;->A00:LX/0lUI;

    invoke-static {v0, v5}, LX/0Y7E;->A01(LX/0szo;LX/0Y7E;)V

    goto :goto_9

    :pswitch_1b
    const v0, -0x1d12b436

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0orX;

    iget-object v0, v0, LX/0orX;->A0P:LX/0lEv;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0lEv;->A00()V

    :cond_1f
    const v0, -0x640fc15d

    goto/16 :goto_10

    :pswitch_1c
    const v0, 0x62df42a3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eOf;

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0qW5;->A04(LX/0SlH;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0eOf;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A04(LX/0VUU;)LX/0Y7E;

    move-result-object v5

    const/16 v0, 0xb

    new-instance v3, LX/0qbu;

    invoke-direct {v3, v2, v0}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Y7E;->A06:LX/0iL4;

    iget-boolean v0, v0, LX/0iL4;->A03:Z

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v0, v0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iget-object v0, v0, LX/0tfS;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v0, v5, LX/0Y7E;->A09:LX/0tQ0;

    iget v4, v0, LX/0tQ0;->A02:I

    if-lt v2, v4, :cond_21

    const/4 v3, 0x0

    const v0, 0x7f135cfc

    new-instance v2, LX/0VcV;

    invoke-direct {v2, v3, v3, v0}, LX/0VcV;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0VcV;->A02:[Ljava/lang/Object;

    new-instance v0, LX/0ovM;

    invoke-direct {v0, v2}, LX/0ovM;-><init>(LX/0VcV;)V

    filled-new-array {v0}, [LX/0szo;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Y7E;->A1F([LX/0szo;)V

    :cond_20
    :goto_a
    const v0, -0x7cf06bac

    goto/16 :goto_10

    :cond_21
    invoke-virtual {v3}, LX/0qbu;->invoke()Ljava/lang/Object;

    goto :goto_a

    :pswitch_1d
    const v0, 0xf7b9f63

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOf;

    iget-object v0, v0, LX/0eOf;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A04(LX/0VUU;)LX/0Y7E;

    move-result-object v7

    iget-object v2, v7, LX/0Y7E;->A06:LX/0iL4;

    iget-boolean v0, v2, LX/0iL4;->A01:Z

    if-eqz v0, :cond_23

    iget-boolean v0, v2, LX/0iL4;->A04:Z

    if-eqz v0, :cond_23

    sget-object v0, LX/0008;->A0n:Ljava/lang/Integer;

    new-instance v4, LX/0P1o;

    invoke-direct {v4, v0}, LX/0P1o;-><init>(Ljava/lang/Integer;)V

    const-string v3, "destination"

    iget-object v2, v4, LX/0P1o;->A01:Ljava/util/HashMap;

    const-string v0, "partnership_thread"

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v4}, LX/0qW5;->A03(LX/0SlH;LX/0P1o;)V

    invoke-static {v7}, LX/0Y7E;->A02(LX/0Y7E;)V

    :cond_22
    :goto_b
    const v0, 0x1920f414

    goto/16 :goto_10

    :cond_23
    iget-object v0, v2, LX/0iL4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v0, LX/02ny;->A03:LX/02ny;

    const-wide v2, 0x8102aa00040a15L

    invoke-static {v0, v4, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0008;->A0n:Ljava/lang/Integer;

    new-instance v4, LX/0P1o;

    invoke-direct {v4, v0}, LX/0P1o;-><init>(Ljava/lang/Integer;)V

    const-string v3, "destination"

    iget-object v2, v4, LX/0P1o;->A01:Ljava/util/HashMap;

    const-string v0, "brand_onboarding"

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v4}, LX/0qW5;->A03(LX/0SlH;LX/0P1o;)V

    iget-object v0, v7, LX/0Y7E;->A0N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wcQ;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0wcQ;->CnJ()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    :goto_c
    const/16 v0, 0x2be

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, -0x1

    new-instance v6, LX/0l2K;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0l2K;->A01:Ljava/lang/String;

    iput v0, v6, LX/0l2K;->A00:I

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0l2K;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x2

    const-string v2, "entry_point"

    const-string v0, "MEDIA_KIT_MESSAGING"

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x5eb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v5

    const/4 v4, 0x0

    :cond_24
    aget-object v0, v5, v4

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, v6, LX/0l2K;->A02:Ljava/util/HashMap;

    if-nez v2, :cond_25

    const-string v2, ""

    :cond_25
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v8, :cond_24

    const/16 v2, 0x10

    new-instance v0, LX/0qbu;

    invoke-direct {v0, v7, v2}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0l2K;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ouK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0ouK;->A00:LX/0l2K;

    invoke-static {v0, v7}, LX/0Y7E;->A01(LX/0szo;LX/0Y7E;)V

    goto/16 :goto_b

    :cond_26
    const/4 v3, 0x0

    goto :goto_c

    :pswitch_1e
    const v0, -0x3fad1712

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TCL;

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0qW5;->A04(LX/0SlH;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0TCL;->A0D:LX/0VUU;

    invoke-static {v2, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v4

    new-instance v3, LX/0GQc;

    invoke-direct {v3}, LX/0GQc;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xbc0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    const v0, -0x536985d4

    goto/16 :goto_10

    :pswitch_1f
    const v0, 0x694a69d7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rzw;

    iget-object v0, v0, LX/0Rzw;->A01:LX/0QSE;

    iget-object v2, v0, LX/0QSE;->A02:LX/0Y7E;

    sget-object v0, Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;->A05:Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;

    invoke-virtual {v2, v0}, LX/0Y7E;->A1D(Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;)V

    const v0, 0x22d245f1

    goto/16 :goto_10

    :pswitch_20
    const v0, -0x59e68bd0    # -5.324E-16f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePI;

    invoke-static {v0}, LX/0ePI;->A01(LX/0ePI;)V

    const v0, 0x6a39f081

    goto/16 :goto_10

    :pswitch_21
    const v0, 0xeb36394

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePI;

    invoke-static {v0}, LX/0ePI;->A01(LX/0ePI;)V

    const v0, -0x71ca1c68

    goto/16 :goto_10

    :pswitch_22
    const v0, -0x21de6cea

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePI;

    invoke-static {v0}, LX/0ePI;->A01(LX/0ePI;)V

    const v0, -0x3cc4d2d6

    goto/16 :goto_10

    :pswitch_23
    const v0, 0x747ff651

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePI;

    invoke-static {v0}, LX/0ePI;->A01(LX/0ePI;)V

    const v0, -0x32738936    # -2.945744E8f

    goto/16 :goto_10

    :pswitch_24
    const v0, -0x7e7e83dc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ePI;

    iget-object v2, v3, LX/0ePI;->A09:LX/0lHv;

    if-nez v2, :cond_27

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "button_clicked_back"

    invoke-virtual {v2, v0}, LX/0lHv;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0h9O;->A02:LX/0h9O;

    invoke-static {v0, v3}, LX/0ePI;->A00(LX/0h9O;LX/0ePI;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, 0x2681b988

    goto/16 :goto_10

    :pswitch_25
    const v0, -0x44638a58

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOD;

    invoke-static {v0}, LX/0eOD;->A00(LX/0eOD;)LX/0eRU;

    move-result-object v3

    iget-object v0, v3, LX/0eRU;->A07:LX/0Q6e;

    invoke-virtual {v0}, LX/0Q6e;->A00()V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v3, v2, v0}, LX/0W7X;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const v0, 0x706b77f4

    goto/16 :goto_10

    :pswitch_26
    const v0, 0x2839b7a0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tA3;

    check-cast v0, LX/0p0C;

    iget-object v0, v0, LX/0p0C;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x3aad340a

    goto/16 :goto_10

    :pswitch_27
    const v0, 0x3d114893

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    invoke-static {v0}, LX/0eJH;->A01(LX/0eJH;)LX/0eRU;

    move-result-object v3

    iget-object v0, v3, LX/0eRU;->A07:LX/0Q6e;

    invoke-virtual {v0}, LX/0Q6e;->A00()V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v3, v2, v0}, LX/0W7X;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const v0, -0x4a4903ea

    goto/16 :goto_10

    :pswitch_28
    const v0, -0x5698bbde

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v0}, LX/0SS3;->A1N(LX/09Br;)V

    const v0, 0x56799a9

    goto/16 :goto_10

    :pswitch_29
    const v0, -0x330ffea5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJG;

    invoke-static {v0}, LX/0VUU;->A05(LX/0eJG;)LX/0eRU;

    move-result-object v3

    iget-object v0, v3, LX/0eRU;->A07:LX/0Q6e;

    invoke-virtual {v0}, LX/0Q6e;->A00()V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v3, v2, v0}, LX/0W7X;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const v0, 0x6790a9e0

    goto/16 :goto_10

    :pswitch_2a
    const v0, 0x9436a30

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0j1V;

    iget-object v0, v2, LX/0j1V;->A02:LX/0tHh;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0tHh;->HrO()V

    :cond_28
    iget-object v0, v2, LX/0j1V;->A00:LX/01sB;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_29
    const v0, 0x2dd2f8ba

    goto/16 :goto_10

    :pswitch_2b
    const v0, 0x2c54fb90

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j1V;

    invoke-static {v0}, LX/0j1V;->A02(LX/0j1V;)V

    const v0, 0x18f6b528

    goto/16 :goto_10

    :pswitch_2c
    const v0, 0x2f263071

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j1V;

    const/16 v2, 0x9

    new-instance v0, LX/0ro9;

    invoke-direct {v0, v3, v2}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0j1V;->A07(LX/0j1V;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x1932ebc

    goto/16 :goto_10

    :pswitch_2d
    const v0, -0x591b7588

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j1V;

    const/16 v2, 0xa

    new-instance v0, LX/0ro9;

    invoke-direct {v0, v3, v2}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0j1V;->A07(LX/0j1V;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x50cfaa64

    goto/16 :goto_10

    :pswitch_2e
    const v0, -0x1cb903fd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j1V;

    const/16 v2, 0xb

    new-instance v0, LX/0ro9;

    invoke-direct {v0, v3, v2}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0j1V;->A07(LX/0j1V;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x88f949e

    goto/16 :goto_10

    :pswitch_2f
    const v0, 0xaccfdd4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j1V;

    invoke-static {v0}, LX/0j1V;->A05(LX/0j1V;)V

    const v0, -0x1bf945e6

    goto/16 :goto_10

    :pswitch_30
    const v0, -0x4dbd90bc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j1V;

    invoke-static {v0}, LX/0j1V;->A03(LX/0j1V;)V

    const v0, 0x1f2d631c

    goto/16 :goto_10

    :pswitch_31
    const v0, 0x466d6a27

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j1V;

    invoke-static {v0}, LX/0j1V;->A05(LX/0j1V;)V

    const v0, 0x2e9171fb

    goto/16 :goto_10

    :pswitch_32
    const v0, -0x54d5ead6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j1V;

    invoke-static {v0}, LX/0j1V;->A04(LX/0j1V;)V

    const v0, -0x458f3b74

    goto/16 :goto_10

    :pswitch_33
    const v0, -0x3b0727b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lLW;

    sget-object v0, LX/0Ssa;->A05:LX/0Ssa;

    invoke-static {v0, v2}, LX/0lLW;->A00(LX/0Ssa;LX/0lLW;)V

    const v0, -0x28fd99f7

    goto/16 :goto_10

    :pswitch_34
    const v0, -0x7f7ac83f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lLW;

    sget-object v0, LX/0Ssa;->A07:LX/0Ssa;

    invoke-static {v0, v2}, LX/0lLW;->A00(LX/0Ssa;LX/0lLW;)V

    const v0, 0x2dda8530

    goto/16 :goto_10

    :pswitch_35
    const v0, 0x4fffe402    # 8.5862656E9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lLW;

    sget-object v0, LX/0Ssa;->A05:LX/0Ssa;

    invoke-static {v0, v2}, LX/0lLW;->A00(LX/0Ssa;LX/0lLW;)V

    const v0, 0x4c735edc    # 6.379813E7f

    goto/16 :goto_10

    :pswitch_36
    const v0, -0x4b8c7620

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lLW;

    sget-object v0, LX/0Ssa;->A07:LX/0Ssa;

    invoke-static {v0, v2}, LX/0lLW;->A00(LX/0Ssa;LX/0lLW;)V

    const v0, 0x129582db

    goto/16 :goto_10

    :pswitch_37
    const v0, -0x52fba0ab

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x697a93be

    goto/16 :goto_10

    :pswitch_38
    const v0, 0xb9bdbec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f1Y;

    const-string v5, "group_message_setting"

    iget-object v4, v0, LX/0f1Y;->A0D:LX/02et;

    iget-object v2, v0, LX/0f1Y;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-boolean v6, v0, LX/0f1Y;->A0G:Z

    iget-object v3, v0, LX/0f1Y;->A0C:LX/0tnv;

    iget-boolean v7, v0, LX/0f1Y;->A0I:Z

    invoke-static/range {v2 .. v7}, LX/0m3Z;->A01(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/0tnv;LX/02et;Ljava/lang/String;ZZ)V

    const v0, -0x4fcbc228

    goto/16 :goto_10

    :pswitch_39
    const v0, -0x67f162c6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rMZ;

    iget-object v0, v0, LX/0rMZ;->A01:LX/0n8i;

    iget-object v0, v0, LX/0n8i;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x1620bebc

    goto/16 :goto_10

    :pswitch_3a
    const v0, 0x4709b5d4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pWx;

    iget-object v2, v4, LX/0pWx;->A04:LX/08EL;

    sget-object v0, LX/06rM;->A0B:LX/06rM;

    invoke-virtual {v2, v0}, LX/08EL;->A02(LX/06rM;)V

    iget-object v0, v4, LX/0pWx;->A03:LX/0o0t;

    if-eqz v0, :cond_2a

    const/4 v3, -0x1

    const/4 v2, 0x1

    iget-object v0, v0, LX/0o0t;->A07:LX/0GnA;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v3, v2}, LX/0GnA;->A08(IZ)V

    :cond_2a
    iget-object v0, v4, LX/0pWx;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x399ca8ba

    goto/16 :goto_10

    :pswitch_3b
    const v0, -0x31788374

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oPT;

    iget-object v0, v0, LX/0oPT;->A01:LX/0kQ4;

    iget-object v2, v0, LX/0kQ4;->A00:LX/0ePX;

    invoke-static {v2}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-static {v2}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A09:LX/0eQG;

    iget-object v0, v0, LX/0eQG;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kyB;

    invoke-static {v2}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v2

    iget-object v0, v2, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v0, v0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A05:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v4, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2b

    iget-object v0, v2, LX/0Y6r;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mU4;

    iget-object v2, v0, LX/0mU4;->A00:LX/0h2p;

    sget-object v0, LX/0h2p;->A09:LX/0h2p;

    if-eq v2, v0, :cond_2c

    :cond_2b
    move-object v4, v3

    :cond_2c
    iget-object v0, v5, LX/0kyB;->A00:LX/1aXn;

    if-eqz v0, :cond_2d

    invoke-interface {v0, v6, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    const v0, 0x364b4934

    goto/16 :goto_10

    :pswitch_3c
    const v0, 0x2ed6ddba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePX;

    invoke-static {v0}, LX/0ePX;->A0E(LX/0ePX;)V

    const v0, -0x29fae2b6

    goto/16 :goto_10

    :pswitch_3d
    const v0, 0x31dc51b5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ePX;

    invoke-static {v5}, LX/0ePX;->A04(LX/0ePX;)Lcom/instagram/user/model/Product;

    move-result-object v6

    if-eqz v6, :cond_2e

    iget-boolean v0, v6, Lcom/instagram/user/model/Product;->A0P:Z

    if-nez v0, :cond_2f

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v6}, LX/02IC;->A0F(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)V

    :cond_2e
    :goto_d
    const v0, -0x71ff7aed

    goto/16 :goto_10

    :cond_2f
    invoke-static {v5}, LX/0ePX;->A0R(LX/0ePX;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_31

    invoke-static {v5}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v2

    invoke-static {v5}, LX/0Y6r;->A02(LX/0ePX;)LX/0mUX;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v4, v0, LX/0mUX;->A0A:Ljava/util/List;

    :cond_30
    invoke-static {v2, v4}, LX/0Y6G;->A01(LX/0Y6G;Ljava/util/List;)LX/0lRT;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v3, v0, LX/0lRT;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2e

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget v0, v5, LX/0ePX;->A00:I

    invoke-static {v2, v3, v0}, LX/0jv6;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;I)V

    goto :goto_d

    :cond_31
    invoke-static {v5}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A07:LX/0eR3;

    iget-object v0, v0, LX/0eR3;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kus;

    invoke-static {v5}, LX/0Y6r;->A04(LX/0ePX;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, LX/0Y6r;->A02(LX/0ePX;)LX/0mUX;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v4, v0, LX/0mUX;->A04:LX/0dye;

    :cond_32
    iget-object v0, v3, LX/0kus;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v6, v2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :pswitch_3e
    const v0, -0x4908bc51

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ePX;

    iget-object v0, v3, LX/0ePX;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0h2p;->A00(Ljava/lang/String;)LX/0h2p;

    move-result-object v5

    invoke-static {v3}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6G;->A1D()Z

    move-result v4

    const/16 v0, 0x2d

    new-instance v2, LX/0U14;

    invoke-direct {v2, v3, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0h0V;->A07:LX/0h0V;

    if-ne v6, v0, :cond_34

    sget-object v0, LX/0h2p;->A07:LX/0h2p;

    if-ne v5, v0, :cond_34

    if-eqz v4, :cond_33

    invoke-virtual {v2}, LX/0U14;->invoke()Ljava/lang/Object;

    :cond_33
    const v0, -0x5c00639d

    goto/16 :goto_10

    :cond_34
    iget-object v0, v3, LX/0ePX;->A0P:LX/0VUU;

    invoke-static {v3, v0}, LX/0VUU;->A0J(LX/0ePX;LX/0VUU;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_37

    invoke-static {v3}, LX/0Y6r;->A00(LX/0ePX;)LX/0mU4;

    move-result-object v0

    iget-object v2, v0, LX/0mU4;->A00:LX/0h2p;

    sget-object v0, LX/0h2p;->A09:LX/0h2p;

    if-ne v2, v0, :cond_38

    invoke-static {v3}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    const/4 v7, 0x1

    iput-boolean v7, v0, LX/0Y6G;->A0G:Z

    invoke-static {v3}, LX/0VUU;->A06(LX/0ePX;)LX/0n1D;

    move-result-object v6

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v9

    invoke-static {v3}, LX/0Y6G;->A02(LX/0ePX;)Ljava/util/List;

    move-result-object v8

    invoke-static {v3}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-boolean v2, v0, LX/0Y6G;->A0H:Z

    invoke-static {v3}, LX/0Y6r;->A02(LX/0ePX;)LX/0mUX;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    if-eqz v0, :cond_35

    iget-object v5, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A00:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    :cond_35
    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v2, :cond_36

    iget-object v0, v6, LX/0n1D;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v0, LX/08jJ;

    invoke-direct {v0, v2}, LX/08jJ;-><init>(I)V

    invoke-static {v3, v0}, LX/0n1D;->A00(LX/00gi;Lkotlin/jvm/functions/Function1;)LX/00cz;

    move-result-object v0

    if-nez v0, :cond_36

    new-instance v2, LX/0mXa;

    invoke-direct {v2, v9}, LX/0mXa;-><init>(Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0mXa;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/0mXa;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/0mXa;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/0mXa;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/0mXa;->A0H:Ljava/lang/String;

    iput-object v0, v2, LX/0mXa;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/0mXa;->A0D:Ljava/lang/String;

    iput-object v0, v2, LX/0mXa;->A0G:Ljava/lang/String;

    iput-object v0, v2, LX/0mXa;->A08:Ljava/lang/Double;

    iput-object v5, v2, LX/0mXa;->A04:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iput-boolean v4, v2, LX/0mXa;->A0U:Z

    invoke-virtual {v2, v8}, LX/0mXa;->A03(Ljava/util/List;)V

    iput-boolean v4, v2, LX/0mXa;->A0W:Z

    invoke-virtual {v2}, LX/0mXa;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v2

    sget-object v0, LX/0n1D;->A03:Ljava/lang/String;

    invoke-static {v6, v2, v0, v7}, LX/0n1D;->A03(LX/0n1D;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/String;Z)V

    :goto_e
    const v0, 0x348fdf91

    goto/16 :goto_10

    :cond_36
    invoke-virtual {v6}, LX/0n1D;->A04()V

    goto :goto_e

    :cond_37
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0ePX;->A0Q(LX/0ePX;Z)V

    goto :goto_f

    :cond_38
    invoke-static {v3}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6r;->A1A()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_39

    invoke-static {v3}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y6G;->A0G:Z

    invoke-static {v3}, LX/0VUU;->A06(LX/0ePX;)LX/0n1D;

    move-result-object v0

    invoke-virtual {v0}, LX/0n1D;->A04()V

    :goto_f
    const v0, 0x4dec3529    # 4.9536336E8f

    goto/16 :goto_10

    :cond_39
    iget-object v0, v3, LX/0ePX;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-nez v0, :cond_3a

    const-string v0, "searchBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01()V

    invoke-static {v3}, LX/0ePX;->A0H(LX/0ePX;)V

    goto :goto_f

    :pswitch_3f
    const v0, 0x94f1074

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePX;

    invoke-static {v0}, LX/0ePX;->A0E(LX/0ePX;)V

    const v0, -0x51835ade

    goto/16 :goto_10

    :pswitch_40
    const v0, 0x21315420

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x179344a0

    goto/16 :goto_10

    :pswitch_41
    const v0, 0x584350aa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x666c7ad0

    goto/16 :goto_10

    :pswitch_42
    const v0, -0x719307fb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kQB;

    iget-object v0, v0, LX/0kQB;->A00:Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0U(Lcom/instagram/tagging/activity/TaggingActivity;)V

    const v0, 0x1fec9690

    goto :goto_10

    :pswitch_43
    const v0, -0x11d5daec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tlp;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/0tlp;->GRl()V

    :cond_3b
    const v0, -0x636cc33e

    goto :goto_10

    :pswitch_44
    const v0, -0x6c9a855d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0taI;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0N(Lcom/instagram/tagging/activity/TaggingActivity;)V

    const v0, 0x33f5ff6b

    goto :goto_10

    :pswitch_45
    const v0, 0x252fb7e2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0n9f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mz0;

    iget-object v3, v0, LX/0mz0;->A07:LX/0ufh;

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v3}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v2, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v2, v0, :cond_3c

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/01oR;->A01(Landroid/content/Context;Z)Z

    move-result v2

    invoke-static {v3}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v2, :cond_3d

    if-eqz v0, :cond_3d

    iget-object v0, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0mz0;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/0mz0;->A01:Landroid/widget/ListView;

    if-eqz v0, :cond_3d

    :cond_3c
    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0N(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_3d
    const v0, 0x71028412

    goto :goto_10

    :cond_3e
    iget-object v0, v3, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, v3, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v2, :cond_3f

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0tum;->GRe(Lcom/instagram/model/people/PeopleTag;)V

    :cond_3f
    iget-object v0, v4, LX/0mz0;->A08:LX/0iE4;

    iget-object v2, v0, LX/0iE4;->A01:Landroid/widget/TextView;

    const v0, 0x63c08c17

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x3af3d869

    :goto_10
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
