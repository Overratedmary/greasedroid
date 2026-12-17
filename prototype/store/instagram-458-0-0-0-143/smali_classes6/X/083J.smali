.class public final LX/083J;
.super LX/0Jz4;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

.field public final A03:Lcom/instagram/model/reels/ReelItem;

.field public final A04:LX/0Hf0;

.field public final A05:LX/0ayn;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Hf0;LX/0ayn;)V
    .locals 1

    invoke-direct {p0, p2, p3, p4}, LX/0Jz4;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object p1, p0, LX/083J;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/083J;->A04:LX/0Hf0;

    iput-object p4, p0, LX/083J;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p6, p0, LX/083J;->A05:LX/0ayn;

    iput-object p3, p0, LX/083J;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f137733

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/083J;->A06:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0b:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iput-object v0, p0, LX/083J;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;
    .locals 28

    const/4 v3, 0x0

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/08Ox;->A00(LX/0DjV;)LX/0NlR;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v9, :cond_18

    invoke-virtual {v9}, LX/0NlR;->A0B()LX/0NWj;

    move-result-object v7

    invoke-virtual {v9}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0NWg;->A09()LX/0NWx;

    move-result-object v6

    :goto_0
    instance-of v0, v1, LX/07R4;

    if-eqz v0, :cond_17

    check-cast v1, LX/07R4;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_17

    const v8, -0x3780568c

    const-string v5, "itas-android"

    invoke-interface {v0, v8, v5}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v8, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0My0;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    if-eqz v9, :cond_16

    if-eqz v7, :cond_15

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x78651f41

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_1a

    if-eqz v7, :cond_14

    invoke-virtual {v7}, LX/0NWj;->A09()LX/0NWi;

    move-result-object v0

    invoke-virtual {v0}, LX/0NWi;->A09()LX/0NxV;

    move-result-object v0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const v0, 0x7f135c80

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v9, :cond_11

    if-eqz v7, :cond_f

    invoke-virtual {v7}, LX/0NWj;->A09()LX/0NWi;

    move-result-object v0

    invoke-virtual {v0}, LX/0NWi;->A09()LX/0NxV;

    move-result-object v0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_10

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_5
    sget-object v10, LX/07Z6;->A08:LX/07Z6;

    if-nez v7, :cond_e

    if-eqz v6, :cond_d

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d9c868a

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    if-eqz v6, :cond_2

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_3

    :cond_2
    if-eqz v5, :cond_c

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    :cond_3
    :goto_7
    if-eqz v9, :cond_a

    if-eqz v6, :cond_b

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d247d89

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_b

    if-nez v7, :cond_b

    :goto_8
    if-eqz v9, :cond_6

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/0NWj;->A09()LX/0NWi;

    move-result-object v0

    invoke-virtual {v0}, LX/0NWi;->A09()LX/0NxV;

    move-result-object v5

    :goto_9
    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    const-string v20, "MUSIC"

    const/4 v13, 0x0

    new-instance v12, LX/0PpO;

    move-object/from16 v19, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 p0, v13

    invoke-direct/range {v19 .. v29}, LX/0PpO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v21, 0x7f080d15

    const/16 v2, 0xd

    new-instance v0, LX/0RE0;

    invoke-direct {v0, v2}, LX/0RE0;-><init>(I)V

    new-instance v9, LX/0399;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v27}, LX/0399;-><init>(LX/07Z6;Lcom/instagram/common/typedurl/ImageUrl;LX/0PpO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/0NWx;->A09()LX/0NWm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0NWm;->A09()LX/0NxV;

    move-result-object v5

    goto :goto_9

    :cond_6
    if-eqz v5, :cond_4

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x16e28e78

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    move-object v5, v2

    :cond_7
    :goto_a
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_4

    goto :goto_9

    :cond_8
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0MxL;

    invoke-direct {v2, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v5, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_a
    if-eqz v5, :cond_b

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d247d89

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_8

    :cond_b
    move-object/from16 v22, v4

    goto/16 :goto_8

    :cond_c
    move-object/from16 v21, v4

    goto/16 :goto_7

    :cond_d
    if-eqz v5, :cond_e

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d9c868a

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    goto/16 :goto_6

    :cond_e
    const/16 p1, 0x0

    if-eqz v7, :cond_1

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_7

    :cond_f
    if-eqz v6, :cond_10

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x2aff5e7

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_10
    move-object v11, v4

    goto/16 :goto_5

    :cond_11
    if-eqz v5, :cond_13

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x2aff5e7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_13
    move-object v11, v4

    goto/16 :goto_5

    :cond_14
    if-eqz v6, :cond_0

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_15
    if-eqz v6, :cond_1a

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_16
    if-eqz v5, :cond_1a

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_17
    move-object v5, v4

    goto/16 :goto_1

    :cond_18
    move-object v7, v4

    :cond_19
    move-object v6, v4

    goto/16 :goto_0

    :cond_1a
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
