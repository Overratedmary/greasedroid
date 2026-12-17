.class public final LX/0QPO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rsn;


# instance fields
.field public final synthetic A00:Linstagram/features/clips/edit/ClipsEditMetadataController;


# direct methods
.method public constructor <init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 0

    iput-object p1, p0, LX/0QPO;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ACx(Lcom/instagram/user/model/Product;Ljava/lang/String;)Z
    .locals 22

    move-object/from16 v21, p2

    invoke-static/range {v21 .. v21}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0QPO;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v3, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    move-object/from16 v2, p1

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v4, :cond_0

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    iget-object v0, v2, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    :goto_0
    if-eqz v3, :cond_1

    iget-object v4, v3, LX/0PD7;->A04:Ljava/util/List;

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v2, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v7}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BsO()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v15, v6

    :cond_3
    :goto_1
    iget-object v0, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v8

    const-string v16, "caption_url_detection"

    new-instance v5, LX/0P5L;

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-direct/range {v5 .. v21}, LX/0P5L;-><init>(LX/0J1O;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    if-eqz v3, :cond_9

    iget-object v13, v3, LX/0PD7;->A02:Ljava/lang/String;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v13, v6

    :cond_4
    :goto_2
    iget-object v6, v3, LX/0PD7;->A00:Lcom/instagram/user/model/ProductCollection;

    iget-object v14, v3, LX/0PD7;->A03:Ljava/lang/String;

    if-nez v14, :cond_6

    :cond_5
    iget-object v14, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0v:Ljava/lang/String;

    :cond_6
    new-instance v11, LX/0PD7;

    move-object v12, v6

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/0PD7;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v11, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0m3c;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-static {v2, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v2}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    iput-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iget-object v2, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:LX/0P8K;

    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    invoke-static {v0, v2}, LX/0L9M;->A00(LX/0PD7;LX/0P8K;)V

    invoke-static {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const/4 v0, 0x1

    return v0

    :cond_9
    move-object v13, v6

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_a
    move-object v15, v6

    goto :goto_1

    :cond_b
    move-object v10, v6

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5L;

    iget-object v4, v0, LX/0P5L;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    return v0
.end method

.method public final Cyr()I
    .locals 1

    iget-object v0, p0, LX/0QPO;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DcP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QPO;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    return-object v0
.end method

.method public final GhV(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0QPO;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E(Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;)V

    return-void
.end method
