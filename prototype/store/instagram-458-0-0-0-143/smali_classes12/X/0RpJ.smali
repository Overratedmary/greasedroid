.class public final LX/0RpJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RpJ;->$t:I

    iput-object p1, p0, LX/0RpJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0RpJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1g(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w:Ljava/util/HashMap;

    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0355;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_9

    :pswitch_0
    iget-object v0, p0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TuD;

    iget-object v0, v0, LX/0TuD;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cuv;

    invoke-static {v0}, LX/0cuv;->A00(LX/0cuv;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0QPE;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxcache/model/FxCalAccount;

    iget-object v3, v1, Lfxcache/model/FxCalAccount;->A04:Ljava/lang/String;

    iget-object v2, v1, Lfxcache/model/FxCalAccount;->A05:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_4
    iget-object v0, v1, Lfxcache/model/FxCalAccount;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0pZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pZZ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0pZZ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0pZZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v2, v1, Lfxcache/model/FxCalAccount;->A02:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    goto :goto_4

    :pswitch_2
    iget-object v0, p0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZTQ;

    iget-object v4, v0, LX/0ZTQ;->A05:LX/0VUU;

    invoke-static {v4}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_5
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    return-object v5

    :pswitch_3
    iget-object v0, p0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/ui/InlineLinkUrn;

    iget-object v3, v0, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00:Landroid/net/Uri;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    sget-object v5, LX/02jc;->A00:LX/02jc;

    return-object v5

    :pswitch_4
    iget-object v0, p0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iZt;

    iget-object v0, v0, LX/0iZt;->A01:LX/0jMg;

    iget-object v0, v0, LX/0jMg;->A01:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0n1c;->A0M:LX/0VUU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-static {v3}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0n2N;

    iget-object v0, v0, LX/0n2N;->A01:LX/03me;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0t:Ljava/util/ArrayList;

    :goto_9
    const/4 v2, 0x0

    iput-object v2, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Z:LX/0F0v;

    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A2A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K4p;

    if-eqz v0, :cond_a

    sget-object v1, LX/018H;->A00:LX/018H;

    iget-object v0, v0, LX/0K4p;->A01:LX/0PEw;

    invoke-virtual {v0, v1, v2}, LX/0PEw;->A06(Ljava/util/Set;Ljava/util/Set;)V

    :cond_a
    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1C(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    return-object v5

    :pswitch_5
    iget-object v2, p0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1H:Z

    sget-object v8, LX/018G;->A00:LX/018G;

    iget-object v6, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0v:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v3, LX/0PD7;

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/0PD7;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v3, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v8}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0n:LX/0K4p;

    if-eqz v0, :cond_d

    sget-object v1, LX/018H;->A00:LX/018H;

    iget-object v0, v0, LX/0K4p;->A01:LX/0PEw;

    invoke-virtual {v0, v1, v4}, LX/0PEw;->A06(Ljava/util/Set;Ljava/util/Set;)V

    :cond_d
    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:LX/0P8K;

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    invoke-static {v0, v1}, LX/0L9M;->A00(LX/0PD7;LX/0P8K;)V

    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_6
    iget-object v0, p0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8o:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MuseStickerTappableObject;

    invoke-static {v0}, LX/0L6O;->A00(Lcom/instagram/api/schemas/MuseStickerTappableObject;)LX/0R8Z;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-static {v2}, LX/04y2;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :pswitch_7
    iget-object v0, p0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A93:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PxY;

    invoke-static {v0}, LX/0L6M;->A00(LX/0PxY;)LX/0EMD;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-static {v2}, LX/04y2;->A0R(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_10
    sget-object v5, LX/018G;->A00:LX/018G;

    return-object v5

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
    .end packed-switch
.end method
