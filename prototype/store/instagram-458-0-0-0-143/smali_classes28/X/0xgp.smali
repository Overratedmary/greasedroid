.class public abstract LX/0xgp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x804

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xgp;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/1Fgn;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/1aXn;I)V
    .locals 30

    const/16 v18, 0x0

    const/4 v14, 0x1

    const v0, 0x1db4de5a

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_11

    invoke-static {v2, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v6, 0x20

    move-object/from16 v13, p1

    if-nez v0, :cond_0

    invoke-static {v2, v13, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x843dfd5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/0xol;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    move-object/from16 v25, v0

    const/16 v24, 0x7

    const/4 v8, 0x0

    const/16 v17, 0x4

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v18

    invoke-static/range {v19 .. v24}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object p2

    sget-object v0, LX/0uar;->A00:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v7, 0x70

    if-eq v0, v6, :cond_3

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_f

    invoke-interface {v2, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-static {v2, v12, v8, v0, v4}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    new-instance v4, LX/0vim;

    invoke-direct {v4, v13, v1}, LX/0vim;-><init>(LX/1Fgn;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    invoke-static {v2, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0vim;

    sget-object v0, LX/0xgp;->A00:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vim;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    iget-object v4, v0, LX/0vim;->A00:LX/1aYm;

    move-object/from16 v22, v4

    invoke-static/range {v19 .. v24}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object p4

    sget-object v6, LX/0unM;->A01:LX/06Jm;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v19

    sget-object v4, LX/0unM;->A03:LX/06Jm;

    invoke-virtual {v4, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v20

    sget-object v4, LX/0unM;->A00:LX/06Jm;

    invoke-virtual {v4, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v21

    sget-object v5, LX/0uau;->A00:LX/06Jm;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0W:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v22

    const/16 v16, 0x3

    sget-object v15, LX/0zAK;->A00:LX/06Jm;

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_8

    :cond_7
    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0P:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0X:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ftN;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0d:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;

    invoke-static {v1}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v11

    const/16 v5, 0x33

    const/16 v4, 0x2a

    new-instance v10, LX/0SUB;

    invoke-direct {v10, v1, v8, v5, v4}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v4, 0x17

    new-instance v5, LX/0T3t;

    invoke-direct {v5, v1, v8, v4}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move/from16 v4, v16

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v17

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Wz7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v25

    iput-object v8, v4, LX/0Wz7;->A06:LX/1aYm;

    iput-object v9, v4, LX/0Wz7;->A00:Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iput-object v7, v4, LX/0Wz7;->A01:LX/0ftN;

    iput-object v6, v4, LX/0Wz7;->A02:Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;

    iput-object v11, v4, LX/0Wz7;->A05:LX/01BK;

    iput-object v10, v4, LX/0Wz7;->A04:LX/1aXn;

    iput-object v5, v4, LX/0Wz7;->A03:LX/1aXn;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v15, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v23

    sget-object v7, LX/0zAL;->A00:LX/06Jm;

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_a

    :cond_9
    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0V:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-static {v1}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v5

    move/from16 v4, v18

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v5, v4, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A01:LX/01BK;

    invoke-static {v2, v4}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v7, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v24

    sget-object v5, LX/0ujf;->A01:LX/06Jm;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v25

    sget-object v5, LX/0ujf;->A00:LX/06Jm;

    invoke-static {v1}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v26

    sget-object v6, LX/0zmd;->A00:LX/06Jm;

    invoke-static {v2, v12, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_c

    :cond_b
    const/16 v5, 0x10

    new-instance v4, LX/1Nzu;

    invoke-direct {v4, v1, v12, v5}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v6, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v27

    const/16 v28, 0x8

    filled-new-array/range {v19 .. v27}, [LX/04lM;

    move-result-object v5

    new-instance v4, LX/1Lyz;

    move-object/from16 v27, v4

    move-object/from16 v29, v1

    move-object/from16 p1, v0

    move-object/from16 p3, v12

    invoke-direct/range {v27 .. v34}, LX/1Lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x44d55e66

    invoke-static {v2, v4, v5, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4dd91c34    # 4.5531302E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 v2, 0xe

    move-object/from16 v0, p0

    invoke-static {v13, v1, v0, v3, v2}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    move v7, v3

    goto/16 :goto_0
.end method
