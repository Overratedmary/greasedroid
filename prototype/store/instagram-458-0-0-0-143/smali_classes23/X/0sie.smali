.class public final LX/0sie;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0sie;->$t:I

    iput-object p1, p0, LX/0sie;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v15, p1

    move-object/from16 v10, p2

    iget v1, v3, LX/0sie;->$t:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2a

    check-cast v15, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v15, v10}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0sie;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v15, v10}, LX/0QxU;->A03(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v15, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7d8083dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v9, v3, LX/0sie;->A00:Ljava/lang/Object;

    check-cast v9, LX/0fGw;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_6

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "arg_venues"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    const-string v0, "android_purge_26_q3_MultiLocationListFragment_initSaveStates"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    iget-object v2, v9, LX/0fGw;->A05:LX/0oND;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0}, LX/02oR;->A0b(LX/0aGM;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-string v0, "android_purge_26_q3_MultiLocationListFragment_fetchPlaceDetails"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x58019

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v17

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/model/venue/Venue;

    iget-object v2, v9, LX/0fGw;->A03:LX/0oND;

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v20, 0x0

    const/16 v21, 0x12

    new-instance v0, LX/0pwp;

    move-object/from16 v18, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0pwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_5
    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/02bQ;

    const/4 v1, 0x3

    invoke-static {v15, v12, v12, v12, v1}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v14

    iput-object v14, v9, LX/0fGw;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v15, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7

    if-ne v11, v8, :cond_8

    :cond_7
    new-instance v11, LX/0qjw;

    invoke-direct {v11, v9, v1}, LX/0qjw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v9, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    if-ne v10, v8, :cond_a

    :cond_9
    const/4 v0, 0x4

    new-instance v10, LX/0pm9;

    invoke-direct {v10, v9, v7, v0}, LX/0pm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b

    if-ne v6, v8, :cond_c

    :cond_b
    const/16 v0, 0x12

    new-instance v6, LX/0qkg;

    invoke-direct {v6, v9, v0}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    if-ne v5, v8, :cond_e

    :cond_d
    const/4 v0, 0x4

    new-instance v5, LX/0qjw;

    invoke-direct {v5, v9, v0}, LX/0qjw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    if-ne v4, v8, :cond_10

    :cond_f
    const/4 v0, 0x5

    new-instance v4, LX/0qjw;

    invoke-direct {v4, v9, v0}, LX/0qjw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    if-ne v3, v8, :cond_12

    :cond_11
    const/16 v0, 0x13

    new-instance v3, LX/0qkg;

    invoke-direct {v3, v9, v0}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v8, :cond_14

    :cond_13
    const/16 v0, 0x14

    new-instance v2, LX/0qkg;

    invoke-direct {v2, v9, v0}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v8, :cond_16

    :cond_15
    const/16 v0, 0x15

    new-instance v1, LX/0qkg;

    invoke-direct {v1, v9, v0}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_17

    if-ne v0, v8, :cond_18

    :cond_17
    const/16 v8, 0x16

    new-instance v0, LX/0qkg;

    invoke-direct {v0, v9, v8}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x800

    const/16 v16, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move/from16 v27, v12

    move/from16 v28, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v11

    move-object/from16 v17, v10

    invoke-static/range {v14 .. v29}, LX/0zzm;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x70c2aa1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_a

    :cond_19
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_1a
    check-cast v15, LX/0mUX;

    check-cast v10, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0sie;->A00:Ljava/lang/Object;

    check-cast v5, LX/0eQG;

    iget-object v7, v5, LX/0eQG;->A04:LX/0Y6G;

    iget-object v0, v15, LX/0mUX;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mTW;

    iget-object v0, v1, LX/0mTW;->A02:LX/0mUV;

    iget-object v4, v0, LX/0mUV;->A07:LX/0lWn;

    iget-object v1, v1, LX/0mTW;->A00:LX/0h0g;

    sget-object v0, LX/0h0g;->A04:LX/0h0g;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1b

    if-eqz v4, :cond_1c

    iget-object v1, v4, LX/0lWn;->A06:LX/0grT;

    :goto_3
    sget-object v0, LX/0grT;->A04:LX/0grT;

    if-ne v1, v0, :cond_1b

    iget-object v0, v4, LX/0lWn;->A04:LX/0lYm;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0lYm;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v0, :cond_1b

    new-instance v2, Lcom/instagram/user/model/Product;

    invoke-direct {v2, v3, v0}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    new-instance v1, LX/0a6H;

    invoke-direct {v1, v2}, LX/0a6H;-><init>(Lcom/instagram/user/model/Product;)V

    iget-object v0, v5, LX/0eQG;->A01:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    iput-object v0, v1, LX/0a6H;->A0E:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0a6H;->A03(Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-static {v0, v4, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_1c
    move-object v1, v3

    goto :goto_3

    :cond_1d
    iget-object v3, v15, LX/0mUX;->A0A:Ljava/util/List;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1e
    const/4 v8, 0x0

    if-eqz v3, :cond_20

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lRT;

    iget-object v1, v0, LX/0lRT;->A00:LX/0grU;

    sget-object v0, LX/0grU;->A04:LX/0grU;

    if-ne v1, v0, :cond_1f

    :goto_4
    check-cast v2, LX/0lRT;

    if-eqz v2, :cond_20

    iget-object v8, v2, LX/0lRT;->A01:Ljava/lang/Integer;

    :cond_20
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    const/4 v11, 0x5

    new-instance v5, LX/0sbu;

    invoke-direct/range {v5 .. v11}, LX/0sbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v5}, LX/0Y6G;->A04(LX/0Y6G;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-eqz v0, :cond_22

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v7}, LX/0Y6G;->A00(LX/0Y6G;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/0Y6G;->A03(LX/0Y6G;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Ljava/util/List;)V

    :cond_21
    :goto_5
    iget-object v1, v7, LX/0Y6G;->A0C:LX/021X;

    sget-object v0, LX/0gLF;->A03:LX/0gLF;

    :goto_6
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_22
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v7, v1, v0}, LX/0W7X;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_5

    :cond_23
    move-object v2, v8

    goto :goto_4

    :cond_24
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/Product;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lWn;

    invoke-virtual {v7, v0, v1}, LX/0Y6G;->A1E(LX/0lWn;Lcom/instagram/user/model/Product;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_26
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lWn;

    iget-object v0, v0, LX/0lWn;->A07:LX/0lSu;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0lSu;->A01:LX/0lRD;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0lRD;->A01:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_28
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/1Lfc;

    invoke-direct {v0, v3, v2, v1}, LX/1Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0Y6G;->A04(LX/0Y6G;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0Y6G;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_29
    iget-object v1, v7, LX/0Y6G;->A0C:LX/021X;

    sget-object v0, LX/0gLF;->A02:LX/0gLF;

    goto/16 :goto_6

    :cond_2a
    iget-object v0, v3, LX/0sie;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v2

    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v1, v0, LX/0ITU;->A11:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/0QxU;->A03(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
