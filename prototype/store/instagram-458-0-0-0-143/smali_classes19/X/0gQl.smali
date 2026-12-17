.class public final LX/0gQl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gQl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gQl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gQl;->A00:LX/0gQl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/direct/prompts/DirectPromptTypes;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;LX/0S7D;)Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;
    .locals 32

    const/4 v13, 0x0

    move-object/from16 v14, p0

    move-object/from16 v1, p6

    move-object/from16 v0, p1

    invoke-static {v13, v14, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    move-object/from16 v29, v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v30

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_1d

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v12, v0, LX/05pC;->A0a:LX/05qM;

    if-eqz v12, :cond_1d

    move-object/from16 v15, p3

    iget-object v11, v15, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    iget-object v10, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v10, v11}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v9

    if-eqz v9, :cond_1d

    sget-object v8, LX/0oor;->A00:LX/0oor;

    const-class v7, LX/0hgc;

    invoke-virtual {v14, v7, v8}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgc;

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0hgc;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, LX/04WL;->A00(LX/05Go;)I

    move-result v6

    iget-object v5, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, v9, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v4}, LX/05pE;->A1j()Z

    move-result v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v1

    const/16 v28, 0x1

    const/16 v27, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v4}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v26, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/16 v26, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1c

    :cond_1
    const/4 v3, 0x1

    const/16 v0, 0x49e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v9, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v0}, LX/04WL;->A03()Z

    move-result v0

    invoke-static {v14, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_1b

    const-wide v0, 0x8105d2000b1b26L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/0Jst;->A07:Ljava/lang/String;

    :goto_1
    invoke-virtual {v10, v1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v14, v7, v8}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgc;

    iget-object v0, v0, LX/0hgc;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v9, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/03kY;->A08()LX/09dZ;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x12467952

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    :goto_2
    iget-object v0, v9, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v24

    :goto_3
    const/16 v0, 0x1d

    if-ne v6, v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v14, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v14}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v7

    invoke-virtual/range {v30 .. v30}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v2

    const/16 v1, 0x49

    move-object/from16 v0, v27

    invoke-virtual {v7, v0, v2, v1}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v23, 0x0

    :cond_4
    invoke-virtual/range {v30 .. v30}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v22

    const-string v21, ""

    if-eqz v26, :cond_17

    iget-object v0, v9, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v10, v0, LX/02fj;->A6o:Ljava/lang/String;

    :cond_5
    :goto_4
    iget v0, v12, LX/05qM;->A00:I

    move/from16 p0, v0

    if-eqz v26, :cond_14

    iget-object v0, v9, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/03kY;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_5
    invoke-virtual/range {v30 .. v30}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-object v1, v1, LX/04WL;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    :goto_6
    iget v1, v12, LX/05qM;->A02:I

    move/from16 v31, v1

    invoke-virtual {v15}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object/from16 v21, v1

    :cond_6
    sget-object v19, LX/05WK;->A00:LX/05WK;

    invoke-static {v12, v5, v6}, LX/05WK;->A01(LX/05qM;Ljava/lang/String;I)Z

    move-result v18

    invoke-static {v12, v5, v6}, LX/05WK;->A05(LX/05qM;Ljava/lang/String;I)Z

    move-result v17

    invoke-static {v12, v5, v6}, LX/05WK;->A04(LX/05qM;Ljava/lang/String;I)Z

    move-result v16

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_11

    const/4 v1, 0x5

    if-eq v2, v1, :cond_10

    const/4 v1, 0x6

    if-eq v2, v1, :cond_f

    const-string v14, "BEST_PRACTICES"

    :goto_7
    if-eqz v26, :cond_c

    sget-object v1, LX/02ga;->A06:LX/02ga;

    if-eqz v3, :cond_e

    :goto_8
    invoke-virtual/range {v30 .. v30}, LX/05Go;->A0g()LX/04WL;

    move-result-object v2

    iget-object v2, v2, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v8, v2, LX/02fj;->A6P:Ljava/lang/String;

    :goto_9
    iget-object v15, v4, LX/07Gm;->A0W:LX/03Yl;

    if-eqz v3, :cond_b

    invoke-virtual/range {v30 .. v30}, LX/05Go;->A0g()LX/04WL;

    move-result-object v2

    iget-object v2, v2, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v2

    iget-object v7, v2, LX/03kY;->A02:LX/02gl;

    const-string v4, "ig4a-instagram-schema"

    const v2, 0x306295cc

    invoke-static {v7, v4, v2}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v2, -0x27c306ed

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_a
    sget-object v2, Lcom/instagram/direct/prompts/DirectPromptTypes;->A05:Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-object/from16 v4, p2

    if-eq v4, v2, :cond_7

    const/16 v28, 0x0

    :cond_7
    const/16 v4, 0x1d

    move-object/from16 v2, v19

    invoke-virtual {v2, v12, v5, v4}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v27

    if-eqz v23, :cond_8

    move-object/from16 v4, v24

    :cond_8
    iget-object v2, v9, LX/05PD;->A0L:LX/03kY;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/03kY;->A08()LX/09dZ;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x6ce0d41d

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_b
    invoke-static {v6}, LX/04Bq;->A01(I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual/range {v30 .. v30}, LX/05Go;->A0g()LX/04WL;

    move-result-object v2

    iget-object v2, v2, LX/04WL;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_c
    new-instance v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/instagram/direct/sharetostory/data/ShareToStoryStickerData;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v12, v29

    iput-object v12, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0I:Ljava/lang/String;

    move-object/from16 v12, v22

    iput-object v12, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0K:Ljava/lang/String;

    iput-object v10, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0J:Ljava/lang/String;

    move/from16 v10, p0

    iput v10, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A00:I

    iput-object v0, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v31

    iput v0, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A01:I

    move/from16 v0, v18

    iput-boolean v0, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0P:Z

    move/from16 v0, v17

    iput-boolean v0, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0R:Z

    move/from16 v0, v16

    iput-boolean v0, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0Q:Z

    iput-object v14, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0B:Ljava/lang/String;

    iput-boolean v13, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0M:Z

    iput-boolean v3, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0N:Z

    iput-object v1, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A02:LX/02ga;

    iput-object v8, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A09:Ljava/lang/String;

    iput-object v15, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A07:LX/03Yl;

    iput-object v11, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0D:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0A:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v7, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A08:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0O:Z

    move-object/from16 v0, p5

    iput-object v0, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0G:Ljava/lang/String;

    iput-object v5, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0L:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0C:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0H:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0E:Ljava/lang/String;

    iput-object v2, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v6, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0F:Ljava/lang/String;

    return-object v6

    :cond_9
    move-object/from16 v2, v27

    goto :goto_c

    :cond_a
    move-object/from16 v9, v27

    goto :goto_b

    :cond_b
    move-object/from16 v7, v27

    goto/16 :goto_a

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual/range {v30 .. v30}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-object v1, v1, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A09:LX/02ga;

    goto/16 :goto_8

    :cond_d
    move-object/from16 v1, v27

    :cond_e
    move-object/from16 v8, v27

    goto/16 :goto_9

    :cond_f
    const-string v14, "SHARE_TO_STORY_LONG_PRESS_ACTION"

    goto/16 :goto_7

    :cond_10
    const-string v14, "SHARE_TO_STORY_SHORTCUT"

    goto/16 :goto_7

    :cond_11
    const-string v14, "SHARE_SHEET"

    goto/16 :goto_7

    :cond_12
    move-object/from16 v20, v27

    goto/16 :goto_6

    :cond_13
    move-object/from16 v0, v27

    goto/16 :goto_5

    :cond_14
    if-eqz v3, :cond_15

    invoke-virtual/range {v30 .. v30}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto/16 :goto_5

    :cond_15
    iget-object v0, v12, LX/05qM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_5

    :cond_16
    move-object/from16 v10, v27

    goto/16 :goto_4

    :cond_17
    invoke-virtual/range {v30 .. v30}, LX/05Go;->A0q()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object/from16 v10, v21

    goto/16 :goto_4

    :cond_18
    move-object/from16 v24, v27

    goto/16 :goto_3

    :cond_19
    move-object/from16 v25, v27

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v1, v27

    goto/16 :goto_1

    :cond_1b
    const-wide v0, 0x81056500061913L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v25, v27

    goto/16 :goto_2

    :cond_1d
    const/4 v6, 0x0

    return-object v6
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;LX/0S7D;)Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;
    .locals 7

    move-object v0, p1

    move-object v1, p2

    move-object v6, p5

    invoke-static {p1, p5, p2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/direct/prompts/DirectPromptTypes;->A07:Lcom/instagram/direct/prompts/DirectPromptTypes;

    const/4 v5, 0x0

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, LX/0gQl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/direct/prompts/DirectPromptTypes;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;LX/0S7D;)Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    move-result-object v0

    return-object v0
.end method
