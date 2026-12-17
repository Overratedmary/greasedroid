.class public final LX/05Rn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05OG;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05OG;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Rn;->A00:LX/05OG;

    iput-object p2, p0, LX/05Rn;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/lang/String;)LX/09w7;
    .locals 19

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    iget-object v1, v2, LX/05PD;->A10:LX/05pE;

    iget-object v0, v1, LX/05pE;->A0J:LX/06B1;

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/06B1;->A04:LX/03z0;

    :goto_0
    iget-object v10, v1, LX/05pE;->A0a:LX/063A;

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05pE;->A28(Ljava/lang/String;)Z

    move-result v17

    move-object/from16 v0, p5

    invoke-virtual {v1, v4, v0}, LX/05pE;->A20(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v16

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v7

    iget-object v0, v2, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A1Q:Z

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04VD;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    iget-object v0, v2, LX/05PD;->A0K:LX/04WL;

    iget-boolean v5, v0, LX/04WL;->A1J:Z

    iget-object v6, v1, LX/07Gm;->A0a:Ljava/lang/Integer;

    if-nez v18, :cond_7

    if-eqz v5, :cond_7

    if-eqz v7, :cond_5

    if-nez v9, :cond_7

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v6, v0, :cond_4

    if-eqz v10, :cond_4

    invoke-virtual {v10}, LX/063A;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v11, LX/0A2B;->A08:LX/0A2B;

    :goto_1
    iget-object v0, v2, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v13

    :goto_2
    const-string v7, "once"

    invoke-virtual {v1}, LX/05pE;->A0p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_9

    const/4 v0, 0x1

    if-eq v6, v0, :cond_9

    const/4 v0, 0x2

    if-eq v6, v0, :cond_9

    const/4 v0, 0x3

    if-eq v6, v0, :cond_a

    const/4 v0, 0x4

    if-eq v6, v0, :cond_a

    const/4 v0, 0x5

    if-eq v6, v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    const-string v13, ""

    goto :goto_2

    :cond_3
    sget-object v11, LX/0A2B;->A07:LX/0A2B;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v6, v0, :cond_7

    if-eqz v10, :cond_7

    sget-object v11, LX/0A2B;->A02:LX/0A2B;

    goto :goto_1

    :cond_5
    if-eqz v17, :cond_6

    sget-object v11, LX/0A2B;->A04:LX/0A2B;

    goto :goto_1

    :cond_6
    if-eqz v16, :cond_7

    sget-object v11, LX/0A2B;->A06:LX/0A2B;

    goto :goto_1

    :cond_7
    sget-object v11, LX/0A2B;->A03:LX/0A2B;

    goto :goto_1

    :cond_8
    move-object v9, v14

    goto/16 :goto_0

    :cond_9
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v4, v3, v2, v8}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v8

    iget-object v0, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    invoke-static {v6, v4, v3, v2, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v7

    iget-object v0, v2, LX/05PD;->A0K:LX/04WL;

    iget-boolean v2, v0, LX/04WL;->A12:Z

    iget-object v1, v1, LX/05pE;->A0J:LX/06B1;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/06B1;->A09:Ljava/lang/String;

    const/16 p1, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 p1, 0x0

    if-eqz v1, :cond_d

    :cond_c
    iget-object v14, v1, LX/06B1;->A09:Ljava/lang/String;

    :cond_d
    new-instance v6, LX/09w7;

    move/from16 p2, v5

    move/from16 p0, v2

    invoke-direct/range {v6 .. v21}, LX/09w7;-><init>(LX/07MD;LX/01GN;LX/03z0;LX/063A;LX/0A2B;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    return-object v6
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;Ljava/lang/String;)LX/09wV;
    .locals 15

    move-object/from16 v14, p5

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    move-result-object v4

    move-object/from16 v7, p3

    iget-object v0, v7, LX/05PD;->A0K:LX/04WL;

    iget-object v3, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v3, :cond_0

    iget-object v2, v7, LX/05PD;->A10:LX/05pE;

    iget v1, v0, LX/04WL;->A08:I

    sget-object v0, LX/04TE;->A09:LX/04TE;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/06Hg;->Esh(LX/04TE;LX/05pE;LX/0PSw;I)V

    :cond_0
    iget-object v0, v7, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v3

    move-object v4, p0

    move-object/from16 v6, p2

    invoke-static/range {v4 .. v9}, LX/05Rn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/lang/String;)LX/09w7;

    move-result-object v2

    move-object v9, p0

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    invoke-static/range {v9 .. v14}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/09wV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09wV;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/09wV;->A01:LX/09w7;

    iput-object v0, v1, LX/09wV;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/05Rn;->A00:LX/05OG;

    iget-object v3, v2, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/05Mq;

    iget-object v4, v2, LX/05OG;->A07:LX/04VD;

    iget-object v6, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v6}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/03YZ;->A05:LX/06B1;

    if-eqz v1, :cond_7

    iget-object v8, v1, LX/06B1;->A04:LX/03z0;

    if-nez v8, :cond_0

    iget-object v5, v1, LX/06B1;->A05:LX/06oj;

    invoke-static {v3, v5, v12, v12}, LX/03v3;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00vC;Ljava/lang/String;)LX/03z0;

    move-result-object v8

    :cond_0
    const-string v7, "once"

    iget-object v5, v1, LX/06B1;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    sget-object v10, LX/0A2B;->A03:LX/0A2B;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/05PD;->A0K:LX/04WL;

    iget-boolean v5, v5, LX/04WL;->A1Q:Z

    if-eqz v5, :cond_1

    iget-object v5, v4, LX/04VD;->A0j:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v17, 0x1

    if-nez v5, :cond_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    sget-object v23, LX/03Yl;->A0o:LX/03Yl;

    iget-object v5, v0, LX/05PD;->A0K:LX/04WL;

    iget v5, v5, LX/04WL;->A08:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v7

    iget-object v5, v6, LX/05pE;->A0E:LX/03YZ;

    if-eqz v5, :cond_5

    if-eqz v7, :cond_6

    :goto_0
    const/16 v24, 0x1

    :goto_1
    const/4 v9, 0x0

    move-object/from16 v18, v12

    move-object/from16 v20, v4

    move-object/from16 v22, v2

    move-object/from16 v19, v3

    invoke-static/range {v18 .. v24}, LX/01GI;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05Mq;LX/03YZ;LX/03Yl;Z)LX/01GN;

    move-result-object v7

    invoke-static {v3, v0, v2}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v6

    iget-object v13, v1, LX/06B1;->A09:Ljava/lang/String;

    const/16 v19, 0x0

    if-eqz v13, :cond_3

    const/16 v19, 0x1

    :cond_3
    iget-object v1, v0, LX/05PD;->A0L:LX/03kY;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v12

    :cond_4
    iget-object v0, v0, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A1J:Z

    new-instance v5, LX/09w7;

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v20, v0

    invoke-direct/range {v5 .. v20}, LX/09w7;-><init>(LX/07MD;LX/01GN;LX/03z0;LX/063A;LX/0A2B;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    return-object v5

    :cond_5
    invoke-virtual {v6}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v5, :cond_6

    if-eqz v7, :cond_6

    goto :goto_0

    :cond_6
    const/16 v24, 0x0

    goto :goto_1

    :cond_7
    return-object v12
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05Rn;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    iget-object v7, p0, LX/05Rn;->A01:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/05Rn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/lang/String;)LX/09w7;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05Rn;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    iget-object v8, p0, LX/05Rn;->A01:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, LX/05Rn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;Ljava/lang/String;)LX/09wV;

    move-result-object v0

    return-object v0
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
