.class public final LX/0kdn;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0kdn;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0YBt;

    const-string v6, "pick(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "pick"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0bAt;

    const-string v6, "refetchThread(Ljava/lang/String;)V"

    const-string v5, "refetchThread"

    goto :goto_0

    :pswitch_1
    const-class v4, Ljava/util/Set;

    const/16 v0, 0x429

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "add"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0WTn;

    const-string v6, "fetchExternalFileFromUrl(Ljava/lang/String;)Ljava/lang/String;"

    const-string v5, "fetchExternalFileFromUrl"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0gWh;

    const-string v6, "searchQueryChanged(Ljava/lang/String;)V"

    const-string v5, "searchQueryChanged"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0F2E;

    const-string v6, "onStickerPackQuerySuccess(Lcom/instagram/model/direct/stickerstore/StickerPack;)V"

    const-string v5, "onStickerPackQuerySuccess"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0Uy2;

    const-string v6, "ingestSessionForSend$fbandroid_java_instagram_features_direct_fragment_recipientpicker_internal_internal(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;"

    const-string v5, "ingestSessionForSend"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0F46;

    const-string v6, "setRequireApproval(Z)V"

    const-string v5, "setRequireApproval"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0F46;

    const-string v6, "setFile(Ljava/io/File;)V"

    const-string v5, "setFile"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0D97;

    const-string v6, "refetch(Lkotlin/jvm/functions/Function1;)V"

    const-string v5, "refetch"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0Un6;

    const-string v6, "page(I)V"

    const-string v5, "page"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0F3I;

    const-string v6, "onCtaSelected(Lcom/instagram/creation/cta/common/Cta;)V"

    const-string v5, "onCtaSelected"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0UZu;

    const-string v6, "ingestSessionForSend$fbandroid_java_instagram_features_creation_capture_quickcapture_recipientpicker_recipientpicker(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;"

    const-string v5, "ingestSessionForSend"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0wyw;

    const-string v6, "readKeyAuthorizations(Ljava/security/PrivateKey;)Lkotlin/Pair;"

    const-string v5, "readKeyAuthorizations"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0UZq;

    const-string v6, "openBrowsableUrl(Ljava/lang/String;)V"

    const-string v5, "openBrowsableUrl"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0eyK;

    const-string v6, "bind(Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextData;)V"

    const-string v5, "bind"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0lYa;

    const-string v6, "parseCatalogueIdsPage$fbandroid_java_com_instagram_shortdrama_profile_profile(Lcom/instagram/shortdrama/profile/ShortDramaSavedCatalogueIdsQueryResponse;)Lcom/instagram/shortdrama/profile/ShortDramaSavedSeriesFetcher$Page;"

    const-string v5, "parseCatalogueIdsPage"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0lYa;

    const-string v6, "parsePlaylistsRootPage$fbandroid_java_com_instagram_shortdrama_profile_profile(Lcom/instagram/shortdrama/profile/ShortDramaSavedSeriesQueryResponse;)Lcom/instagram/shortdrama/profile/ShortDramaSavedSeriesFetcher$Page;"

    const-string v5, "parsePlaylistsRootPage"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0Q9b;

    const-string v6, "onInviteUserImpression(Ljava/lang/Long;)V"

    const-string v5, "onInviteUserImpression"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0Q9b;

    const-string v6, "onSchoolStoryAddClick(Lcom/instagram/schools/tab/data/SchoolStoryPogDataModel;)V"

    const-string v5, "onSchoolStoryAddClick"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0Q9b;

    const-string v6, "onPillClick(Ljava/lang/String;)V"

    const-string v5, "onPillClick"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0Q9b;

    const-string v6, "onFetchSearchResults(Ljava/lang/String;)V"

    const-string v5, "onFetchSearchResults"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0Q9b;

    const-string v6, "onFollowButtonClicked(Ljava/lang/String;)V"

    const-string v5, "onFollowButtonClicked"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0UuZ;

    const-string v6, "toggleHideSchoolStory(Z)V"

    const-string v5, "toggleHideSchoolStory"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0bbQ;

    const-string v6, "logTypoSuggestionTap(J)V"

    const-string v5, "logTypoSuggestionTap"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0bbQ;

    const-string v6, "logRegistrationError(Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTStartValidationError;)V"

    const-string v5, "logRegistrationError"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0WFe;

    const-string v6, "clearCapture(Lcom/instagram/schools/management/data/IdDocumentSide;)V"

    const-string v5, "clearCapture"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0WFe;

    const-string v6, "launchCapture(Lcom/instagram/schools/management/data/IdDocumentSide;)V"

    const-string v5, "launchCapture"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0WFO;

    const-string v6, "handleCodeChanged(Ljava/lang/String;)V"

    const-string v5, "handleCodeChanged"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0F5F;

    const-string v6, "updateCity(Ljava/lang/String;)V"

    const-string v5, "updateCity"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0F5F;

    const-string v6, "updateSchoolName(Ljava/lang/String;)V"

    const-string v5, "updateSchoolName"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0F5F;

    const-string v6, "selectSchool(Ljava/lang/String;)V"

    const-string v5, "selectSchool"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0F3X;

    const-string v6, "handleMentionSelected(Lcom/instagram/user/model/User;)V"

    const-string v5, "handleMentionSelected"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0F3X;

    const-string v6, "handleEmojiTapped(Ljava/lang/String;)V"

    const-string v5, "handleEmojiTapped"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0F6F;

    const-string v6, "onSavedThumbnailsVisible(Ljava/util/List;)V"

    const-string v5, "onSavedThumbnailsVisible"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v6, "onChapterBecameVisible(Ljava/lang/String;)V"

    const-string v5, "onChapterBecameVisible"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v6, "onChapterBecameInvisible(Ljava/lang/String;)V"

    const-string v5, "onChapterBecameInvisible"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v6, "loadMoreReelsForChapter(Ljava/lang/String;)V"

    const-string v5, "loadMoreReelsForChapter"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0kdn;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0NAF;

    iget-object v5, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0YBt;

    iget-object v4, v5, LX/0YBt;->A01:LX/0NaO;

    const/4 v3, 0x0

    const/16 v2, 0x36

    new-instance v1, LX/0kaW;

    invoke-direct {v1, v5, v3, v2}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_1b

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v1, 0x6a8e9fd3

    invoke-interface {v4, v1, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/0Rm8;

    if-eqz v3, :cond_1b

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x5be4a56

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x33ae02

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    move-object v8, v6

    :cond_1
    :goto_3
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_0

    iget-object v11, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x653f2b3

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    move-object v6, v7

    :cond_2
    :goto_4
    check-cast v6, LX/06Sg;

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ac13958

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v8}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_0

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x55903635

    invoke-interface {v7, v0}, LX/08lS;->BPO(I)I

    move-result v28

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_3

    invoke-static/range {v21 .. v21}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object/from16 v21, v1

    :cond_4
    if-eqz v6, :cond_6

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x65c5ddf

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5d50723d

    invoke-interface {v6, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v5, :cond_5

    const/4 v4, 0x1

    :cond_5
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v14, 0x0

    const/16 v29, 0x0

    sget-object v27, LX/018G;->A00:LX/018G;

    new-instance v13, LX/0ly1;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v23, v1

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v30, v29

    move/from16 v31, v29

    invoke-direct/range {v13 .. v31}, LX/0ly1;-><init>(LX/06oj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    move-object/from16 v22, v1

    goto :goto_5

    :cond_7
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v7, LX/0RQV;

    invoke-direct {v7, v0}, LX/0RQV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v6, v7

    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_9
    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v6, LX/0RQW;

    invoke-direct {v6, v0}, LX/0RQW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v8, v6

    invoke-interface {v10, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_b
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0RQX;

    invoke-direct {v0, v1}, LX/0RQX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0Rm8;

    invoke-direct {v3, v0}, LX/0Rm8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v4, v2, v3, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v3}, LX/0Rm8;->A00()LX/0RQq;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v3}, LX/0Rm8;->A00()LX/0RQq;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0BTH;->A1S(LX/06Sg;)Z

    move-result v0

    if-ne v0, v5, :cond_f

    const/4 v4, 0x1

    :cond_f
    new-instance v0, LX/0kEM;

    invoke-direct {v0, v1, v2, v4}, LX/0kEM;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :pswitch_1
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_1b

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v1, -0x255d011b

    invoke-interface {v3, v1, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_7
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_1b

    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v6, 0x5fde7c0

    invoke-interface {v7, v6, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v2, 0x62f6fe4

    invoke-interface {v7, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    check-cast v1, LX/06Sg;

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x72d549b6

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    move-object v2, v1

    :cond_11
    :goto_b
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_10

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v11, 0x0

    const-string v17, ""

    const/16 v25, 0x0

    sget-object v24, LX/018G;->A00:LX/018G;

    new-instance v10, LX/0ly1;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    invoke-direct/range {v10 .. v28}, LX/0ly1;-><init>(LX/06oj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0RQQ;

    invoke-direct {v1, v0}, LX/0RQQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    move-object v2, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_14
    invoke-interface {v7, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0RQR;

    invoke-direct {v1, v0}, LX/0RQR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v7, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_15
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0RQS;

    invoke-direct {v0, v1}, LX/0RQS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-static {v7, v4, v3, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_8

    :cond_17
    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0RQU;

    invoke-direct {v5, v0}, LX/0RQU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v3, v2, v5, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_18
    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x66e2dd81

    invoke-interface {v2, v1, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_d
    check-cast v5, LX/06Sg;

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x3d175a5f

    invoke-interface {v0, v4}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string v0, "Saved Catalogue response has more pages but no continuation cursor"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0RQT;

    invoke-direct {v5, v0}, LX/0RQT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v2, v4, v5, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1a
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, LX/08lS;->DA1(I)Z

    move-result v1

    new-instance v0, LX/0kEM;

    invoke-direct {v0, v2, v3, v1}, LX/0kEM;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_1b
    sget-object v0, LX/0lYa;->A0H:LX/0kEM;

    return-object v0

    :pswitch_2
    check-cast v0, Ljava/security/Key;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "EC"

    const-string v1, "AndroidKeyStore"

    invoke-static {v2, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v2

    const-class v1, Landroid/security/keystore/KeyInfo;

    invoke-virtual {v2, v0, v1}, Ljava/security/KeyFactory;->getKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    move-result-object v2

    check-cast v2, Landroid/security/keystore/KeyInfo;

    invoke-virtual {v2}, Landroid/security/keystore/KeyInfo;->getPurposes()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/security/keystore/KeyInfo;->getDigests()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Ljava/security/Key;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "EC"

    const-string v1, "AndroidKeyStore"

    invoke-static {v2, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v2

    const-class v1, Landroid/security/keystore/KeyInfo;

    invoke-virtual {v2, v0, v1}, Ljava/security/KeyFactory;->getKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    move-result-object v2

    check-cast v2, Landroid/security/keystore/KeyInfo;

    invoke-virtual {v2}, Landroid/security/keystore/KeyInfo;->getPurposes()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/security/keystore/KeyInfo;->getDigests()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v5, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    iget-object v7, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/01BV;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    invoke-static {v5, v4, v7}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0bcV;->A08(LX/021X;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bAn;

    iget-object v1, v1, LX/0bAn;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :goto_e
    check-cast v2, LX/0bAn;

    if-eqz v2, :cond_46

    iget-boolean v1, v2, LX/0bAn;->A09:Z

    if-nez v1, :cond_46

    iget-boolean v1, v2, LX/0bAn;->A07:Z

    if-eqz v1, :cond_46

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/4 v12, 0x0

    const/4 v14, 0x0

    new-instance v6, LX/0ka5;

    move-object v9, v4

    move-object v10, v5

    move-object v11, v0

    invoke-direct/range {v6 .. v14}, LX/0ka5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v6, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_26

    :cond_1d
    const/4 v2, 0x0

    goto :goto_e

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A08:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v7, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v6, v7, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    :cond_1e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0ar0;

    if-eqz v9, :cond_22

    iget-object v1, v9, LX/0ar0;->A08:LX/02bQ;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0b8m;

    iget-object v1, v5, LX/0b8m;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v5, LX/0b8m;->A06:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0aUY;

    iget-boolean v1, v1, LX/0aUY;->A05:Z

    if-nez v1, :cond_1f

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {v4, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5, v1}, LX/0b8m;->A01(LX/0b8m;Ljava/lang/Iterable;)LX/0b8m;

    move-result-object v5

    :cond_21
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    const/4 v1, 0x0

    goto :goto_11

    :cond_23
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v9, v1}, LX/0ar0;->A01(LX/0ar0;LX/02bQ;)LX/0ar0;

    move-result-object v1

    :goto_11
    invoke-interface {v6, v8, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v7, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0Y(Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    invoke-virtual {v1, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0Z(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A08:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :pswitch_7
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6F;

    iget-object v1, v1, LX/0F6F;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    invoke-virtual {v1, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0b(Ljava/util/List;)V

    goto/16 :goto_26

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F3X;

    iget-object v4, v5, LX/0F3X;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0F3X;->A0B:Ljava/lang/String;

    iget-object v2, v5, LX/0F3X;->A0D:Ljava/lang/String;

    iget-object v1, v5, LX/0F3X;->A0E:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, LX/06Qw;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x35

    invoke-static {v5, v0, v2, v1}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_26

    :pswitch_9
    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F3X;

    iget-object v1, v5, LX/0F3X;->A0G:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0gfk;

    if-eqz v1, :cond_46

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    invoke-static {v4, v0, v5, v2, v1}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_26

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F5F;

    invoke-virtual {v1, v0}, LX/0F5F;->A1A(Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F5F;

    iget-object v3, v4, LX/0F5F;->A00:LX/0aF6;

    const/16 v1, 0x14

    goto :goto_12

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F5F;

    iget-object v3, v4, LX/0F5F;->A00:LX/0aF6;

    const/16 v1, 0x13

    :goto_12
    new-instance v2, LX/0sQz;

    invoke-direct {v2, v0, v1}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    iget-object v1, v3, LX/0aF6;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0F5F;->A01:LX/021X;

    :cond_24
    invoke-static {v3, v1}, LX/0aF6;->A00(LX/0aF6;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_26

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0WFO;

    invoke-virtual {v4}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iget-object v3, v5, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_25
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    const/16 v33, 0x3

    const/4 v7, 0x0

    const/16 v32, -0x401

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    invoke-static/range {v7 .. v41}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0L(Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A01(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_46

    const/4 v0, 0x6

    if-ne v2, v0, :cond_46

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v2, :cond_26

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_46

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_26
    invoke-static {v4}, LX/0WFO;->A01(LX/0WFO;)V

    goto/16 :goto_26

    :pswitch_e
    check-cast v0, LX/0WYn;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WFe;

    invoke-virtual {v5}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v3

    invoke-static {v0}, LX/0Zl8;->A00(LX/0WYn;)LX/0XKI;

    move-result-object v9

    invoke-static {v0, v5}, LX/0WFe;->A01(LX/0WYn;LX/0WFe;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, v3, LX/0bbQ;->A00:LX/05Xy;

    iget-object v1, v3, LX/0bbQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Neu;

    iget-object v1, v3, LX/0bbQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05YH;

    iget-object v1, v3, LX/0bbQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v3, LX/0bbQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0bbQ;->A00(LX/0bbQ;)LX/0XGk;

    move-result-object v4

    invoke-static {v10, v8, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v3

    const-string v2, "ig_school_id_verification_capture_start"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x328

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v3, v10, v8, v7}, LX/0BTH;->A1H(LX/06ua;LX/0Neu;LX/05YH;Ljava/lang/String;)V

    const-string v1, "document_side"

    invoke-virtual {v3, v9, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_retake"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v3, v6}, LX/0BTa;->A0r(LX/0XGk;LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_27
    iget-object v4, v5, LX/0WFe;->A01:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const-string v10, "Instagram"

    const/4 v9, 0x0

    new-instance v6, LX/0cEQ;

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v6 .. v12}, LX/0cEQ;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v6, LX/0i0j;->A0R:Z

    invoke-virtual {v6}, LX/0i0j;->A01()Landroid/content/Intent;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_28

    if-eq v2, v1, :cond_29

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28
    const/16 v1, 0x238d

    goto :goto_14

    :cond_29
    const/16 v1, 0x238e

    :goto_14
    invoke-static {v3, v5, v1}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v1

    if-nez v1, :cond_46

    :catch_0
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v4

    invoke-static {v0}, LX/0Zl8;->A00(LX/0WYn;)LX/0XKI;

    move-result-object v3

    sget-object v2, LX/0XMc;->A04:LX/0XMc;

    sget-object v1, LX/0XMa;->A02:LX/0XMa;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0bbQ;->A0C(LX/0XKI;LX/0XMa;LX/0XMc;Ljava/lang/Long;)V

    const-string v1, "id_capture_launch_failed"

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_f
    check-cast v0, LX/0WYn;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WFe;

    invoke-static {v0, v1}, LX/0WFe;->A02(LX/0WYn;LX/0WFe;)V

    invoke-virtual {v1}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1H(LX/0WYn;Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_10
    check-cast v0, LX/0XFN;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bbQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_11
    sget-object v2, LX/0XMi;->A0A:LX/0XMi;

    :goto_15
    sget-object v1, LX/0XMi;->A0A:LX/0XMi;

    if-ne v2, v1, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unmapped GraphQLXDTStartValidationError: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_16
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0bbQ;->A09(LX/0XMi;LX/05YH;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_2a
    const/4 v1, 0x0

    goto :goto_16

    :pswitch_12
    sget-object v2, LX/0XMi;->A05:LX/0XMi;

    goto :goto_15

    :pswitch_13
    sget-object v2, LX/0XMi;->A02:LX/0XMi;

    goto :goto_15

    :pswitch_14
    sget-object v2, LX/0XMi;->A03:LX/0XMi;

    goto :goto_15

    :pswitch_15
    sget-object v2, LX/0XMi;->A04:LX/0XMi;

    goto :goto_15

    :pswitch_16
    sget-object v2, LX/0XMi;->A06:LX/0XMi;

    goto :goto_15

    :pswitch_17
    sget-object v2, LX/0XMi;->A07:LX/0XMi;

    goto :goto_15

    :pswitch_18
    sget-object v2, LX/0XMi;->A08:LX/0XMi;

    goto :goto_15

    :pswitch_19
    sget-object v2, LX/0XMi;->A09:LX/0XMi;

    goto :goto_15

    :pswitch_1a
    sget-object v2, LX/0XMi;->A0B:LX/0XMi;

    goto :goto_15

    :pswitch_1b
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0bbQ;

    iget-object v0, v1, LX/0bbQ;->A00:LX/05Xy;

    invoke-static {v1}, LX/0bbQ;->A01(LX/0bbQ;)LX/0Neu;

    move-result-object v5

    invoke-static {v1}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object v4

    invoke-static {v1}, LX/0bbQ;->A03(LX/0bbQ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_registration_typo_suggestion_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x353

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v8, v5, v4, v3}, LX/0BTH;->A1H(LX/06ua;LX/0Neu;LX/05YH;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "suggestion_tapped_index"

    goto/16 :goto_18

    :pswitch_1c
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UuZ;

    invoke-static {v0, v1}, LX/0UuZ;->A02(LX/0UuZ;Z)V

    goto/16 :goto_26

    :pswitch_1d
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q9b;

    iget-object v4, v1, LX/0Q9b;->A05:LX/0F75;

    iget-object v1, v4, LX/0F75;->A05:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    if-eqz v3, :cond_46

    iget-object v8, v4, LX/0F75;->A04:LX/02E2;

    const-string v2, "itas-android"

    const v1, -0x4f9f215c

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v3}, LX/0MQO;->A00(LX/02gl;)LX/0NUn;

    move-result-object v7

    const/16 v1, 0x9

    new-instance v10, LX/0qhb;

    invoke-direct {v10, v0, v4, v1}, LX/0qhb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object v6, v4

    move-object v9, v4

    move-object v11, v4

    invoke-static/range {v4 .. v11}, LX/02E2;->A00(LX/02fl;LX/08lS;LX/0GtR;LX/0NUn;LX/02E2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_26

    :pswitch_1e
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Q9b;

    iget-object v4, v1, LX/0Q9b;->A05:LX/0F75;

    iget-object v3, v4, LX/0F75;->A08:LX/021X;

    :cond_2b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/0bKm;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v13, 0xffc

    const/4 v6, 0x0

    move-object v7, v6

    move-object v10, v0

    move-object v11, v6

    move-object v12, v6

    move v14, v5

    invoke-static/range {v6 .. v14}, LX/0bKm;->A00(LX/0YVk;LX/0Yoq;LX/0bKm;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;IZ)LX/0bKm;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v0, v4, LX/0F75;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKm;

    iget-object v0, v0, LX/0bKm;->A00:LX/0YVk;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0YVk;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    :goto_17
    invoke-virtual {v4, v0}, LX/0F75;->A1B(I)V

    goto/16 :goto_26

    :cond_2c
    const/4 v0, 0x0

    goto :goto_17

    :pswitch_1f
    check-cast v0, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Q9b;

    iget-object v5, v3, LX/0Q9b;->A05:LX/0F75;

    iget-object v4, v5, LX/0F75;->A08:LX/021X;

    :cond_2d
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/0bKm;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v13, 0xffc

    const/4 v6, 0x0

    const-string v10, ""

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v6 .. v14}, LX/0bKm;->A00(LX/0YVk;LX/0Yoq;LX/0bKm;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;IZ)LX/0bKm;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v0}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v5, v1}, LX/0F75;->A1B(I)V

    :cond_2e
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0bKm;

    iget-object v1, v2, LX/0bKm;->A00:LX/0YVk;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/0YVk;->A01:Ljava/util/List;

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0YVk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0YVk;->A01:Ljava/util/List;

    iput-object v0, v15, LX/0YVk;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0xfef

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v23, v14

    invoke-static/range {v15 .. v23}, LX/0bKm;->A00(LX/0YVk;LX/0Yoq;LX/0bKm;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;IZ)LX/0bKm;

    move-result-object v2

    :cond_2f
    invoke-interface {v4, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v3, LX/0Q9b;->A04:LX/05Xy;

    iget-object v4, v3, LX/0Q9b;->A00:LX/0Neu;

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v3

    const-string v2, "ig_school_reliability_pill_select"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x379

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {v8, v4}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v2, LX/05YH;->A0N:LX/05YH;

    const-string v1, "surface"

    invoke-virtual {v8, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, LX/06ua;->A2B(Ljava/lang/String;)V

    const-string v1, "specific_year"

    invoke-virtual {v8, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_20
    check-cast v0, LX/0Yoq;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q9b;

    invoke-virtual {v1, v0}, LX/0Q9b;->A03(LX/0Yoq;)V

    goto/16 :goto_26

    :pswitch_21
    check-cast v0, Ljava/lang/Long;

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Q9b;

    if-eqz v0, :cond_46

    iget-object v1, v1, LX/0Q9b;->A04:LX/05Xy;

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v3

    const-string v2, "ig_school_reliability_invite_user_impression"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x374

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v1, LX/0Neu;->A0C:LX/0Neu;

    invoke-virtual {v8, v1}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v2, LX/05YH;->A0O:LX/05YH;

    const-string v1, "surface"

    invoke-virtual {v8, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v8, v1}, LX/06ua;->A2B(Ljava/lang/String;)V

    const-string v1, "target_user_id"

    :goto_18
    invoke-virtual {v8, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_19
    invoke-virtual {v8}, LX/06ua;->A0z()V

    goto/16 :goto_26

    :pswitch_22
    check-cast v0, LX/0YCC;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0eyK;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    if-eqz v12, :cond_46

    const/4 v3, 0x0

    iget-object v8, v0, LX/0YCC;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_30
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Xn7;

    iget-object v1, v1, LX/0Xn7;->A01:Ljava/lang/String;

    if-eqz v1, :cond_30

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_31
    invoke-static {v7}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v8}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    :cond_32
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xn7;

    iget-object v1, v1, LX/0Xn7;->A00:Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_34
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v18, 0x0

    if-nez v1, :cond_39

    iget-object v1, v0, LX/0YCC;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v2}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_35
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v6, v2}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_36
    invoke-static {v6}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v6}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "\ue000"

    invoke-static {v2, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\ue001"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v9}, LX/021Q;->A1a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1e

    :cond_37
    invoke-static {v12, v9, v10}, LX/0fv3;->A00(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v6

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_1f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v16, 0x1

    if-gez v16, :cond_38

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v2, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/01ro;

    invoke-direct {v1, v14, v11, v2}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v16, v15

    goto :goto_1f

    :cond_39
    iget-object v6, v0, LX/0YCC;->A01:Ljava/lang/String;

    goto :goto_21

    :cond_3a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    iget-object v1, v1, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3b

    invoke-static {v12, v8, v10}, LX/0fv3;->A00(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_39

    sget-object v3, LX/018G;->A00:LX/018G;

    :goto_20
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v18, 0x1

    :goto_21
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3c
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xn7;

    iget-object v0, v0, LX/0Xn7;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3d
    const/4 v1, 0x3

    invoke-static {v13, v1}, LX/0jhk;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    instance-of v1, v11, Ljava/util/Collection;

    if-eqz v1, :cond_3a

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    :cond_3e
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [LX/02be;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    iget-object v0, v1, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    iget-object v0, v1, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v10, v7, v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-static {v8, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    aput-object v0, v3, v2

    add-int v9, v11, v12

    goto :goto_23

    :cond_3f
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10, v7, v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_20

    :cond_40
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    if-eqz v18, :cond_41

    if-eqz v3, :cond_41

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    if-nez v0, :cond_42

    :cond_41
    sget-object v0, LX/02bT;->A01:LX/02bT;

    :cond_42
    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0pbZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0pbZ;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0pbZ;->A02:LX/02bQ;

    iput-object v0, v1, LX/0pbZ;->A01:LX/02bQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0eyK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_23
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UZq;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, LX/0UZq;->A05:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    goto/16 :goto_26

    :pswitch_24
    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UZu;

    move-object v5, v0

    iget-object v2, v1, LX/0UZu;->A00:LX/0lql;

    if-nez v2, :cond_44

    iget-object v0, v1, LX/0UZu;->A0O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    goto/16 :goto_25

    :pswitch_25
    check-cast v0, LX/0Yuz;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F3I;

    iput-object v0, v1, LX/0F3I;->A01:LX/0Yuz;

    goto/16 :goto_26

    :pswitch_26
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Un6;

    iget v1, v2, LX/0Un6;->A00:I

    add-int/2addr v1, v0

    if-ltz v1, :cond_46

    iget-object v0, v2, LX/0Un6;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_46

    iput v1, v2, LX/0Un6;->A00:I

    iget-object v0, v2, LX/0Un6;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yo2;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/0Yo2;->A04:Ljava/lang/String;

    if-eqz v0, :cond_46

    iput-object v0, v2, LX/0Un6;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Un6;->A03(LX/0Un6;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Un6;->A02(LX/0Un6;)V

    goto/16 :goto_26

    :pswitch_27
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D97;

    iget-object v1, v4, LX/0D97;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8110db0000604bL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_46

    goto :goto_24

    :pswitch_28
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D97;

    iget-object v1, v4, LX/0D97;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8110db0000604bL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_46

    :goto_24
    invoke-static {v4, v0}, LX/0D97;->A00(LX/0D97;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_26

    :pswitch_29
    check-cast v0, Ljava/io/File;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F46;

    invoke-virtual {v1, v0}, LX/0F46;->A1A(Ljava/io/File;)V

    goto/16 :goto_26

    :pswitch_2a
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0F46;

    iget-object v2, v0, LX/0F46;->A04:LX/021X;

    :cond_43
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/108g;

    const/16 v10, 0x2fff

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v12, v11

    invoke-static/range {v3 .. v13}, LX/108g;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;IZZZ)LX/108g;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto/16 :goto_26

    :pswitch_2b
    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uy2;

    move-object v5, v0

    iget-object v2, v1, LX/0Uy2;->A00:LX/0lql;

    if-nez v2, :cond_44

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectPrivateStoryRecipientFragment.REQUIRES_FRESH_INGEST_SESSION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_25
    if-eqz v0, :cond_45

    const/4 v0, 0x0

    return-object v0

    :cond_44
    invoke-interface {v2, v0}, LX/0lql;->EEh(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v0, Lcom/instagram/model/direct/stickerstore/StickerPack;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F2E;

    iget-object v3, v1, LX/0F2E;->A02:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0aQY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aQY;->A00:Lcom/instagram/model/direct/stickerstore/StickerPack;

    iput-object v2, v1, LX/0aQY;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_26

    :pswitch_2d
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gWh;

    invoke-virtual {v1, v0}, LX/0gWh;->A1B(Ljava/lang/String;)V

    goto :goto_26

    :pswitch_2e
    check-cast v0, Ljava/lang/String;

    iget-object v7, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0aMX;

    const-string v6, "file://"

    const-string v5, ""

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_45

    :try_start_1
    new-instance v4, LX/0AQ7;

    invoke-direct {v4}, LX/0AQ7;-><init>()V

    iget-object v3, v7, LX/0aMX;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/06g9;->A07:LX/06g9;

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0AQ7;->A04(Landroid/content/Context;Landroid/net/Uri;LX/06g9;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v7, LX/0aMX;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0BSC;->A1T(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Object;)V

    const-string v1, "RBMFetchPendingMediaRequest"

    const-string v0, "Failed to fetch external file from url of thumbnails for sg media"

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_45
    return-object v5

    :pswitch_2f
    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bAt;

    invoke-static {v1, v0}, LX/0bAt;->A02(LX/0bAt;Ljava/lang/String;)V

    :cond_46
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_1
        :pswitch_22
        :pswitch_23
        :pswitch_2
        :pswitch_3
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_13
        :pswitch_14
        :pswitch_11
        :pswitch_15
        :pswitch_12
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_11
        :pswitch_19
        :pswitch_11
        :pswitch_11
        :pswitch_1a
    .end packed-switch
.end method
