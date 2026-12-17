.class public final LX/05Rs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Rs;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/09r7;
    .locals 26

    move-object/from16 v6, p4

    iget-object v4, v6, LX/05PD;->A10:LX/05pE;

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0n:LX/03Yl;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/03Yl;->A21:LX/03Yl;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/03Yl;->A0G:LX/03Yl;

    if-eq v1, v0, :cond_8

    iget-object v0, v4, LX/05pE;->A0n:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.instagram.direct.model.DirectVoiceMedia"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/06Ib;

    :goto_0
    iget-object v3, v6, LX/05PD;->A0L:LX/03kY;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/06Ib;->A02()Ljava/lang/String;

    move-result-object v18

    :goto_1
    invoke-virtual {v4}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v14

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v19

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06Ib;->A00()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v25

    :cond_0
    iget-object v13, v0, LX/06Ib;->A02:LX/06oj;

    iget v5, v0, LX/06Ib;->A00:I

    invoke-virtual {v0}, LX/06Ib;->A03()Ljava/util/List;

    move-result-object v24

    :goto_3
    const/16 v21, 0x0

    iget-object v2, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    invoke-static {v9, v8, v7, v6, v2}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v9

    iget-object v2, v6, LX/05PD;->A0K:LX/04WL;

    iget-object v2, v2, LX/04WL;->A0V:LX/03ZE;

    if-eqz v2, :cond_4

    sget-object v12, LX/03ZL;->A05:LX/03ZL;

    :goto_4
    iget-object v7, v4, LX/07Gm;->A0d:Ljava/lang/Long;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    iget-object v6, v2, LX/03ZE;->A00:Ljava/lang/String;

    :goto_5
    iget-object v11, v4, LX/05pE;->A04:LX/0XYm;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, LX/03kY;->A07()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :goto_6
    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Ib;->A09:Ljava/lang/String;

    :cond_1
    new-instance v8, LX/09r7;

    move-object/from16 v10, p2

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 p0, v5

    move-object/from16 v20, v6

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v26}, LX/09r7;-><init>(LX/07MD;LX/01GN;LX/0XYm;LX/03ZL;LX/06oj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    return-object v8

    :cond_2
    move-object v2, v1

    goto :goto_6

    :cond_3
    move-object v6, v1

    goto :goto_5

    :cond_4
    sget-object v12, LX/03ZL;->A04:LX/03ZL;

    goto :goto_4

    :cond_5
    const/16 v25, 0x0

    if-nez v0, :cond_0

    move-object v13, v1

    const/4 v5, 0x0

    move-object/from16 v24, v1

    goto :goto_3

    :cond_6
    move-object/from16 v19, v1

    goto :goto_2

    :cond_7
    move-object/from16 v18, v1

    goto :goto_1

    :cond_8
    iget-object v0, v4, LX/05pE;->A0L:LX/06Ib;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/05PD;)LX/09r7;
    .locals 38

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/05Rs;->A00:LX/05OG;

    iget-object v6, v3, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v5}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v4

    const/16 v27, 0x0

    if-eqz v4, :cond_7

    iget-object v10, v4, LX/03YZ;->A06:LX/06Ib;

    if-eqz v10, :cond_7

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v4, LX/03YZ;->A0Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    iget-object v0, v7, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    invoke-virtual {v10}, LX/06Ib;->A02()Ljava/lang/String;

    move-result-object v23

    iget-object v11, v4, LX/03YZ;->A0T:Ljava/lang/String;

    iget-object v9, v4, LX/03YZ;->A0R:Ljava/lang/String;

    sget-object v8, LX/03Yl;->A1n:LX/03Yl;

    new-instance v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v1, v8, v11, v9}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    iget-object v9, v2, LX/02gl;->A08:LX/02fj;

    iget-object v12, v9, LX/02fj;->A7U:Ljava/lang/String;

    :goto_0
    invoke-virtual {v10}, LX/06Ib;->A00()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_1
    iget-object v11, v10, LX/06Ib;->A02:LX/06oj;

    iget v9, v10, LX/06Ib;->A00:I

    invoke-virtual {v10}, LX/06Ib;->A03()Ljava/util/List;

    move-result-object v29

    iget-object v10, v3, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/05Mq;

    iget-object v3, v3, LX/05OG;->A07:LX/04VD;

    iget-object v10, v7, LX/05PD;->A0K:LX/04WL;

    iget v10, v10, LX/04WL;->A08:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v13

    iget-object v10, v5, LX/05pE;->A0E:LX/03YZ;

    if-eqz v10, :cond_3

    if-eqz v13, :cond_4

    :goto_2
    const/16 v37, 0x1

    :goto_3
    const/16 v16, 0x0

    move-object/from16 v31, v27

    move-object/from16 v32, v6

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-static/range {v31 .. v37}, LX/01GI;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05Mq;LX/03YZ;LX/03Yl;Z)LX/01GN;

    move-result-object v15

    invoke-static {v6, v7, v4}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v14

    sget-object v17, LX/03ZL;->A05:LX/03ZL;

    iget-object v3, v5, LX/07Gm;->A0d:Ljava/lang/Long;

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0008;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_4
    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v26

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v27

    :cond_0
    :goto_5
    new-instance v13, LX/09r7;

    move-object/from16 v25, v0

    move-object/from16 v28, v16

    move/from16 v31, v9

    move-object/from16 v19, v1

    move-object/from16 v22, v3

    move-object/from16 v24, v12

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v31}, LX/09r7;-><init>(LX/07MD;LX/01GN;LX/0XYm;LX/03ZL;LX/06oj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    return-object v13

    :cond_1
    move-object/from16 v26, v27

    goto :goto_5

    :cond_2
    move-object/from16 v0, v27

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v10, v10, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v10, :cond_4

    if-eqz v13, :cond_4

    goto :goto_2

    :cond_4
    const/16 v37, 0x0

    goto :goto_3

    :cond_5
    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_6
    move-object/from16 v12, v27

    goto/16 :goto_0

    :cond_7
    return-object v27
.end method

.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/05Rs;->A01(LX/05PD;)LX/09r7;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05Rs;->A00:LX/05OG;

    iget-object v3, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v2, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    iget-object v1, v1, LX/05OG;->A07:LX/04VD;

    invoke-static {v2, v1, p1, v0}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v0

    invoke-static {v3, v2, v0, v1, p1}, LX/05Rs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/09r7;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05Rs;->A00:LX/05OG;

    iget-object v4, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v5, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v9

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05Mq;

    iget-object v6, v1, LX/05OG;->A07:LX/04VD;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6, p1, v8}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v0

    invoke-static {v4, v5, v0, v6, p1}, LX/05Rs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/09r7;

    move-result-object v2

    invoke-static/range {v4 .. v9}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/09s4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09s4;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/09s4;->A01:LX/09r7;

    iput-object v0, v1, LX/09s4;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
