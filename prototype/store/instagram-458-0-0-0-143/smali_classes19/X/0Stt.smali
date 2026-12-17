.class public abstract LX/0Stt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public final A02:LX/01GG;

.field public final A03:LX/01GM;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/004Q;

.field public final A06:LX/0cYp;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/util/EnumSet;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Set;

.field public final A0C:LX/04np;

.field public final A0D:LX/02qn;

.field public final A0E:LX/02qn;

.field public final A0F:LX/02qn;


# direct methods
.method public constructor <init>(LX/04np;LX/01GG;Lcom/instagram/common/session/UserSession;LX/004Q;LX/0cYp;Ljava/lang/Integer;Ljava/util/EnumSet;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0Stt;->A07:Ljava/lang/Integer;

    iput-object p7, p0, LX/0Stt;->A08:Ljava/util/EnumSet;

    iput-object p3, p0, LX/0Stt;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Stt;->A05:LX/004Q;

    iput-object p5, p0, LX/0Stt;->A06:LX/0cYp;

    iput-object p2, p0, LX/0Stt;->A02:LX/01GG;

    iput-object p1, p0, LX/0Stt;->A0C:LX/04np;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Stt;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Stt;->A09:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Stt;->A0B:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, p0, LX/0Stt;->A03:LX/01GM;

    const/4 v0, 0x2

    new-instance v3, LX/0SSq;

    invoke-direct {v3, p0, v0}, LX/0SSq;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0Stt;->A0E:LX/02qn;

    const/4 v0, 0x1

    new-instance v2, LX/0SSq;

    invoke-direct {v2, p0, v0}, LX/0SSq;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0Stt;->A0D:LX/02qn;

    const/4 v0, 0x3

    new-instance v1, LX/0SSq;

    invoke-direct {v1, p0, v0}, LX/0SSq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Stt;->A0F:LX/02qn;

    const-class v0, LX/01eX;

    invoke-virtual {p1, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/05WB;

    invoke-virtual {p1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/006U;

    invoke-virtual {p1, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public static final A00(LX/0Stt;LX/03ZE;)LX/07wA;
    .locals 6

    iget-object v5, p0, LX/0Stt;->A0A:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0dT1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0dT1;->A02:Z

    iput-boolean v1, v0, LX/0dT1;->A01:Z

    iput-object v3, v0, LX/0dT1;->A00:Ljava/util/List;

    invoke-static {v0}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v4

    iget-object v3, p0, LX/0Stt;->A03:LX/01GM;

    iget-object v1, p0, LX/0Stt;->A02:LX/01GG;

    const/4 v2, 0x2

    new-instance v0, LX/0hfV;

    invoke-direct {v0, p1, p0, v2}, LX/0hfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/07Ck;->A05(LX/0a8l;LX/01GG;)LX/07Ck;

    move-result-object v1

    new-instance v0, LX/0c0z;

    invoke-direct {v0, p1, p0, v2}, LX/0c0z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/07wA;

    return-object v4
.end method

.method public static final A01(LX/0gJx;)LX/0dN1;
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0gJx;->A01:LX/0Bs1;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const v2, -0x25d21cb2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0gJx;->A05()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, LX/0dN1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dN1;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0dN1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/006U;LX/0Stt;)LX/03ZE;
    .locals 4

    iget-object v0, p0, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p1, LX/0Stt;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/03ZE;

    :cond_2
    return-object v3
.end method

.method public static final A03(LX/0Stt;LX/03ZE;Ljava/util/List;)Ljava/util/LinkedList;
    .locals 45

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0Stt;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81056900281927L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v1, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v6, LX/03Yl;->A0o:LX/03Yl;

    if-ne v1, v6, :cond_1c

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x810c8600004796L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v3

    :goto_1
    iget-object v1, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/05pE;->A1e()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v7, :cond_1

    iget-object v3, v8, LX/0Stt;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_0

    :cond_1
    iget-object v3, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v4, LX/03Yl;->A19:LX/03Yl;

    const-string v7, "Required value was null."

    if-ne v3, v4, :cond_f

    iget-object v1, v0, LX/05pE;->A0V:LX/06oj;

    if-eqz v1, :cond_f

    :cond_2
    :goto_2
    invoke-virtual {v0}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_e

    iget-object v5, v8, LX/0Stt;->A05:LX/004Q;

    invoke-static {v3}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    invoke-static {v3, v5}, LX/0E6d;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/05rF;

    move-result-object v11

    :goto_3
    const/16 v35, 0x0

    if-eqz v11, :cond_c

    invoke-virtual {v11}, LX/05rF;->CmL()LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/05x6;->A01(LX/02gl;)Z

    move-result v10

    :goto_4
    invoke-virtual {v11}, LX/05rF;->CmL()LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/05x6;->A02(LX/02gl;)Z

    move-result v6

    :goto_5
    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v21

    iget-object v9, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v33

    iget-object v3, v0, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v3, :cond_b

    iget-object v8, v3, LX/0Jst;->A0D:Ljava/lang/String;

    :goto_6
    invoke-virtual {v0}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A00(Lcom/instagram/direct/model/genai/GenAIParamsMetadata;)Z

    move-result v3

    xor-int/lit8 v38, v3, 0x1

    sget-object v5, LX/07Go;->A00:LX/07Go;

    invoke-static {v0}, LX/07Go;->A01(LX/05pE;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    const/16 v25, 0x0

    :goto_7
    if-eqz v11, :cond_3

    invoke-virtual {v11}, LX/05rF;->CGL()I

    move-result v3

    if-nez v3, :cond_3

    if-nez v10, :cond_3

    if-nez v6, :cond_3

    invoke-virtual {v5, v0}, LX/07Go;->A06(LX/05pE;)Z

    move-result v3

    const/16 v36, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/16 v36, 0x0

    :cond_4
    invoke-virtual {v0}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A07:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    iget-object v5, v6, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v5, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v6, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A02:Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object v7, v10

    :cond_6
    check-cast v7, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    if-eqz v7, :cond_9

    iget-object v3, v7, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A00:Ljava/lang/Boolean;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    :goto_8
    iget-object v3, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v32

    invoke-virtual {v0}, LX/05pE;->A0T()LX/0du1;

    move-result-object v15

    iget-object v3, v0, LX/07Gm;->A0W:LX/03Yl;

    if-ne v3, v4, :cond_7

    invoke-virtual {v0}, LX/05pE;->A1e()Z

    move-result v3

    if-nez v3, :cond_7

    iget-boolean v3, v0, LX/05pE;->A16:Z

    const/16 v44, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/16 v44, 0x0

    :cond_8
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/4 v14, 0x0

    const/16 v39, 0x1

    new-instance v13, LX/0fDf;

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v9

    move-object/from16 v23, v14

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v40, v35

    move/from16 v41, v35

    move/from16 v42, v35

    move/from16 v43, v35

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v44}, LX/0fDf;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZZ)V

    :goto_9
    new-instance v1, LX/0gJx;

    invoke-direct {v1, v13}, LX/0gJx;-><init>(LX/0fDf;)V

    iget-object v0, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Stt;->A07(LX/0gJx;LX/03Yl;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_b

    :cond_9
    const/16 v37, 0x0

    goto :goto_8

    :cond_a
    invoke-static {v0, v3}, LX/07Go;->A02(LX/05pE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_7

    :cond_b
    move-object v8, v7

    goto/16 :goto_6

    :cond_c
    const/4 v10, 0x0

    if-eqz v11, :cond_d

    goto/16 :goto_4

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_e
    move-object v11, v7

    goto/16 :goto_3

    :cond_f
    sget-object v1, LX/03Yl;->A1B:LX/03Yl;

    if-ne v3, v1, :cond_10

    invoke-virtual {v0}, LX/05pE;->A0V()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_10

    goto/16 :goto_2

    :cond_10
    sget-object v1, LX/03Yl;->A0V:LX/03Yl;

    if-ne v3, v1, :cond_11

    invoke-virtual {v0, v5}, LX/05pE;->A0X(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, v5}, LX/05pE;->A0X(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v1, LX/03Yl;->A0t:LX/03Yl;

    if-ne v3, v1, :cond_12

    iget-object v1, v0, LX/05pE;->A08:LX/0M6g;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/0M6g;->A00:LX/06oj;

    if-eqz v1, :cond_12

    goto/16 :goto_2

    :cond_12
    sget-object v1, LX/03Yl;->A1x:LX/03Yl;

    if-eq v3, v1, :cond_15

    sget-object v1, LX/03Yl;->A1r:LX/03Yl;

    if-eq v3, v1, :cond_15

    sget-object v1, LX/03Yl;->A1t:LX/03Yl;

    if-eq v3, v1, :cond_15

    sget-object v1, LX/03Yl;->A0x:LX/03Yl;

    if-ne v3, v1, :cond_13

    iget-object v6, v8, LX/0Stt;->A07:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v4, :cond_14

    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Yo;

    if-eqz v1, :cond_14

    iget v3, v1, LX/03Yo;->A03:I

    const/16 v1, 0x9

    if-ne v3, v1, :cond_14

    invoke-virtual {v8, v0}, LX/0Stt;->A09(LX/05pE;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_13
    if-ne v3, v6, :cond_0

    iget-object v3, v8, LX/0Stt;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v5, 0x810c8600004796L

    invoke-static {v1, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v1, v3, LX/06B1;

    if-eqz v1, :cond_0

    check-cast v3, LX/06B1;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/06B1;->A05:LX/06oj;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/05pE;->A1r()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_14
    if-ne v6, v4, :cond_1a

    invoke-virtual {v0}, LX/05pE;->A1i()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_15
    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v6

    :goto_c
    invoke-virtual {v0}, LX/05pE;->A0T()LX/0du1;

    move-result-object v15

    invoke-virtual {v0}, LX/05pE;->A1i()Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v6, :cond_18

    invoke-static {v5, v6}, LX/04Sw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yo;)LX/06oj;

    move-result-object v3

    :goto_d
    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v21

    iget-object v5, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v6, :cond_17

    iget-object v4, v6, LX/03Yo;->A1K:Ljava/lang/String;

    iget-object v14, v6, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_e
    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v33

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v0}, LX/05pE;->A1i()Z

    move-result v43

    if-eqz v6, :cond_16

    iget-object v1, v6, LX/03Yo;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    :cond_16
    const/16 v19, 0x0

    const/16 v39, 0x1

    new-instance v13, LX/0fDf;

    move-object/from16 v20, v19

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move/from16 v35, v32

    move/from16 v36, v32

    move/from16 v37, v32

    move/from16 v38, v32

    move/from16 v40, v32

    move/from16 v41, v32

    move/from16 v42, v32

    move/from16 v44, v32

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v44}, LX/0fDf;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZZ)V

    goto/16 :goto_9

    :cond_17
    move-object v4, v1

    move-object v14, v1

    goto :goto_e

    :cond_18
    iget-object v3, v0, LX/05pE;->A0V:LX/06oj;

    goto :goto_d

    :cond_19
    move-object v6, v1

    goto :goto_c

    :cond_1a
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v1, :cond_0

    invoke-virtual {v0}, LX/05pE;->A0t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Zs;->A00(Ljava/lang/String;)LX/03Zs;

    move-result-object v4

    invoke-virtual {v0}, LX/05pE;->A0r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Gci;->A00(Ljava/lang/String;)LX/0Gci;

    move-result-object v3

    sget-object v1, LX/03Zs;->A03:LX/03Zs;

    if-eq v4, v1, :cond_1b

    sget-object v1, LX/03Zs;->A04:LX/03Zs;

    if-ne v4, v1, :cond_0

    :cond_1b
    sget-object v1, LX/0Gci;->A05:LX/0Gci;

    if-ne v3, v1, :cond_0

    invoke-static {v0}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v1, :cond_15

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v8, v1, v0}, LX/0Stt;->A05(LX/0Stt;LX/03ZE;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v3, v8, LX/0Stt;->A08:Ljava/util/EnumSet;

    goto/16 :goto_1

    :cond_1d
    return-object v2
.end method

.method public static final A04(LX/0Stt;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedList;
    .locals 10

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gJx;

    invoke-static {v1}, LX/0Stt;->A01(LX/0gJx;)LX/0dN1;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gJx;

    iget-object v1, p0, LX/0Stt;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, LX/0gJx;->A09()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJx;

    invoke-virtual {v0}, LX/0gJx;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0gJx;->A05()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_2
    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0Stt;->A01(LX/0gJx;)LX/0dN1;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    check-cast v4, LX/0gJx;

    iget-object v0, v4, LX/0gJx;->A01:LX/0Bs1;

    if-eqz v0, :cond_3

    const/16 v0, 0x77

    new-instance v1, LX/0S89;

    invoke-direct {v1, p0, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget-object v8, v4, LX/0gJx;->A04:Ljava/lang/Object;

    instance-of v0, v8, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0gJx;->A04:Ljava/lang/Object;

    instance-of v0, v0, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_7

    :cond_5
    invoke-virtual {v1}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x112

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0gJx;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/16 v0, 0x113

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0gJx;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    if-ne v1, v7, :cond_8

    if-eqz v2, :cond_6

    const/4 v0, -0x1

    if-ne v2, v0, :cond_8

    :cond_6
    iget-boolean v1, v4, LX/0gJx;->A00:Z

    iget-boolean v0, v5, LX/0gJx;->A00:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, v4, LX/0gJx;->A00:Z

    goto/16 :goto_1

    :cond_7
    iget-object v1, v5, LX/0gJx;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/0fDf;

    if-eqz v0, :cond_a

    check-cast v1, LX/0fDf;

    iget v2, v1, LX/0fDf;->A00:I

    :goto_3
    instance-of v0, v8, LX/0fDf;

    if-eqz v0, :cond_9

    check-cast v8, LX/0fDf;

    iget v1, v8, LX/0fDf;->A00:I

    :cond_8
    :goto_4
    if-eq v2, v1, :cond_6

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v1, 0x3

    new-instance v0, LX/0nlp;

    invoke-direct {v0, p0, v1}, LX/0nlp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static final A05(LX/0Stt;LX/03ZE;Ljava/util/Collection;)V
    .locals 5

    iget-object v0, p0, LX/0Stt;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07wA;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0dT1;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0dT1;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gJx;

    invoke-virtual {v1}, LX/0gJx;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Stt;->A01(LX/0gJx;)LX/0dN1;

    move-result-object v0

    iget-object v0, v0, LX/0dN1;->A01:Ljava/lang/String;

    invoke-static {p2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v2, p1, LX/0dT1;->A02:Z

    iget-boolean v1, p1, LX/0dT1;->A01:Z

    new-instance v0, LX/0dT1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0dT1;->A02:Z

    iput-boolean v1, v0, LX/0dT1;->A01:Z

    iput-object v4, v0, LX/0dT1;->A00:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final A06(LX/0Stt;LX/03ZE;Ljava/util/List;Z)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v5, p0

    move-object/from16 v14, p1

    move-object/from16 v0, p2

    invoke-static {v5, v14, v0}, LX/0Stt;->A03(LX/0Stt;LX/03ZE;Ljava/util/List;)Ljava/util/LinkedList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0Stt;->A0A:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07wA;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dT1;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0dT1;->A00:Ljava/util/List;

    invoke-static {v5, v0, v4}, LX/0Stt;->A04(LX/0Stt;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v1, LX/0dT1;->A00:Ljava/util/List;

    iget-object v0, v5, LX/0Stt;->A09:Ljava/util/Map;

    invoke-interface {v0, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_0
    if-eqz p3, :cond_6

    iget-object v0, v5, LX/0Stt;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0Stt;->A05:LX/004Q;

    invoke-static {v14}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v6, 0x0

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v12

    iget-object v0, v5, LX/0Stt;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gJx;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, LX/05rF;->DhF()I

    move-result v8

    :goto_1
    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {v9}, LX/0gJx;->A02()LX/06oj;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_4

    const-string v1, "itas-android"

    const v0, -0x3ce2eb1b

    invoke-static {v7, v1, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v10, 0x1

    const v0, -0x8f8fee2

    invoke-static {v2, v0}, LX/0F7B;->A0W(LX/08lS;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    :goto_2
    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v0, v7, :cond_1

    invoke-static {v8}, LX/04Bq;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v10, :cond_3

    const v0, -0x8f8fee2

    invoke-static {v2, v0}, LX/0F7B;->A0W(LX/08lS;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_2

    if-ne v1, v7, :cond_1

    iget-object v0, v5, LX/06Hg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T3;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v9}, LX/0gJx;->A01()J

    move-result-wide v0

    invoke-virtual {v9}, LX/0gJx;->A03()Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5, v0, v1}, LX/06Hg;->A06(LX/06Hg;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v10, :cond_1

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v9}, LX/0gJx;->A06()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, LX/0gJx;->A03()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v9}, LX/0gJx;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/06Hg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    sget-object p3, LX/04TE;->A09:LX/04TE;

    const/16 p1, -0x1

    new-instance v13, LX/08Kj;

    move-object/from16 v18, v3

    move/from16 v20, v6

    move-object/from16 p0, v3

    move/from16 p2, v6

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v24}, LX/08Kj;-><init>(LX/0PSw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/Long;IILX/04TE;)V

    invoke-static {v5, v13, v3, v7, v4}, LX/06Hg;->A04(LX/06Hg;LX/08Kj;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    move-object v0, v3

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_6
    return-void
.end method

.method public static final A07(LX/0gJx;LX/03Yl;)V
    .locals 2

    invoke-virtual {p0}, LX/0gJx;->A02()LX/06oj;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0gJx;->A07()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Trying to create item with no media id or target URL"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "message_type"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08(Lcom/instagram/model/direct/DirectThreadKey;)LX/07wA;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0Stt;->A00(LX/0Stt;LX/03ZE;)LX/07wA;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, 0x1

    new-instance v0, LX/0dT1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0dT1;->A02:Z

    iput-boolean v3, v0, LX/0dT1;->A01:Z

    iput-object v2, v0, LX/0dT1;->A00:Ljava/util/List;

    invoke-static {v0}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v0

    return-object v0
.end method

.method public final A09(LX/05pE;)Ljava/util/List;
    .locals 41

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/05pE;->A0T()LX/0du1;

    move-result-object v8

    invoke-virtual {v1}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Yo;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v6, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v3, :cond_0

    move-object/from16 v2, p0

    iget-object v2, v2, LX/0Stt;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/04Sw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yo;)LX/06oj;

    move-result-object v13

    if-nez v8, :cond_1

    invoke-virtual {v1}, LX/05pE;->A0T()LX/0du1;

    move-result-object v11

    :goto_1
    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v17

    iget-object v5, v1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    new-instance v10, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v10, v3}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, LX/05pE;->A0H()J

    move-result-wide v29

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-wide v2, v6, LX/03Yo;->A0N:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/05pE;->A0g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v28

    const/4 v12, 0x0

    const/16 v31, 0x1

    new-instance v9, LX/0fDf;

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v31

    move/from16 v36, v32

    move/from16 v37, v32

    move/from16 v38, v32

    move/from16 v39, v32

    move/from16 v40, v32

    move-object/from16 v18, v5

    invoke-direct/range {v9 .. v40}, LX/0fDf;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZZ)V

    new-instance v3, LX/0gJx;

    invoke-direct {v3, v9}, LX/0gJx;-><init>(LX/0fDf;)V

    iget-object v2, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0Stt;->A07(LX/0gJx;LX/03Yl;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    move-object v11, v8

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    return-object v0
.end method

.method public final A0A(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0Stt;->A01:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Stt;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dT1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dT1;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gJx;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v0, p0, LX/0Stt;->A0A:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07wA;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dT1;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0dT1;->A02:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0Stt;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81030d000f0bbfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Stt;->A0B:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0Stt;->A0B:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0Stt;->A06:LX/0cYp;

    iget-object v11, v4, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0Stt;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const-string v10, "photos_and_videos"

    :goto_0
    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "photos_and_videos"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v6, LX/0Yx9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/0Yx9;->A01:Z

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v6, LX/0Yx9;->A00:Ljava/util/IdentityHashMap;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v1, v2, LX/0cYp;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VKq;->A00:LX/0VKq;

    invoke-virtual {v3, v6, v0, v1}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/4 v3, 0x1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/media/"

    invoke-virtual {v8, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    invoke-static {p2}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "limit"

    invoke-virtual {v8, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v8, v0, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    const-string v0, "max_timestamp"

    invoke-virtual {v8, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v8}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/0eDP;->A00(LX/02IZ;)LX/07Ck;

    move-result-object v1

    iget-object v0, v2, LX/0cYp;->A00:LX/01GG;

    invoke-virtual {v1, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0AR1;

    invoke-direct {v0, v6, v1}, LX/0AR1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v1

    new-instance v0, LX/0Sba;

    invoke-direct {v0, p0, v4, v5}, LX/0Sba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v2

    iget-object v1, p0, LX/0Stt;->A03:LX/01GM;

    new-instance v0, LX/0kkV;

    invoke-direct {v0, v3, v4, p0, v4}, LX/0kkV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    return-void

    :cond_6
    const-string v1, "20"

    goto :goto_1

    :cond_7
    const-string v10, "media_shares"

    goto/16 :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0Stt;->A03:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    iget-object v0, p0, LX/0Stt;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Stt;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0Stt;->A0C:LX/04np;

    const-class v1, LX/01eX;

    iget-object v0, p0, LX/0Stt;->A0E:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/05WB;

    iget-object v0, p0, LX/0Stt;->A0D:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/006U;

    iget-object v0, p0, LX/0Stt;->A0F:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
