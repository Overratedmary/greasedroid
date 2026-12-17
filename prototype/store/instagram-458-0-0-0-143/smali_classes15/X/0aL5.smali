.class public final LX/0aL5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TWM;ZZ)Ljava/util/ArrayList;
    .locals 27

    const/4 v5, 0x0

    const/4 v0, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v23, p2

    invoke-static/range {v23 .. v23}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, LX/0TWM;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0TVy;

    invoke-virtual {v4}, LX/0TVy;->A09()LX/03c1;

    move-result-object v3

    sget-object v2, LX/03c1;->A04:LX/03c1;

    if-eq v3, v2, :cond_0

    invoke-virtual {v4}, LX/0TVy;->A09()LX/03c1;

    move-result-object v3

    sget-object v2, LX/03c1;->A06:LX/03c1;

    if-eq v3, v2, :cond_0

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v6}, LX/0IQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQk;

    move-result-object v12

    move-object/from16 v2, p1

    if-eqz v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TVy;

    invoke-virtual {v9}, LX/0TVy;->A09()LX/03c1;

    move-result-object v7

    sget-object v4, LX/03c1;->A08:LX/03c1;

    if-ne v7, v4, :cond_3

    const v4, 0x7f136f77

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v9, LX/06Si;->A01:LX/08lS;

    const v4, 0xa8e0780

    invoke-interface {v7, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lcom/instagram/profile/bindergroup/AccountLinkModel$WhatsAppLinkData;

    invoke-direct {v13, v8, v5, v4}, Lcom/instagram/profile/bindergroup/AccountLinkModel$WhatsAppLinkData;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v4, v9, LX/06Si;->A01:LX/08lS;

    const v10, 0x6942258

    invoke-interface {v4, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v9}, LX/0TVy;->A09()LX/03c1;

    move-result-object v8

    sget-object v7, LX/03c1;->A05:LX/03c1;

    if-ne v8, v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0ZjI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    invoke-interface {v4, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v6}, LX/0IQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQk;

    move-result-object v7

    invoke-virtual {v7}, LX/0IQk;->A03()Z

    move-result v9

    if-nez v8, :cond_6

    const v7, 0xa8e0780

    if-eqz v9, :cond_5

    invoke-interface {v4, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    const v7, -0x2bf6b357

    invoke-interface {v4, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const v7, -0x1f3d3f73

    invoke-interface {v4, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v19

    const v7, 0xd977a05

    invoke-interface {v4, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    new-instance v13, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;

    invoke-direct/range {v13 .. v20}, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface {v4, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataV2;

    invoke-direct {v13, v14, v15, v4}, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-interface {v4, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0xa8e0780

    if-eqz v9, :cond_7

    invoke-interface {v4, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v4}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v19

    const v8, -0x2bf6b357

    invoke-interface {v4, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    const v8, -0x1f3d3f73

    invoke-interface {v4, v8}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v21

    const v8, 0xd977a05

    invoke-interface {v4, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    new-instance v13, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;

    move-object v15, v13

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v22}, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataEnhanced;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    invoke-interface {v4, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataV2;

    invoke-direct {v13, v7, v14, v4}, Lcom/instagram/profile/bindergroup/AccountLinkModel$ExternalLinkDataV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    move-object v3, v1

    :cond_9
    move/from16 v7, p5

    if-eqz p5, :cond_a

    if-eqz p6, :cond_a

    const v1, 0x7f136f83

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    const/4 v11, 0x0

    if-eqz v1, :cond_16

    const v8, 0x7f136f76

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    :goto_3
    invoke-virtual {v2, v8, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-virtual/range {p4 .. p4}, LX/0TWM;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v12}, LX/0IQk;->A01()Z

    move-result v4

    const/4 v8, 0x5

    if-eqz v4, :cond_b

    const/16 v8, 0x14

    :cond_b
    if-eqz v10, :cond_c

    invoke-static {v10}, LX/0Zj4;->A00(Ljava/util/List;)I

    move-result v4

    if-lt v4, v8, :cond_c

    const/4 v8, 0x1

    if-eqz p5, :cond_d

    :cond_c
    const/4 v8, 0x0

    :cond_d
    if-eqz v0, :cond_e

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_e
    :goto_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v11, :cond_f

    invoke-virtual {v12}, LX/0IQk;->A03()Z

    move-result v5

    const v0, 0x7f080c72

    if-eqz v5, :cond_13

    new-instance v5, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;

    invoke-direct {v5, v0}, Lcom/instagram/profile/bindergroup/AccountLinkModel;-><init>(I)V

    iput-object v9, v5, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;->A01:Ljava/lang/String;

    iput-boolean v8, v5, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;->A02:Z

    iput-boolean v7, v5, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;->A03:Z

    iput-object v1, v5, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataEnhanced;->A00:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_10
    invoke-virtual {v12}, LX/0IQk;->A03()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12}, LX/0IQk;->A01()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    :goto_7
    sget-object v21, LX/0azU;->A00:LX/0azU;

    invoke-static {v6}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0}, LX/07ti;->A0G()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v22, v2

    move-object/from16 v24, v6

    invoke-virtual/range {v21 .. v26}, LX/0azU;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v3, :cond_11

    const-string v2, ""

    const v0, 0x7f0810fc

    new-instance v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$BottomMessageData;

    invoke-direct {v1, v0}, Lcom/instagram/profile/bindergroup/AccountLinkModel;-><init>(I)V

    iput-object v3, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$BottomMessageData;->A00:Ljava/lang/CharSequence;

    iput-object v2, v1, Lcom/instagram/profile/bindergroup/AccountLinkModel$BottomMessageData;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    return-object v4

    :cond_12
    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_13
    new-instance v5, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;

    invoke-direct {v5, v0}, Lcom/instagram/profile/bindergroup/AccountLinkModel;-><init>(I)V

    iput-object v9, v5, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;->A01:Ljava/lang/String;

    iput-boolean v8, v5, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;->A02:Z

    iput-boolean v7, v5, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;->A03:Z

    iput-object v1, v5, Lcom/instagram/profile/bindergroup/AccountLinkModel$AddExternalLinkDataV2;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TVy;

    invoke-virtual {v0}, LX/0TVy;->A09()LX/03c1;

    move-result-object v4

    sget-object v0, LX/03c1;->A03:LX/03c1;

    if-ne v4, v0, :cond_15

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81020300060723L

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v11, 0x1

    goto/16 :goto_5

    :cond_16
    if-eqz p5, :cond_17

    const v8, 0x7f136f5a

    const v4, 0x7f136f82

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_3

    :cond_17
    const v4, 0x7f136f54

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4
.end method
