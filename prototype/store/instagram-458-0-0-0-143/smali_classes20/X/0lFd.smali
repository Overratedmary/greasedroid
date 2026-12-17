.class public final LX/0lFd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/004Q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lFd;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0lFd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0lFd;->A02:LX/004Q;

    return-void
.end method


# virtual methods
.method public final A00(LX/01R1;LX/0bKQ;IZZZ)LX/0myh;
    .locals 42

    move-object/from16 v9, p1

    iget-object v5, v9, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v5}, LX/0Nbj;->CLN()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v13

    invoke-virtual {v9}, LX/01R1;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, LX/01R1;->A0A()Z

    move-result v0

    const/16 v28, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v28, 0x0

    :cond_1
    invoke-interface {v5}, LX/0Nck;->EaQ()Z

    move-result v0

    move-object/from16 v6, p0

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/0Nck;->BTm()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    iget-object v1, v6, LX/0lFd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00OJ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v17, 0x0

    const/16 v27, 0x0

    :cond_3
    const/16 v25, 0x0

    :goto_0
    iget-object v1, v6, LX/0lFd;->A02:LX/004Q;

    invoke-virtual {v9}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v8, 0x0

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/06Bj;->A01(LX/0Nbj;)LX/05pE;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, v6, LX/0lFd;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/0lFd;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01R0;

    invoke-direct {v0, v3, v1, v2, v7}, LX/01R0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;)V

    if-eqz p6, :cond_4

    new-instance v1, LX/0Qki;

    invoke-direct {v1, v2, v0}, LX/0Qki;-><init>(LX/05pE;LX/0acn;)V

    move-object v0, v1

    :cond_4
    :goto_1
    iget-object v3, v6, LX/0lFd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v6, LX/0lFd;->A00:Landroid/content/Context;

    invoke-static {}, LX/01ND;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v1

    invoke-static {v3, v1}, LX/01NF;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/01NF;

    sget-object v24, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static/range {v24 .. v24}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/16 v40, 0x0

    const/16 v29, 0x1

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move/from16 v26, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v36}, LX/01O0;->A04(Landroid/content/Context;Landroid/text/SpannableString;Lcom/instagram/common/session/UserSession;LX/01R1;LX/0acn;LX/04CD;Ljava/util/List;IZZZZZZZZZZZ)LX/01P6;

    move-result-object v12

    sget-object v1, LX/0naV;->A00:LX/0naV;

    invoke-static {v3, v1, v9, v0}, LX/01O3;->A01(Lcom/instagram/common/session/UserSession;LX/0rlU;LX/01R1;LX/0acn;)LX/0WPt;

    move-result-object v32

    invoke-virtual {v9}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v35

    new-instance v10, LX/01P1;

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    move/from16 v37, v8

    move/from16 v38, v29

    move/from16 v39, v8

    invoke-direct/range {v30 .. v39}, LX/01P1;-><init>(Lcom/instagram/common/session/UserSession;LX/0WPt;LX/0OqS;LX/0WPv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZZ)V

    invoke-virtual {v9}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {v9}, LX/01R1;->A02()I

    move-result v0

    new-instance v7, LX/01OV;

    invoke-direct {v7, v1, v0}, LX/01OV;-><init>(Lcom/instagram/model/direct/DirectThreadKey;I)V

    invoke-interface {v5}, LX/0Ncn;->COG()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-ne v1, v0, :cond_5

    const v6, 0x3e99999a    # 0.3f

    const/4 v5, 0x0

    :cond_5
    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81060700001cc7L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v22

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move/from16 v23, v27

    move/from16 v24, v28

    move/from16 v25, v29

    invoke-static/range {v18 .. v26}, LX/0IiM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01R1;Ljava/lang/String;ZZZZZ)LX/01Pq;

    move-result-object v0

    invoke-virtual {v9}, LX/01R1;->A07()Ljava/util/ArrayList;

    move-result-object v16

    move-object/from16 v1, p2

    if-eqz p2, :cond_8

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x7d9c3a52

    invoke-interface {v11, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v36

    const v1, -0x3a9652e7

    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    :goto_2
    invoke-static {v3}, LX/07Ks;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const/16 v40, 0x1

    :cond_6
    move/from16 v38, p5

    move-object/from16 v35, v15

    move/from16 v41, v8

    invoke-static/range {v35 .. v41}, LX/0jzv;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v17, :cond_7

    invoke-virtual {v9}, LX/01R1;->A0E()Z

    move-result v19

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v27

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    invoke-static/range {v15 .. v25}, LX/01O9;->A00(Landroid/content/Context;ZZZZZZZZZZ)LX/0IbE;

    move-result-object v4

    :cond_7
    invoke-virtual {v9}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectThreadKey;->A00()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0myh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0myh;->A0A:Ljava/lang/String;

    iput-object v9, v3, LX/0myh;->A08:LX/01R1;

    move/from16 v8, p4

    iput-boolean v8, v3, LX/0myh;->A0E:Z

    iput-wide v13, v3, LX/0myh;->A02:J

    iput v6, v3, LX/0myh;->A00:F

    iput-boolean v5, v3, LX/0myh;->A0D:Z

    iput-object v2, v3, LX/0myh;->A07:LX/05pE;

    iput-object v12, v3, LX/0myh;->A05:LX/01P6;

    iput-object v10, v3, LX/0myh;->A04:LX/01P1;

    iput-object v7, v3, LX/0myh;->A03:LX/0hfH;

    iput-object v0, v3, LX/0myh;->A06:LX/01Pq;

    iput-object v4, v3, LX/0myh;->A09:LX/0IbE;

    iput-object v1, v3, LX/0myh;->A0B:Ljava/lang/String;

    move/from16 v0, p3

    iput v0, v3, LX/0myh;->A01:I

    iput-boolean v15, v3, LX/0myh;->A0C:Z

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_8
    move-object/from16 v37, v4

    goto :goto_2

    :cond_9
    move-object v0, v4

    goto/16 :goto_1

    :cond_a
    move-object v0, v4

    move-object v2, v4

    goto/16 :goto_1

    :cond_b
    const/16 v17, 0x1

    invoke-interface {v5}, LX/0Nbj;->ECB()Z

    move-result v27

    if-eqz v27, :cond_3

    invoke-virtual {v9}, LX/01R1;->A01()I

    move-result v25

    goto/16 :goto_0
.end method
