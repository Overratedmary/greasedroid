.class public final LX/0RFu;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0BPk;

.field public A03:Ljava/util/Set;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 52

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_ClipsEarlyAccessOverlay_render"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0RFu;->A00:LX/04Ic;

    const/4 v10, 0x0

    invoke-static {v1}, LX/0XBy;->A00(LX/04Ic;)LX/0Dsv;

    move-result-object v6

    iget-object v1, v6, LX/0Dsv;->A00:LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v1, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v3, :cond_2

    const v1, 0x3038a4b7

    invoke-virtual {v0, v1, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x49

    new-instance v1, LX/0SXc;

    invoke-direct {v1, v3, v2}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v4, LX/0RFu;->A03:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->getTitle()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_0

    const-string v20, ""

    :cond_0
    const v2, 0x7f07008f

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v8

    sget-object v15, LX/04t7;->A0B:LX/04t7;

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v13

    invoke-static {}, LX/0AtB;->A0y()Ljava/lang/Integer;

    move-result-object v26

    const/16 v45, 0x0

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    sget-object v14, LX/03Jx;->A0H:LX/00gQ;

    new-instance v9, LX/03Jx;

    move-object v11, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    invoke-direct/range {v9 .. v26}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v12}, LX/0BRI;->A0g(LX/00iC;)LX/00iC;

    move-result-object v30

    sget-object v33, LX/04t7;->A08:LX/04t7;

    invoke-static {v1}, LX/0BRE;->A0G(LX/00iI;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0AkQ;->A01(Landroid/content/Context;J)Landroid/text/SpannableStringBuilder;

    move-result-object v38

    invoke-static {v5}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v5

    const v1, 0x7f070023

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v31

    new-instance v5, LX/03Jx;

    move-object/from16 v27, v5

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v32, v14

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v39, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v26

    invoke-direct/range {v27 .. v44}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0Jko;->A03(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v12}, LX/0BRI;->A0h(LX/00iC;)LX/00iC;

    move-result-object v8

    const/16 v1, 0x7d

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v15

    iget-object v2, v4, LX/0RFu;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v18, LX/0KFw;->A0E:LX/0KFw;

    sget-object v17, LX/0KFx;->A04:LX/0KFx;

    sget-object v19, LX/0KFy;->A02:LX/0KFy;

    const v1, 0x7f133fe8

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v20

    const/4 v1, 0x4

    new-instance v14, LX/0XzR;

    invoke-direct {v14, v1, v3, v4, v6}, LX/0XzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x1

    new-instance v10, LX/0Suj;

    move-object v13, v10

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v21}, LX/0Suj;-><init>(Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0KFx;LX/0KFw;LX/0KFy;Ljava/lang/String;Z)V

    :cond_1
    const v2, 0x7f07002b

    invoke-static {v0, v2}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    invoke-static {v0, v2}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v44

    sget-object v48, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v9}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v10, v0}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v43, LX/01Fk;

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v0

    move/from16 v51, v7

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v43

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
