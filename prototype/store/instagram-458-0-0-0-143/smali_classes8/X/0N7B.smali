.class public final LX/0N7B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/08Kj;LX/0N7B;)LX/04TE;
    .locals 2

    iget-object v1, p0, LX/08Kj;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget v0, p0, LX/08Kj;->A03:I

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0N7B;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01kV;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04TE;->A08:LX/04TE;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/08Kj;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/04TE;->A07:LX/04TE;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/08Kj;->A04:LX/04TE;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 15

    const/4 v5, 0x5

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "ODNC_PIPELINE: handleFailure, stage="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v6, p3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_a

    const/4 v0, 0x2

    if-eq v4, v0, :cond_9

    const-string v0, "ABORT_FAILOPEN"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/16 v0, 0x8

    if-eq v2, v0, :cond_5

    const-string v0, "INFERENCE_DEADLINE_EXCEEDED"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaURI="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Odnc.ResultHandler"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, p0, LX/0N7B;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0Eh7;->A03(Lcom/instagram/common/session/UserSession;)LX/0Eh7;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v2}, LX/0Eh7;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v12}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01kV;->Cbh(Ljava/lang/String;)LX/08Kj;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v6, v1, LX/08Kj;->A02:I

    const/4 v0, 0x1

    if-eq v6, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/0MO3;->A00(Z)LX/0LJ8;

    move-result-object v8

    invoke-static {v1, p0}, LX/0N7B;->A00(LX/08Kj;LX/0N7B;)LX/04TE;

    move-result-object v7

    iget v6, v1, LX/08Kj;->A03:I

    if-eqz v6, :cond_4

    const/4 v0, 0x1

    if-eq v6, v0, :cond_3

    const/4 v11, 0x0

    :goto_2
    iget-object v13, v1, LX/08Kj;->A07:Ljava/lang/String;

    iget-object v14, v1, LX/08Kj;->A06:Ljava/lang/String;

    if-eq v4, v5, :cond_2

    sget-object v10, LX/01Mu;->A05:LX/01Mu;

    :goto_3
    sget-object v9, LX/01Mt;->A04:LX/01Mt;

    const/4 v5, 0x0

    invoke-static/range {v7 .. v14}, LX/01Mr;->A00(LX/04TE;LX/0LJ8;LX/01Mt;LX/01Mu;LX/0LJR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/08Kj;->A00:LX/0PSw;

    iget-object v0, p0, LX/0N7B;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    iget-object v0, v1, LX/08Kj;->A05:Ljava/lang/String;

    new-instance v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v1, v5, v13, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v7, v1

    move-object v9, v14

    invoke-interface/range {v4 .. v9}, LX/004Q;->HOD(LX/05pE;LX/0PSw;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0N7B;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01kV;->A05(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v10, LX/01Mu;->A02:LX/01Mu;

    goto :goto_3

    :cond_3
    sget-object v11, LX/0LJR;->A02:LX/0LJR;

    goto :goto_2

    :cond_4
    sget-object v11, LX/0LJR;->A03:LX/0LJR;

    goto :goto_2

    :cond_5
    const-string v0, "INFERENCE_NOT_STARTED"

    goto :goto_1

    :cond_6
    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    const-string v0, "MODEL_FAILURE"

    goto/16 :goto_1

    :cond_8
    const-string v0, "EMPTY_INPUT"

    goto/16 :goto_1

    :cond_9
    const-string v0, "MODEL_INFERENCE"

    goto/16 :goto_0

    :cond_a
    const-string v0, "INPUT_PREPARE"

    goto/16 :goto_0
.end method
