.class public final Lcom/instagram/projects/domain/coach/AICoachViewModel;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0lqw;

.field public A05:Lcom/instagram/projects/data/OnlineCreationManager;

.field public A06:LX/0arR;

.field public A07:LX/0WED;

.field public A08:LX/0aNN;

.field public A09:Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

.field public A0A:LX/0atR;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/Set;

.field public A0H:LX/0VUU;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:LX/01uh;

.field public A0L:LX/01uh;

.field public A0M:LX/01BV;

.field public A0N:LX/0q8D;

.field public A0O:LX/021X;

.field public A0P:LX/1aYm;

.field public A0Q:LX/0XhH;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:LX/01uh;

.field public A0g:Z


# direct methods
.method public static final A00(LX/0Wpq;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;IIZ)LX/0aNN;
    .locals 5

    sget-object v1, LX/0gal;->A00:LX/0gal;

    iget-object v0, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0aNN;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, v1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0lkc;)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v0, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bbS;

    iget-object v3, v0, LX/0bbS;->A00:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    const v2, 0x3dbc3c2f

    invoke-virtual {v0, v2, v4}, LX/06e3;->markerStart(II)V

    const-string v1, "is_initial_load"

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v1, p5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "flow"

    invoke-static {v0, p2, v3, v2, v4}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    const-string v1, "turn_count"

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v1, p3}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "context_bytes"

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v1, p4}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    const/16 v0, 0xf

    new-instance v3, LX/0Su5;

    invoke-direct {v3, p1, v0}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0lgy;

    invoke-direct {v0, p1, v1}, LX/0lgy;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0aNN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0aNN;->A00:I

    iput-object v3, v2, LX/0aNN;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v2, LX/0aNN;->A02:LX/1aXn;

    iput-object p0, v2, LX/0aNN;->A01:LX/0Wpq;

    iget-object v1, p0, LX/0Wpq;->A01:LX/0Wp9;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v2, v1, v0}, LX/0aNN;->A00(LX/0aNN;LX/0Wp9;Ljava/util/List;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0aNN;

    return-object v2
.end method

.method public static final A01(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0LP1;LX/0NAF;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    const/4 v3, 0x4

    move-object/from16 v6, p3

    instance-of v2, v6, LX/0jyl;

    move-object/from16 v0, p1

    if-eqz v2, :cond_0

    move-object v9, v6

    check-cast v9, LX/0jyl;

    iget v2, v9, LX/0jyl;->$t:I

    if-ne v2, v3, :cond_0

    iget v4, v9, LX/0jyl;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v9, LX/0jyl;->A01:I

    :goto_0
    iget-object v3, v9, LX/0jyl;->A02:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v4, v9, LX/0jyl;->A01:I

    const/4 v13, 0x2

    const/16 v16, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    if-eq v4, v13, :cond_17

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0jyl;

    invoke-direct {v9, v0, v6}, LX/0jyl;-><init>(Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v3, v5, LX/04mB;

    if-eqz v3, :cond_9

    invoke-static {v5}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    instance-of v3, v7, LX/0jtm;

    if-eqz v3, :cond_2

    check-cast v7, LX/0jtm;

    iget-object v7, v7, LX/0jtm;->A01:Ljava/lang/Throwable;

    :cond_2
    iget-object v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/01BV;

    sget-object v3, LX/0WDN;->A00:LX/0WDN;

    iput-object v1, v9, LX/0jyl;->A03:Ljava/lang/Object;

    iput-object v7, v9, LX/0jyl;->A04:Ljava/lang/Object;

    iput v2, v9, LX/0jyl;->A01:I

    invoke-interface {v4, v3, v9}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_4

    return-object v12

    :cond_3
    iget-object v7, v9, LX/0jyl;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    iget-object v1, v9, LX/0jyl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0aNN;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v6, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_5
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0C74;

    iget-object v3, v4, LX/0C74;->A02:LX/0ar1;

    invoke-static {v3, v4, v5, v6}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0I(LX/0ar1;LX/0C74;Ljava/lang/Object;LX/021X;)Z

    move-result v3

    if-eqz v3, :cond_5

    iput-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0X:Z

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    const-string v4, "Unknown error"

    :cond_7
    iget-object v5, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/0atR;

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v16

    :cond_8
    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0B:Ljava/lang/String;

    const-string v6, "server"

    const-string v7, "load_ai_coach"

    const-string v8, "ai_coach"

    move-object v9, v4

    move-object/from16 v10, v16

    move v11, v2

    move-object v12, v3

    invoke-virtual/range {v5 .. v12}, LX/0atR;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    if-eqz v1, :cond_1b

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v2}, LX/0aNN;->A01(Ljava/util/List;)V

    new-instance v2, LX/0gak;

    invoke-direct {v2, v4}, LX/0gak;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0lkc;)V

    goto/16 :goto_5

    :cond_9
    instance-of v3, v5, LX/03si;

    if-eqz v3, :cond_39

    check-cast v5, LX/03si;

    iget-object v5, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aW0;

    iget-boolean v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0g:Z

    if-nez v3, :cond_a

    iput-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0g:Z

    sget-object v7, LX/0Wp9;->A03:LX/0Wp9;

    sget-object v6, LX/018G;->A00:LX/018G;

    if-eqz p0, :cond_a

    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bbS;

    iget v3, v1, LX/0aNN;->A00:I

    invoke-virtual {v4, v7, v6, v3}, LX/0bbS;->A04(LX/0Wp9;Ljava/util/List;I)V

    :cond_a
    iget-object v10, v5, LX/0aW0;->A01:LX/0haH;

    if-eqz v10, :cond_b

    iget-boolean v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0T:Z

    if-nez v3, :cond_c

    :cond_b
    move-object/from16 v10, v16

    :cond_c
    iget-object v7, v5, LX/0aW0;->A07:Ljava/lang/String;

    iget-object v8, v5, LX/0aW0;->A00:LX/0YSm;

    iget-boolean v6, v5, LX/0aW0;->A09:Z

    if-eqz v6, :cond_d

    if-eqz v8, :cond_d

    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x810ec9004d5341L

    invoke-static {v11, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    const/16 v17, 0x1

    if-nez v3, :cond_e

    :cond_d
    const/16 v17, 0x0

    :cond_e
    if-eqz v10, :cond_10

    iget-object v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/0C74;

    xor-int/lit8 p2, v6, 0x1

    iget-object v9, v11, LX/0C74;->A02:LX/0ar1;

    const/4 v3, 0x0

    iget-object v13, v9, LX/0ar1;->A04:Ljava/lang/String;

    move-object/from16 v22, v13

    iget-object v15, v9, LX/0ar1;->A05:LX/0tgN;

    iget-boolean v14, v9, LX/0ar1;->A09:Z

    iget-object v13, v9, LX/0ar1;->A00:LX/0YTk;

    iget-object v9, v9, LX/0ar1;->A02:Ljava/lang/Integer;

    new-instance v18, LX/0ar1;

    move/from16 v26, v2

    move/from16 p0, v3

    move/from16 p1, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    invoke-direct/range {v18 .. v28}, LX/0ar1;-><init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V

    const p1, 0x5fffd

    move-object/from16 v25, v18

    move-object/from16 v26, v11

    move-object/from16 p0, v16

    move/from16 p3, v3

    invoke-static/range {v25 .. v30}, LX/0C74;->A03(LX/0ar1;LX/0C74;Ljava/lang/String;IZZ)LX/0C74;

    move-result-object v9

    invoke-interface {v4, v12, v9}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    :goto_1
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_10
    if-eqz v6, :cond_11

    if-nez v17, :cond_11

    iget-object v4, v5, LX/0aW0;->A03:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Q:LX/0XhH;

    invoke-static {v4, v3}, LX/0tLy;->A00(Ljava/lang/String;LX/0XhH;)LX/0tgN;

    move-result-object v11

    if-nez v11, :cond_12

    :cond_11
    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C74;

    iget-object v3, v3, LX/0C74;->A02:LX/0ar1;

    iget-object v11, v3, LX/0ar1;->A06:LX/0tgN;

    :cond_12
    const-string v3, "DIRECT_TOPIC_INDEX_PCT_PLUS_AUTOCREATE"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v6, :cond_13

    if-nez v11, :cond_13

    if-nez v3, :cond_13

    if-nez v17, :cond_13

    iget-object v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/01BV;

    sget-object v3, LX/0WDN;->A00:LX/0WDN;

    iput-object v1, v9, LX/0jyl;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/0jyl;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0jyl;->A06:Ljava/lang/Object;

    iput-object v8, v9, LX/0jyl;->A07:Ljava/lang/Object;

    iput v2, v9, LX/0jyl;->A00:I

    iput v13, v9, LX/0jyl;->A01:I

    invoke-interface {v4, v3, v9}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_1c

    const/4 v11, 0x1

    goto :goto_2

    :cond_13
    iget-object v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_14
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0C74;

    xor-int/lit8 p2, v6, 0x1

    iget-object v12, v9, LX/0C74;->A02:LX/0ar1;

    if-nez v11, :cond_15

    const/16 p0, 0x1

    if-eqz v6, :cond_16

    :cond_15
    const/16 p0, 0x0

    :cond_16
    const/4 v3, 0x0

    iget-object v13, v12, LX/0ar1;->A04:Ljava/lang/String;

    move-object/from16 v22, v13

    iget-object v13, v12, LX/0ar1;->A01:LX/0haH;

    move-object/from16 v20, v13

    iget-object v15, v12, LX/0ar1;->A05:LX/0tgN;

    iget-boolean v14, v12, LX/0ar1;->A09:Z

    iget-object v13, v12, LX/0ar1;->A00:LX/0YTk;

    iget-object v12, v12, LX/0ar1;->A02:Ljava/lang/Integer;

    new-instance v18, LX/0ar1;

    move-object/from16 v19, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    move/from16 v26, v2

    move/from16 p1, v14

    invoke-direct/range {v18 .. v28}, LX/0ar1;-><init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V

    const p1, 0x5fffd

    move-object/from16 v25, v18

    move-object/from16 v26, v9

    move-object/from16 p0, v16

    move/from16 p3, v3

    invoke-static/range {v25 .. v30}, LX/0C74;->A03(LX/0ar1;LX/0C74;Ljava/lang/String;IZZ)LX/0C74;

    move-result-object v9

    invoke-interface {v4, v10, v9}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    goto/16 :goto_1

    :cond_17
    iget v11, v9, LX/0jyl;->A00:I

    const/16 v17, 0x0

    iget-object v8, v9, LX/0jyl;->A07:Ljava/lang/Object;

    check-cast v8, LX/0YSm;

    iget-object v7, v9, LX/0jyl;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v9, LX/0jyl;->A04:Ljava/lang/Object;

    check-cast v5, LX/0aW0;

    iget-object v1, v9, LX/0jyl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0aNN;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    iget-object v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_18
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0C74;

    iget-object v6, v9, LX/0C74;->A02:LX/0ar1;

    const/4 v3, 0x0

    invoke-static {v6, v9, v10, v4}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0I(LX/0ar1;LX/0C74;Ljava/lang/Object;LX/021X;)Z

    move-result v6

    if-eqz v6, :cond_18

    :goto_3
    iget-boolean v6, v5, LX/0aW0;->A09:Z

    if-eqz v6, :cond_1b

    iput-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0X:Z

    iget-boolean v6, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0a:Z

    if-nez v6, :cond_19

    invoke-static {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    iput-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0a:Z

    :cond_19
    if-eqz v1, :cond_1a

    iget-object v9, v5, LX/0aW0;->A03:Ljava/lang/String;

    sget-object v6, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v10, v6

    new-instance v9, LX/0gar;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/0gar;->A00:I

    new-instance v6, LX/0gbi;

    invoke-direct {v6, v10}, LX/0gbi;-><init>(I)V

    iput-object v6, v9, LX/0gar;->A01:LX/0lkd;

    invoke-static {v9}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/0aNN;->A01(Ljava/util/List;)V

    :cond_1a
    if-eqz v11, :cond_1d

    iget-object v5, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/0atR;

    iget-object v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0B:Ljava/lang/String;

    const-string v6, "server"

    const-string v7, "load_ai_coach"

    const-string v8, "ai_coach"

    const-string v3, "streaming final frame produced no renderable response"

    move-object v9, v3

    move-object/from16 v10, v16

    move v11, v2

    move-object v12, v4

    invoke-virtual/range {v5 .. v12}, LX/0atR;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    if-eqz v1, :cond_1b

    new-instance v2, LX/0gak;

    invoke-direct {v2, v3}, LX/0gak;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-static {v1, v0, v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0lkc;)V

    :cond_1b
    :goto_5
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1c
    return-object v12

    :cond_1d
    iget-boolean v6, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0b:Z

    if-nez v6, :cond_35

    if-nez v17, :cond_36

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v4, -0x182a0004

    if-eq v6, v4, :cond_34

    const v4, 0x3f2d9e8

    if-eq v6, v4, :cond_33

    const v4, 0x24073ee9

    if-eq v6, v4, :cond_32

    const v4, 0x6d83eddb

    if-ne v6, v4, :cond_1e

    const-string v4, "INFRA_FAILURE"

    :goto_6
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_1e
    iget-object v8, v5, LX/0aW0;->A06:Ljava/lang/String;

    if-eqz v8, :cond_20

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    iget-object v6, v5, LX/0aW0;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    invoke-static {v0, v8, v6}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0F(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-eqz v7, :cond_29

    :cond_21
    :goto_7
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v4, -0x4359a964

    if-eq v6, v4, :cond_28

    const v4, 0x623dad8a

    if-eq v6, v4, :cond_27

    const v4, 0x67a1791f

    if-ne v6, v4, :cond_29

    const-string v4, "DIRECT_TOPIC_INDEX_PCT_PLUS_AUTOCREATE"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_22
    iget-boolean v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0b:Z

    if-nez v3, :cond_1b

    iput-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0b:Z

    if-eqz v1, :cond_23

    iget-object v4, v1, LX/0aNN;->A01:LX/0Wpq;

    sget-object v3, LX/0Wpq;->A04:LX/0Wpq;

    if-ne v4, v3, :cond_23

    iget-object v3, v3, LX/0Wpq;->A00:LX/0Wp9;

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v1, v3, v4}, LX/0aNN;->A00(LX/0aNN;LX/0Wp9;Ljava/util/List;)V

    sget-object v3, LX/0Wpq;->A05:LX/0Wpq;

    iput-object v3, v1, LX/0aNN;->A01:LX/0Wpq;

    iget-object v3, v3, LX/0Wpq;->A01:LX/0Wp9;

    invoke-static {v1, v3, v4}, LX/0aNN;->A00(LX/0aNN;LX/0Wp9;Ljava/util/List;)V

    :cond_23
    iget-object v6, v5, LX/0aW0;->A08:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v6, :cond_26

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_26

    :goto_8
    iget-object v4, v5, LX/0aW0;->A07:Ljava/lang/String;

    const-string v3, "ONE_MORE_CHAPTER"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-virtual {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A1A()Ljava/lang/String;

    move-result-object v12

    :cond_24
    iput-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_25
    invoke-static {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0K(LX/021X;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    new-instance v2, LX/0kam;

    move-object v7, v2

    move-object v8, v5

    move-object v9, v1

    move-object v10, v0

    move-object v11, v6

    move-object/from16 v13, v16

    invoke-direct/range {v7 .. v14}, LX/0kam;-><init>(LX/0aW0;LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    :goto_9
    invoke-static {v2, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0K:LX/01uh;

    goto/16 :goto_5

    :cond_26
    move-object v6, v12

    goto :goto_8

    :cond_27
    const-string v4, "TRUE_POSITIVE"

    goto :goto_a

    :cond_28
    const-string v4, "ONE_MORE_CHAPTER"

    :goto_a
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    :cond_29
    const-string v4, "ONLINE_CREATION"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    iget-object v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810ec900305331L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_38

    iget-boolean v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0b:Z

    if-nez v3, :cond_1b

    iput-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0b:Z

    if-eqz v1, :cond_2a

    iget-object v4, v1, LX/0aNN;->A01:LX/0Wpq;

    sget-object v3, LX/0Wpq;->A04:LX/0Wpq;

    if-ne v4, v3, :cond_2a

    iget-object v3, v3, LX/0Wpq;->A00:LX/0Wp9;

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v1, v3, v4}, LX/0aNN;->A00(LX/0aNN;LX/0Wp9;Ljava/util/List;)V

    sget-object v3, LX/0Wpq;->A05:LX/0Wpq;

    iput-object v3, v1, LX/0aNN;->A01:LX/0Wpq;

    iget-object v3, v3, LX/0Wpq;->A01:LX/0Wp9;

    invoke-static {v1, v3, v4}, LX/0aNN;->A00(LX/0aNN;LX/0Wp9;Ljava/util/List;)V

    :cond_2a
    iget-object v7, v5, LX/0aW0;->A08:Ljava/lang/String;

    if-eqz v7, :cond_2d

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2d

    :goto_b
    iput-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_2b

    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bbS;

    iget v6, v1, LX/0aNN;->A00:I

    const-string v4, "client_subscription_id"

    const v3, 0x3dbc3c2f

    iget-object v2, v2, LX/0bbS;->A00:LX/0VUU;

    invoke-static {v4, v8, v2, v3, v6}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    :cond_2b
    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_2c
    invoke-static {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0K(LX/021X;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v17, 0x3

    new-instance v2, LX/0kaP;

    move-object v10, v2

    move-object v11, v5

    move-object v12, v1

    move-object v13, v0

    move-object v14, v8

    move-object v15, v7

    invoke-direct/range {v10 .. v17}, LX/0kaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    goto/16 :goto_9

    :cond_2d
    iget-object v3, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E:Ljava/util/List;

    invoke-static {v3}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    :cond_2e
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_2f

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0aQQ;

    iget-object v4, v3, LX/0aQQ;->A00:Ljava/lang/String;

    const-string v3, "user"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    :cond_2f
    check-cast v6, LX/0aQQ;

    if-eqz v6, :cond_30

    iget-object v7, v6, LX/0aQQ;->A01:Ljava/lang/String;

    if-eqz v7, :cond_30

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_b

    :cond_30
    iget-object v7, v5, LX/0aW0;->A06:Ljava/lang/String;

    if-eqz v7, :cond_31

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_31

    goto :goto_b

    :cond_31
    move-object/from16 v7, v16

    goto :goto_b

    :cond_32
    const-string v4, "TYA_BLOCKED"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto/16 :goto_7

    :cond_33
    const-string v4, "ERROR"

    goto/16 :goto_6

    :cond_34
    const-string v4, "NOT_ALLOWED"

    goto/16 :goto_6

    :cond_35
    if-eqz v17, :cond_20

    :cond_36
    iget-boolean v6, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Z:Z

    if-nez v6, :cond_1b

    iput-boolean v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Z:Z

    iget-object v6, v5, LX/0aW0;->A06:Ljava/lang/String;

    if-eqz v6, :cond_37

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_37

    iget-object v5, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-object/from16 v5, v16

    invoke-static {v0, v6, v5}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0F(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/0C74;

    iget-object v6, v14, LX/0C74;->A02:LX/0ar1;

    iget-object v7, v8, LX/0YSm;->A01:Ljava/lang/String;

    iget-object v5, v8, LX/0YSm;->A00:Ljava/lang/String;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0YTk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0YTk;->A00:Ljava/lang/String;

    iput-object v5, v15, LX/0YTk;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v12, v6, LX/0ar1;->A07:Z

    iget-object v11, v6, LX/0ar1;->A04:Ljava/lang/String;

    iget-object v10, v6, LX/0ar1;->A01:LX/0haH;

    iget-object v9, v6, LX/0ar1;->A03:Ljava/lang/String;

    iget-boolean v7, v6, LX/0ar1;->A09:Z

    iget-object v5, v6, LX/0ar1;->A02:Ljava/lang/Integer;

    new-instance v6, LX/0ar1;

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 v25, v12

    move/from16 v26, v3

    move/from16 p0, v7

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v27}, LX/0ar1;-><init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V

    const v5, 0x5fffd

    invoke-static {v6, v14, v5}, LX/0C74;->A02(LX/0ar1;LX/0C74;I)LX/0C74;

    move-result-object v5

    invoke-interface {v4, v13, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    :cond_38
    if-eqz v1, :cond_1b

    sget-object v2, LX/0gam;->A00:LX/0gam;

    goto/16 :goto_4

    :cond_39
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    move-object v5, p2

    move-object v6, p3

    const/4 v3, 0x3

    instance-of v0, p4, LX/0jzp;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0jzp;

    iget v1, v0, LX/0jzp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/0jzp;

    iget v2, v4, LX/0jzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jzp;->A00:I

    :goto_0
    iget-object v3, v4, LX/0jzp;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0jzp;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0jzp;

    invoke-direct {v4, p1, p4, v3}, LX/0jzp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p0, v4, LX/0jzp;->A03:Ljava/lang/Object;

    check-cast p0, LX/0aNN;

    iget-object v6, v4, LX/0jzp;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, LX/0jzp;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/08Pr; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0b:Z

    iput-boolean v0, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    invoke-static {p1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    :try_start_1
    iget-object v1, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/01BV;

    sget-object v0, LX/0WDN;->A00:LX/0WDN;

    iput-object p2, v4, LX/0jzp;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/0jzp;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/0jzp;->A03:Ljava/lang/Object;

    iput v7, v4, LX/0jzp;->A00:I

    invoke-interface {v1, v0, v4}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catch LX/08Pr; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to emit Error effect for streaming creation failure"

    const-string v0, "AICoachViewModel"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    iget-object v3, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0C74;

    iget-object v0, v1, LX/0C74;->A02:LX/0ar1;

    invoke-static {v0, v1, v2, v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0I(LX/0ar1;LX/0C74;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/0atR;

    iget-object v8, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0B:Ljava/lang/String;

    const-string v2, "server"

    const-string v3, "create_project"

    const-string v4, "ai_coach"

    invoke-virtual/range {v1 .. v8}, LX/0atR;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    if-eqz p0, :cond_7

    new-instance v0, LX/0gak;

    invoke-direct {v0, v5}, LX/0gak;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0lkc;)V

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A03(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x36

    instance-of v0, p3, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0kA3;

    iget v1, v0, LX/0kA3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0kA3;

    iget v2, v5, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA3;->A00:I

    :goto_0
    iget-object v2, v5, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA3;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v3}, LX/0kA3;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v5

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/08Pr; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/01BV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0WDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WDG;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0WDG;->A01:Ljava/lang/String;
    :try_end_1
    .catch LX/08Pr; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput v3, v5, LX/0kA3;->A00:I

    invoke-interface {v2, v1, v5}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_2
    .catch LX/08Pr; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to emit NavigateToExistingProject"

    const-string v0, "AICoachViewModel"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A04(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C74;

    iget-boolean v0, v0, LX/0C74;->A0F:Z

    if-eqz v0, :cond_0

    const-string v0, "suggested_topic_pill"

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public static final A05(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0lqw;

    instance-of v0, v1, LX/0ga6;

    const-string v3, "SUGGESTED_TOPIC"

    const-string v2, "DEFAULT_TOPIC"

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C74;

    iget-boolean v0, v0, LX/0C74;->A0D:Z

    if-eqz v0, :cond_2

    return-object v3

    :cond_1
    instance-of v0, v1, LX/0ga7;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C74;

    iget-boolean v0, v0, LX/0C74;->A0F:Z

    if-nez v0, :cond_0

    const-string v2, "RESOLVER_NO_MATCH"

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, v1, LX/0jKz;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    return-object v2

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C74;

    iget-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0lqw;

    instance-of v0, v1, LX/0ga6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0ga6;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0ga6;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C:Ljava/lang/String;

    const-string v0, "projects_grid_topic_recommendation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0C74;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0C74;->A0F:Z

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public static A07(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object p0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0lqw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A08(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {p0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "conversation_stack"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "author"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0aQQ;

    invoke-direct {v0, v2, v1}, LX/0aQQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v7

    :cond_2
    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v7
.end method

.method public static final A09(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0lkc;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aNN;->A01:LX/0Wpq;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-virtual {p0, v1}, LX/0aNN;->A01(Ljava/util/List;)V

    iput-object v0, p0, LX/0aNN;->A01:LX/0Wpq;

    iget-object v0, v2, LX/0Wpq;->A00:LX/0Wp9;

    invoke-static {p0, v0, v1}, LX/0aNN;->A00(LX/0aNN;LX/0Wp9;Ljava/util/List;)V

    iget-object v1, p0, LX/0aNN;->A02:LX/1aXn;

    iget v0, p0, LX/0aNN;->A00:I

    invoke-static {p2, v1, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0aNN;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0aNN;

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v6, p1

    move-object v9, p2

    iput-object p2, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0f:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v5, LX/1Kxp;

    move-object v7, p0

    move-object v8, p3

    invoke-direct/range {v5 .. v11}, LX/1Kxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0f:LX/01uh;

    iget-object v5, p1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05:Lcom/instagram/projects/data/OnlineCreationManager;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/instagram/projects/data/OnlineCreationManager;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v7, v5, Lcom/instagram/projects/data/OnlineCreationManager;->A05:Ljava/util/Map;

    invoke-interface {v7, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/instagram/projects/data/OnlineCreationManager;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/instagram/projects/data/OnlineCreationManager;->A0C:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x5

    new-instance v0, LX/0V0o;

    invoke-direct {v0, p2, v5, v1}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, p2, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aVU;

    invoke-interface {v7, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/instagram/projects/data/OnlineCreationManager;->A04:Ljava/util/Map;

    iget-object v0, v5, Lcom/instagram/projects/data/OnlineCreationManager;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/instagram/projects/data/OnlineCreationManager;->A03:Ljava/util/LinkedHashMap;

    new-instance v1, LX/0Yk8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Yk8;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/0Yk8;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Yk8;->A00:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0Yk8;->A03:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0Yk8;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/instagram/projects/data/OnlineCreationManager;->A02(Lcom/instagram/projects/data/OnlineCreationManager;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-virtual {v3}, LX/0aVU;->A02()V

    return-void

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0B(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V
    .locals 14

    iget-object v3, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C74;

    iget-object v2, v0, LX/0C74;->A02:LX/0ar1;

    iget-object v7, v2, LX/0ar1;->A06:LX/0tgN;

    if-nez v7, :cond_0

    iget-object v0, v2, LX/0ar1;->A01:LX/0haH;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ar1;->A00:LX/0YTk;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v6, v2, LX/0ar1;->A04:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0S:Z

    if-eqz v0, :cond_3

    iget-object v5, v2, LX/0ar1;->A01:LX/0haH;

    iget-object v4, v2, LX/0ar1;->A05:LX/0tgN;

    iget-object v1, v2, LX/0ar1;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0ar1;->A00:LX/0YTk;

    const/4 v10, 0x0

    new-instance v2, LX/0YmR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0YmR;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0YmR;->A05:LX/0tgN;

    iput-object v5, v2, LX/0YmR;->A01:LX/0haH;

    iput-object v4, v2, LX/0YmR;->A04:LX/0tgN;

    iput-object v1, v2, LX/0YmR;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0YmR;->A00:LX/0YTk;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0C74;

    iget-object v0, v6, LX/0C74;->A06:LX/02bQ;

    invoke-static {v2, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    const v9, 0x3ffff

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move v11, v10

    move v12, v10

    move v13, v10

    move p0, v10

    invoke-static/range {v4 .. v14}, LX/0C74;->A00(LX/0xyl;LX/0ar1;LX/0C74;Ljava/lang/String;LX/02bQ;IZZZZZ)LX/0C74;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public static final A0C(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0f:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0f:LX/01uh;

    iput-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0D:Ljava/lang/String;

    return-void
.end method

.method public static final A0D(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V
    .locals 1

    iget v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02:I

    iput v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A01:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A00:I

    iput-boolean v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    return-void
.end method

.method public static final A0E(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V
    .locals 5

    iget-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/0atR;

    iget-object v4, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0lqw;

    invoke-interface {v0}, LX/0lqw;->CFc()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0BTH;->A0J(LX/0atR;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_projects_start_dialog_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    invoke-static {v1, v4}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    const-string v0, "topic"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :cond_2
    return-void
.end method

.method public static final A0F(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "user"

    new-instance v6, LX/0aQQ;

    invoke-direct {v6, v0, p1}, LX/0aQQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const-string v3, "ai_coach"

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    new-instance v1, LX/0aQQ;

    invoke-direct {v1, v3, p2}, LX/0aQQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-lt v4, v0, :cond_2

    add-int/lit8 v0, v4, -0x2

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-int/2addr v4, v2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-lt v4, v2, :cond_2

    sub-int/2addr v4, v2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    new-instance v0, LX/0aQQ;

    invoke-direct {v0, v3, p2}, LX/0aQQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0G(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;ZZ)V
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iput-boolean v2, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0b:Z

    iput-boolean v2, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    iput-boolean v2, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Z:Z

    iput-boolean v2, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0e:Z

    invoke-static {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    const/4 v11, 0x0

    iput-object v11, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0B:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A1A()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    iget v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02:I

    iput v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A01:I

    iput v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A00:I

    move/from16 v4, p3

    iput-boolean v4, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    iget-boolean v4, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0X:Z

    xor-int/lit8 v10, v4, 0x1

    iget-object v4, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    div-int/2addr v8, v5

    sget-object v4, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    const-string v7, "turn"

    sget-object v5, LX/0Wpq;->A04:LX/0Wpq;

    move-object v6, v3

    move v9, v4

    invoke-static/range {v5 .. v10}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A00(LX/0Wpq;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;IIZ)LX/0aNN;

    move-result-object v8

    iget-object v4, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0C74;

    const v18, 0x7ffbd

    const/4 v7, 0x1

    const/4 v14, 0x0

    move-object v15, v11

    move-object/from16 v17, v11

    move/from16 v19, v7

    move/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/0C74;->A03(LX/0ar1;LX/0C74;Ljava/lang/String;IZZ)LX/0C74;

    move-result-object v5

    invoke-interface {v4, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0aNN;->A01:LX/0Wpq;

    if-eqz v5, :cond_0

    iget-boolean v5, v8, LX/0aNN;->A04:Z

    if-nez v5, :cond_0

    iput-boolean v7, v8, LX/0aNN;->A04:Z

    sget-object v6, LX/0Wp9;->A04:LX/0Wp9;

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v8, v6, v5}, LX/0aNN;->A00(LX/0aNN;LX/0Wp9;Ljava/util/List;)V

    :cond_0
    iget-object v5, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0lqw;

    instance-of v6, v5, LX/0ga7;

    iget-boolean v5, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0V:Z

    move-object/from16 v21, p1

    if-eqz v5, :cond_8

    iget-boolean v5, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0W:Z

    if-eqz v5, :cond_8

    if-eqz p1, :cond_1

    invoke-static/range {v21 .. v21}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    if-eqz v6, :cond_8

    :cond_2
    iget-object v5, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0B:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bbS;

    iget v10, v8, LX/0aNN;->A00:I

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "client_request_id"

    const v8, 0x3dbc3c2f

    iget-object v6, v6, LX/0bbS;->A00:LX/0VUU;

    invoke-static {v9, v5, v6, v8, v10}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    iput-boolean v2, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0g:Z

    invoke-static {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0B(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    :cond_3
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0C74;

    if-eqz p1, :cond_4

    invoke-static/range {v21 .. v21}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    move-object/from16 v14, v21

    :cond_4
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0ar1;

    move-object v12, v11

    move-object/from16 v16, v11

    move/from16 v18, v7

    invoke-direct/range {v10 .. v20}, LX/0ar1;-><init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V

    const v6, 0x5ffff

    const/4 v14, 0x0

    invoke-static {v10, v9, v6}, LX/0C74;->A02(LX/0ar1;LX/0C74;I)LX/0C74;

    move-result-object v6

    invoke-interface {v4, v8, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v3, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A07:LX/0WED;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v0, v3, LX/0WED;->A04:LX/01uh;

    if-eqz v0, :cond_5

    invoke-interface {v0, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-static/range {v21 .. v21}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 p3, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/16 p3, 0x1

    iput-object v11, v3, LX/0WED;->A02:LX/0LP1;

    :cond_7
    iget-object v2, v3, LX/07p6;->A01:LX/1aA8;

    const/16 p2, 0x3

    new-instance v0, LX/0ka3;

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 p0, v5

    move-object/from16 p1, v11

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0ka3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0WED;->A04:LX/01uh;

    return-void

    :cond_8
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C74;

    iget-object v1, v1, LX/0C74;->A02:LX/0ar1;

    iget-boolean v1, v1, LX/0ar1;->A07:Z

    if-eqz v1, :cond_a

    :cond_9
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0C74;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0ar1;

    move-object v9, v5

    move-object v10, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v9 .. v19}, LX/0ar1;-><init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V

    const v1, 0x5ffff

    invoke-static {v5, v6, v1}, LX/0C74;->A02(LX/0ar1;LX/0C74;I)LX/0C74;

    move-result-object v1

    invoke-interface {v4, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_a
    iget-object v3, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A07:LX/0WED;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/0WED;->A03:LX/01uh;

    if-eqz v0, :cond_b

    invoke-interface {v0, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    if-nez p1, :cond_c

    iput-object v11, v3, LX/0WED;->A01:LX/0LP1;

    :cond_c
    iget-object v0, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x3

    new-instance v1, LX/0kad;

    move/from16 v7, p2

    move-object/from16 v4, v21

    move-object v5, v11

    invoke-direct/range {v1 .. v7}, LX/0kad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0WED;->A03:LX/01uh;

    return-void
.end method

.method public static final A0H(LX/0ar0;LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

    move-object/from16 v5, p2

    iget-object v0, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec9004d5341L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object/from16 v7, p4

    if-eqz p4, :cond_1

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v4, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v8, p5

    if-eqz p5, :cond_5

    const/4 v0, 0x2

    if-lt v3, v0, :cond_5

    add-int/lit8 v0, v3, -0x2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "user"

    new-instance v0, LX/0aQQ;

    invoke-direct {v0, v1, v7}, LX/0aQQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ai_coach"

    new-instance v0, LX/0aQQ;

    invoke-direct {v0, v1, v8}, LX/0aQQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v15, 0x0

    iput-boolean v15, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    move-object/from16 v1, p1

    if-eqz p1, :cond_2

    sget-object v0, LX/0gam;->A00:LX/0gam;

    invoke-static {v1, v5, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0lkc;)V

    :cond_2
    iget-object v2, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0C74;

    iget-object v6, v4, LX/0C74;->A02:LX/0ar1;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0ar0;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0ar0;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v1, p3

    :cond_4
    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0YTk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0YTk;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/0YTk;->A01:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    iget-boolean v14, v6, LX/0ar1;->A07:Z

    iget-object v10, v6, LX/0ar1;->A04:Ljava/lang/String;

    iget-object v8, v6, LX/0ar1;->A01:LX/0haH;

    iget-object v11, v6, LX/0ar1;->A03:Ljava/lang/String;

    iget-object v9, v6, LX/0ar1;->A02:Ljava/lang/Integer;

    new-instance v6, LX/0ar1;

    move-object v13, v12

    move/from16 v16, v15

    invoke-direct/range {v6 .. v16}, LX/0ar1;-><init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V

    const v0, 0x5ffbd

    invoke-static {v6, v4, v0}, LX/0C74;->A02(LX/0ar1;LX/0C74;I)LX/0C74;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_5
    invoke-static {v5, v7, v6}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0F(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static A0I(LX/0ar1;LX/0C74;Ljava/lang/Object;LX/021X;)Z
    .locals 12

    const/4 v10, 0x0

    iget-boolean v9, p0, LX/0ar1;->A07:Z

    iget-object v5, p0, LX/0ar1;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0ar1;->A06:LX/0tgN;

    iget-object v3, p0, LX/0ar1;->A01:LX/0haH;

    iget-object v6, p0, LX/0ar1;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0ar1;->A05:LX/0tgN;

    iget-boolean v11, p0, LX/0ar1;->A09:Z

    iget-object v2, p0, LX/0ar1;->A00:LX/0YTk;

    iget-object v4, p0, LX/0ar1;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0ar1;

    invoke-direct/range {v1 .. v11}, LX/0ar1;-><init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V

    const v0, 0x5ffbd

    invoke-static {v1, p1, v0}, LX/0C74;->A01(LX/0ar1;LX/0C74;I)LX/0C74;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A0J(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Z
    .locals 10

    iget v9, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A01:I

    iget v8, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A00:I

    iget-boolean v7, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    const/4 v6, 0x0

    iget v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02:I

    iput v2, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A01:I

    iput v6, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A00:I

    iput-boolean v6, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    iget-boolean v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0V:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0lqw;

    instance-of v1, v0, LX/0ga7;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v5, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A07:LX/0WED;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/0WED;->A02:LX/0LP1;

    if-eqz v3, :cond_3

    iget-object v2, v5, LX/07p6;->A01:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x27

    invoke-static {v3, v4, v5, v1, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v6, 0x1

    return v6

    :cond_2
    iget-object v3, v5, LX/0WED;->A01:LX/0LP1;

    if-eqz v3, :cond_3

    iget-object v2, v5, LX/07p6;->A01:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x26

    invoke-static {v3, v4, v5, v1, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    goto :goto_0

    :cond_3
    iput v9, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A01:I

    iput v8, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A00:I

    iput-boolean v7, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    return v6
.end method

.method public static A0K(LX/021X;)Z
    .locals 18

    const/4 v11, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LX/0C74;

    iget-object v2, v13, LX/0C74;->A02:LX/0ar1;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v10, v2, LX/0ar1;->A07:Z

    iget-object v6, v2, LX/0ar1;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0ar1;->A06:LX/0tgN;

    iget-object v4, v2, LX/0ar1;->A01:LX/0haH;

    iget-object v7, v2, LX/0ar1;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/0ar1;->A05:LX/0tgN;

    iget-boolean v12, v2, LX/0ar1;->A09:Z

    iget-object v3, v2, LX/0ar1;->A00:LX/0YTk;

    new-instance v2, LX/0ar1;

    invoke-direct/range {v2 .. v12}, LX/0ar1;-><init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V

    const v15, 0x5fffd

    move-object v12, v2

    move/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/0C74;->A03(LX/0ar1;LX/0C74;Ljava/lang/String;IZZ)LX/0C74;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A19()V
    .locals 2

    sget-object v1, LX/0gal;->A00:LX/0gal;

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0aNN;

    if-eqz v0, :cond_0

    invoke-static {v0, p0, v1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0lkc;)V

    :cond_0
    invoke-super {p0}, LX/07Aq;->A19()V

    return-void
.end method

.method public final A1A()Ljava/lang/String;
    .locals 6

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aQQ;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "author"

    iget-object v0, v3, LX/0aQQ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "data"

    iget-object v0, v3, LX/0aQQ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "conversation_stack"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A1B()V
    .locals 15

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/01uh;

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0K:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0K:LX/01uh;

    const/4 v13, 0x0

    iput-boolean v13, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    invoke-static {p0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    invoke-static {p0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0D(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    iget-object v1, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_2
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0C74;

    iget-object v0, v3, LX/0C74;->A02:LX/0ar1;

    iget-boolean v12, v0, LX/0ar1;->A07:Z

    iget-object v8, v0, LX/0ar1;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0ar1;->A06:LX/0tgN;

    iget-object v6, v0, LX/0ar1;->A01:LX/0haH;

    iget-object v9, v0, LX/0ar1;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0ar1;->A05:LX/0tgN;

    iget-object v5, v0, LX/0ar1;->A00:LX/0YTk;

    iget-object v7, v0, LX/0ar1;->A02:Ljava/lang/Integer;

    new-instance v4, LX/0ar1;

    move v14, v13

    invoke-direct/range {v4 .. v14}, LX/0ar1;-><init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V

    const v0, 0x5fffd

    invoke-static {v4, v3, v0}, LX/0C74;->A02(LX/0ar1;LX/0C74;I)LX/0C74;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0gal;->A00:LX/0gal;

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0aNN;

    if-eqz v0, :cond_3

    invoke-static {v0, p0, v1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0lkc;)V

    :cond_3
    return-void
.end method

.method public final A1C(LX/0lkb;)V
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0gai;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A1B()V

    return-void

    :cond_0
    instance-of v0, v1, LX/0gaj;

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/01uh;

    iget-object v5, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec900305331L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    iget-object v2, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05:Lcom/instagram/projects/data/OnlineCreationManager;

    iget-object v1, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A06:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/instagram/projects/data/OnlineCreationManager;->A02(Lcom/instagram/projects/data/OnlineCreationManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    iget-object v1, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A0D:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    iget-boolean v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0K:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0K:LX/01uh;

    :cond_5
    :goto_0
    iput-boolean v15, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    iput-boolean v15, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0e:Z

    iget-object v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v15, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0e:Z

    iget-boolean v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    if-nez v0, :cond_6

    invoke-static {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0D(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    :cond_6
    iget-object v2, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0aNN;

    if-eqz v0, :cond_7

    move-object v2, v4

    :cond_7
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v2, v3, v1, v0}, LX/0kbc;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_8
    instance-of v0, v1, LX/0gah;

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A1B()V

    iput-boolean v15, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0b:Z

    sget-object v1, LX/0gal;->A00:LX/0gal;

    iget-object v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0aNN;

    if-eqz v0, :cond_9

    invoke-static {v0, v3, v1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0lkc;)V

    :cond_9
    iget-object v1, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_a
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0C74;

    iget-boolean v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0V:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0W:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0lqw;

    instance-of v0, v0, LX/0ga7;

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    new-instance v5, LX/0ar1;

    const/4 v13, 0x1

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v14, v13

    invoke-direct/range {v5 .. v15}, LX/0ar1;-><init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V

    :goto_1
    const v0, 0x5ffbf

    invoke-static {v5, v4, v0}, LX/0C74;->A02(LX/0ar1;LX/0C74;I)LX/0C74;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Y:Z

    iput-boolean v15, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Y:Z

    if-nez v0, :cond_c

    invoke-static {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0J(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_b
    const/4 v8, 0x0

    new-instance v5, LX/0ar1;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    move-object v7, v5

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v7 .. v17}, LX/0ar1;-><init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V

    goto :goto_1

    :cond_c
    iget-object v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0lqw;

    invoke-interface {v0}, LX/0lqw;->CFc()Ljava/lang/String;

    move-result-object v2

    instance-of v1, v0, LX/0ga6;

    const/4 v0, 0x1

    if-nez v1, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-static {v3, v2, v0, v15}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0G(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;ZZ)V

    return-void

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A1D(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    move-object v6, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/0atR;

    const/4 v4, 0x1

    const/4 v1, 0x0

    const-string v2, "existing_project_reuse"

    const-string v3, "0"

    invoke-virtual/range {v0 .. v6}, LX/0atR;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    :cond_0
    return-void
.end method
