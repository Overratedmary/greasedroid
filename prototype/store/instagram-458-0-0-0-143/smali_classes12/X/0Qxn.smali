.class public final LX/0Qxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzs;


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/1aA2;

.field public final A02:LX/1aXn;

.field public final synthetic A03:LX/0G2x;


# direct methods
.method public constructor <init>(LX/0G2x;)V
    .locals 2

    iput-object p1, p0, LX/0Qxn;->A03:LX/0G2x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qxn;->A00:LX/07An;

    new-instance v0, LX/0Qxp;

    invoke-direct {v0, p1}, LX/0Qxp;-><init>(LX/0G2x;)V

    iput-object v0, p0, LX/0Qxn;->A01:LX/1aA2;

    const/4 v1, 0x3

    new-instance v0, LX/0sie;

    invoke-direct {v0, p1, v1}, LX/0sie;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qxn;->A02:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final ADx(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Z
    .locals 24

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_b

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Qxn;->A03:LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v2, v0, LX/0ITU;->A0m:LX/0HYX;

    iget-object v6, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A03:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0J1O;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v4, v0, LX/0BVa;->A02:LX/0PD7;

    if-eqz v4, :cond_0

    iget-object v7, v4, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v7, :cond_0

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    invoke-static {v3}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v3, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    sget-object v8, LX/0J1O;->A04:LX/0J1O;

    invoke-interface {v9}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v8, LX/0J1O;->A00:Ljava/lang/String;

    const/4 v14, 0x0

    const-string v19, "suggestion_accepted"

    new-instance v7, LX/0P5L;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-direct/range {v7 .. v23}, LX/0P5L;-><init>(LX/0J1O;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0PD7;->A04:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v7, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    if-eqz v4, :cond_8

    iget-object v15, v4, LX/0PD7;->A02:Ljava/lang/String;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v15, v14

    :cond_3
    :goto_0
    iget-object v14, v4, LX/0PD7;->A00:Lcom/instagram/user/model/ProductCollection;

    iget-object v0, v4, LX/0PD7;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v2, LX/0HYX;->A0M:Ljava/lang/String;

    :cond_5
    new-instance v13, LX/0PD7;

    move-object/from16 v17, v12

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/0PD7;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v13, v2}, LX/0HYX;->A06(LX/0PD7;LX/0HYX;)V

    invoke-virtual {v2}, LX/0HYX;->A0Y()LX/0PEw;

    move-result-object v4

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0PEw;->A05(Ljava/util/Collection;)V

    invoke-virtual {v2}, LX/0HYX;->A0Y()LX/0PEw;

    move-result-object v0

    iget-object v5, v0, LX/0PEw;->A01:LX/0PID;

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0J1O;->A00:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, LX/0PID;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0HYX;->A0A(LX/0J1O;LX/0HYX;Ljava/util/List;)V

    iget-object v0, v2, LX/0HYX;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0m3c;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v3, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v1}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0HYX;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    const/4 v0, 0x1

    return v0

    :cond_8
    move-object v15, v14

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5L;

    iget-object v7, v0, LX/0P5L;->A08:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    return v9
.end method

.method public final Bzl()LX/07An;
    .locals 1

    iget-object v0, p0, LX/0Qxn;->A00:LX/07An;

    return-object v0
.end method

.method public final C6Y()Z
    .locals 1

    iget-object v0, p0, LX/0Qxn;->A03:LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0m:LX/0HYX;

    invoke-virtual {v0}, LX/0HYX;->A0Y()LX/0PEw;

    move-result-object v0

    invoke-virtual {v0}, LX/0PEw;->A07()Z

    move-result v0

    return v0
.end method

.method public final CjS()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0Qxn;->A02:LX/1aXn;

    return-object v0
.end method

.method public final CyQ()LX/1aA2;
    .locals 1

    iget-object v0, p0, LX/0Qxn;->A01:LX/1aA2;

    return-object v0
.end method

.method public final bridge FNW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GhV(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qxn;->A03:LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, v0}, LX/0QxU;->A03(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HIn(Z)V
    .locals 4

    iget-object v0, p0, LX/0Qxn;->A03:LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0m:LX/0HYX;

    invoke-virtual {v0}, LX/0HYX;->A0Y()LX/0PEw;

    move-result-object v3

    iget-object v2, v3, LX/0PEw;->A09:LX/0Gpm;

    sget-object v1, LX/0PEw;->A0B:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, p1}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method
