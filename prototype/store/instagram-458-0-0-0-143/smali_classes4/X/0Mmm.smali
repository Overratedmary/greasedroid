.class public final LX/0Mmm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/05Mw;

.field public final synthetic A01:LX/05Je;

.field public final synthetic A02:LX/02Qx;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/05Mw;LX/05Je;LX/02Qx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p7, p0, LX/0Mmm;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Mmm;->A01:LX/05Je;

    iput-object p4, p0, LX/0Mmm;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Mmm;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Mmm;->A02:LX/02Qx;

    iput-object p6, p0, LX/0Mmm;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Mmm;->A00:LX/05Mw;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v2, p1

    move-object/from16 v24, p2

    move-object/from16 v15, p3

    check-cast v2, Ljava/lang/String;

    check-cast v24, Ljava/lang/String;

    check-cast v15, LX/0fLp;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Mmm;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v36

    const/4 v12, 0x0

    if-eqz v15, :cond_b

    iget-object v1, v15, LX/0fLp;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "icebreakers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v26, LX/0Fyk;->A04:LX/0Fyk;

    :goto_1
    iget-object v0, v3, LX/0Mmm;->A01:LX/05Je;

    iget-object v7, v0, LX/05Je;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v15, :cond_8

    iget-object v8, v15, LX/0fLp;->A00:Ljava/lang/String;

    :goto_2
    iget-object v5, v3, LX/0Mmm;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0Mmm;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    move-object/from16 v27, v12

    move-object/from16 v28, v7

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v8

    move-object/from16 v35, v5

    move-object/from16 v37, v12

    move-object/from16 v38, v1

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move/from16 v42, v6

    invoke-static/range {v26 .. v42}, LX/0SV5;->A00(LX/0Fyk;LX/0tnL;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Ndw;

    move-result-object v10

    iget-object v1, v0, LX/05Je;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04WL;

    iget-object v8, v3, LX/0Mmm;->A02:LX/02Qx;

    invoke-interface {v8}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_0

    const-string v34, ""

    :cond_0
    iget-object v5, v0, LX/05Je;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/06UE;

    invoke-interface {v8}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v5, 0x0

    if-nez v9, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-object v5, v3, LX/0Mmm;->A03:Ljava/lang/String;

    iget-boolean v1, v1, LX/04WL;->A18:Z

    if-eqz v1, :cond_7

    const-string v37, "META_AI_CANONICAL"

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    const/16 v39, 0x1

    move-object v1, v12

    move-object/from16 v28, v26

    move-object/from16 v33, v25

    move-object/from16 v35, v5

    move-object/from16 v38, v12

    move/from16 v40, v6

    invoke-virtual/range {v27 .. v40}, LX/06UE;->A01(LX/0Fyk;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v3, v3, LX/0Mmm;->A00:LX/05Mw;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v12}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v1

    :cond_3
    invoke-static {v7}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v11

    invoke-interface {v8}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v18

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/0Jzv;->A02:Ljava/lang/String;

    :cond_4
    invoke-static {v10}, LX/0Jul;->A01(LX/0PSI;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/0Jzv;->A00:Ljava/lang/String;

    iget-object v4, v1, LX/0Jzv;->A01:Ljava/lang/String;

    :goto_4
    const-string v22, "none"

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v23, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-virtual/range {v11 .. v30}, LX/05Gv;->A0L(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    iget-object v2, v0, LX/05Je;->A00:LX/06Sv;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/05Je;->A02:LX/05IY;

    iget-object v1, v1, LX/05IY;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v12, v0, LX/05Je;->A00:LX/06Sv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v3, v12

    goto :goto_4

    :cond_7
    const-string v37, "NON_META_AI_CANONICAL"

    goto :goto_3

    :cond_8
    move-object v8, v12

    goto/16 :goto_2

    :cond_9
    const-string/jumbo v0, "suggested_prompt_pills"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v26, LX/0Fyk;->A06:LX/0Fyk;

    goto/16 :goto_1

    :cond_a
    sget-object v26, LX/0Fyk;->A08:LX/0Fyk;

    goto/16 :goto_1

    :cond_b
    move-object v1, v12

    goto/16 :goto_0
.end method
