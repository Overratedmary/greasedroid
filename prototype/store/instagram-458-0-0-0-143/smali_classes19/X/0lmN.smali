.class public final LX/0lmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0lmN;->$t:I

    iput-object p2, p0, LX/0lmN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0lmN;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUB(LX/0fdI;)Z
    .locals 43

    move-object/from16 v2, p0

    iget v1, v2, LX/0lmN;->$t:I

    move-object/from16 v10, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iget-object v9, v2, LX/0lmN;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v9, LX/0Aka;

    iget-object v0, v9, LX/0Aka;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05NE;

    iget-object v0, v10, LX/0fdI;->A0M:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-wide v0, v10, LX/0fdI;->A00:J

    iget-object v4, v10, LX/0fdI;->A06:Ljava/lang/Long;

    move-object/from16 v41, v4

    iget-object v4, v10, LX/0fdI;->A0H:Ljava/lang/String;

    move-object/from16 v40, v4

    iget-object v4, v10, LX/0fdI;->A03:LX/0Fy1;

    move-object/from16 v23, v4

    iget-object v4, v10, LX/0fdI;->A0I:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-boolean v4, v10, LX/0fdI;->A0P:Z

    move/from16 v17, v4

    iget-object v4, v10, LX/0fdI;->A0E:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-boolean v4, v10, LX/0fdI;->A0O:Z

    move/from16 v16, v4

    iget-object v4, v10, LX/0fdI;->A0K:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v15, v10, LX/0fdI;->A0L:Ljava/lang/String;

    iget-object v14, v10, LX/0fdI;->A0N:Ljava/util/List;

    iget-object v13, v10, LX/0fdI;->A0C:Ljava/lang/String;

    iget-object v12, v10, LX/0fdI;->A07:Ljava/lang/String;

    iget-object v11, v10, LX/0fdI;->A0B:Ljava/lang/String;

    iget-boolean v4, v10, LX/0fdI;->A0R:Z

    move v5, v4

    iget-object v8, v10, LX/0fdI;->A04:LX/0fPj;

    iget-object v4, v10, LX/0fdI;->A02:LX/0dlc;

    if-eqz v4, :cond_0

    iget-object v7, v4, LX/0dlc;->A03:Ljava/lang/String;

    :goto_0
    const-string v4, "AI_PILL_UPSELL"

    invoke-static {v4}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    iget-object v4, v9, LX/0Aka;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01jN;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v6, v10, LX/0fdI;->A0G:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v5, v2, LX/0lmN;->A01:Ljava/lang/String;

    const/16 v4, 0x13

    :goto_1
    new-instance v16, LX/0qsm;

    move-object/from16 v2, v16

    invoke-direct {v2, v10, v9, v4}, LX/0qsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v34, 0x0

    sget-object v4, LX/0Fq1;->A0A:LX/0Fq1;

    new-instance v2, LX/0pvf;

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v7

    move-object/from16 v33, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v14

    move-object/from16 v37, v16

    move-wide/from16 v38, v0

    move-object v13, v2

    move-object/from16 v14, v23

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v21, v41

    move-object/from16 v22, v42

    move-object/from16 v23, v40

    invoke-direct/range {v13 .. v39}, LX/0pvf;-><init>(LX/0Fy1;LX/0fPj;LX/05NE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1aXn;J)V

    invoke-static {v4, v3, v2}, LX/05NE;->A00(LX/0Fq1;LX/05NE;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    check-cast v9, LX/0KAO;

    iget-object v0, v9, LX/0KAO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05NE;

    iget-object v0, v10, LX/0fdI;->A0M:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-wide v0, v10, LX/0fdI;->A00:J

    iget-object v4, v10, LX/0fdI;->A06:Ljava/lang/Long;

    move-object/from16 v41, v4

    iget-object v4, v10, LX/0fdI;->A0H:Ljava/lang/String;

    move-object/from16 v40, v4

    iget-object v4, v10, LX/0fdI;->A03:LX/0Fy1;

    move-object/from16 v23, v4

    iget-object v4, v10, LX/0fdI;->A0I:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-boolean v4, v10, LX/0fdI;->A0P:Z

    move/from16 v17, v4

    iget-object v4, v10, LX/0fdI;->A0E:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-boolean v4, v10, LX/0fdI;->A0O:Z

    move/from16 v16, v4

    iget-object v4, v10, LX/0fdI;->A0K:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v15, v10, LX/0fdI;->A0L:Ljava/lang/String;

    iget-object v14, v10, LX/0fdI;->A0N:Ljava/util/List;

    iget-object v13, v10, LX/0fdI;->A0C:Ljava/lang/String;

    iget-object v12, v10, LX/0fdI;->A07:Ljava/lang/String;

    iget-object v11, v10, LX/0fdI;->A0B:Ljava/lang/String;

    iget-boolean v4, v10, LX/0fdI;->A0R:Z

    move v5, v4

    iget-object v8, v10, LX/0fdI;->A04:LX/0fPj;

    iget-object v4, v10, LX/0fdI;->A02:LX/0dlc;

    if-eqz v4, :cond_2

    iget-object v7, v4, LX/0dlc;->A03:Ljava/lang/String;

    :goto_2
    const-string v4, "MUSTACHE"

    invoke-static {v4}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    iget-object v4, v9, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01jN;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v6, v10, LX/0fdI;->A0G:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v5, v2, LX/0lmN;->A01:Ljava/lang/String;

    const/16 v4, 0x12

    goto/16 :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    iget-object v9, v2, LX/0lmN;->A00:Ljava/lang/Object;

    check-cast v9, LX/0iB1;

    iget-object v0, v9, LX/0iB1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05NE;

    iget-object v0, v10, LX/0fdI;->A0M:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-wide v0, v10, LX/0fdI;->A00:J

    iget-object v4, v10, LX/0fdI;->A06:Ljava/lang/Long;

    move-object/from16 v41, v4

    iget-object v4, v10, LX/0fdI;->A0H:Ljava/lang/String;

    move-object/from16 v40, v4

    iget-object v4, v10, LX/0fdI;->A03:LX/0Fy1;

    move-object/from16 v23, v4

    iget-object v4, v10, LX/0fdI;->A0I:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-boolean v4, v10, LX/0fdI;->A0P:Z

    move/from16 v17, v4

    iget-object v4, v10, LX/0fdI;->A0E:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-boolean v4, v10, LX/0fdI;->A0O:Z

    move/from16 v16, v4

    iget-object v4, v10, LX/0fdI;->A0K:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v15, v10, LX/0fdI;->A0L:Ljava/lang/String;

    iget-object v14, v10, LX/0fdI;->A0N:Ljava/util/List;

    iget-object v13, v10, LX/0fdI;->A0C:Ljava/lang/String;

    iget-object v12, v10, LX/0fdI;->A07:Ljava/lang/String;

    iget-object v11, v10, LX/0fdI;->A0B:Ljava/lang/String;

    iget-boolean v4, v10, LX/0fdI;->A0R:Z

    move v5, v4

    iget-object v8, v10, LX/0fdI;->A04:LX/0fPj;

    iget-object v4, v10, LX/0fdI;->A02:LX/0dlc;

    if-eqz v4, :cond_4

    iget-object v7, v4, LX/0dlc;->A03:Ljava/lang/String;

    :goto_3
    const-string v4, "MUSTACHE"

    invoke-static {v4}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    iget-object v4, v9, LX/0iB1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01jN;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v6, v10, LX/0fdI;->A0G:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v5, v2, LX/0lmN;->A01:Ljava/lang/String;

    const/16 v4, 0x11

    goto/16 :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_3
.end method
