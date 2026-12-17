.class public final LX/0T0X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ey;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0T0X;->$t:I

    iput-object p2, p0, LX/0T0X;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0T0X;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5J(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 30

    move-object/from16 v1, p0

    iget v2, v1, LX/0T0X;->$t:I

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v3, v0, LX/0MKr;

    if-eqz v2, :cond_a

    const-string v14, "creationSelectedMediaRepository"

    const-string v6, "stagedCreationRepository"

    const-string v5, "destinationSubsurfaceProxy"

    if-eqz v3, :cond_3

    move-object v2, v0

    check-cast v2, LX/0MKr;

    invoke-static {v2}, LX/0E6d;->A0a(LX/0MKr;)LX/0MKU;

    move-result-object v24

    iget-object v9, v1, LX/0T0X;->A00:Ljava/lang/Object;

    check-cast v9, LX/0waE;

    iget-object v11, v1, LX/0T0X;->A01:Ljava/lang/Object;

    check-cast v11, LX/0SVI;

    iget-object v8, v11, LX/0SVI;->A05:LX/0QMb;

    if-nez v8, :cond_0

    const-string v0, "environment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v13, v11, LX/0SVI;->A02:LX/0hBm;

    iget-object v15, v11, LX/0SVI;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v20, LX/0br4;->A04:LX/0br4;

    iget-object v10, v11, LX/0SVI;->A03:LX/0zaF;

    if-nez v10, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v12, v11, LX/0SVI;->A04:LX/0KXd;

    iget-object v7, v11, LX/0SVI;->A0C:LX/0cos;

    if-nez v7, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v6, v11, LX/0SVI;->A0B:LX/0fBN;

    if-nez v6, :cond_2d

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v2, v0, LX/0TI3;

    if-eqz v2, :cond_7

    move-object v10, v0

    check-cast v10, LX/0TI3;

    iget-object v9, v1, LX/0T0X;->A01:Ljava/lang/Object;

    check-cast v9, LX/0SVI;

    iget-object v13, v9, LX/0SVI;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v18, LX/0br4;->A03:LX/0br4;

    iget-object v11, v9, LX/0SVI;->A03:LX/0zaF;

    if-nez v11, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v8, v9, LX/0SVI;->A04:LX/0KXd;

    iget-object v7, v9, LX/0SVI;->A0C:LX/0cos;

    if-nez v7, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v6, v9, LX/0SVI;->A0B:LX/0fBN;

    if-nez v6, :cond_6

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v2, v9, LX/0SVI;->A0D:LX/0URx;

    iget-object v5, v2, LX/0URx;->A00:LX/0emB;

    invoke-static {v9}, LX/0SVI;->A01(LX/0SVI;)Z

    move-result v21

    const/16 v3, 0x31

    new-instance v2, LX/0STY;

    invoke-direct {v2, v9, v3}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0T2x;

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object v15, v8

    move-object v14, v11

    invoke-direct/range {v12 .. v21}, LX/0T2x;-><init>(Lcom/instagram/common/session/UserSession;LX/0zaF;LX/0KXd;LX/0fBN;LX/0cos;LX/0br4;LX/0emB;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v2, LX/0TTD;

    invoke-direct {v2, v9}, LX/0TTD;-><init>(LX/0SVI;)V

    iput-object v2, v10, LX/0TI3;->A00:LX/0TTD;

    iput-object v12, v10, LX/0TI3;->A01:LX/0T2x;

    invoke-static {v10}, LX/0E6d;->A0c(LX/0TI3;)LX/0TI2;

    move-result-object v6

    iput-object v12, v6, LX/0TI2;->A16:LX/0T2x;

    iget-object v5, v6, LX/0TI2;->A0E:LX/07An;

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    iget-object v2, v12, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v2, v3}, LX/0zaF;->BHG(LX/1aA8;)LX/1aYm;

    move-result-object v2

    iput-object v2, v6, LX/0TI2;->A1P:LX/1aYm;

    if-nez v2, :cond_28

    const-string v0, "cameraDestinationState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v2, v0, LX/0LEW;

    if-eqz v2, :cond_2e

    move-object v10, v0

    check-cast v10, LX/0LEW;

    iget-object v11, v1, LX/0T0X;->A01:Ljava/lang/Object;

    check-cast v11, LX/0SVI;

    iget-object v12, v11, LX/0SVI;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v17, LX/0br4;->A02:LX/0br4;

    iget-object v9, v11, LX/0SVI;->A03:LX/0zaF;

    if-nez v9, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v8, v11, LX/0SVI;->A04:LX/0KXd;

    iget-object v7, v11, LX/0SVI;->A0C:LX/0cos;

    if-nez v7, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v6, v11, LX/0SVI;->A0B:LX/0fBN;

    if-nez v6, :cond_2b

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const-string v2, "IS_SINGLE_DESTINATION_ARG"

    const-string v13, "environment"

    const-string v15, "destinationPickerRepository"

    const/4 v14, 0x0

    if-eqz v3, :cond_11

    move-object v6, v0

    check-cast v6, LX/0MKr;

    iget-object v5, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0SUt;->A01(Ljava/lang/String;)LX/0SUt;

    move-result-object v12

    iget-object v11, v1, LX/0T0X;->A01:Ljava/lang/Object;

    check-cast v11, LX/0T7Z;

    iget-object v10, v11, LX/0T7Z;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v12}, LX/0T4P;->A02(Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0bu9;

    move-result-object v9

    invoke-static {v6}, LX/0E6d;->A0a(LX/0MKr;)LX/0MKU;

    move-result-object v23

    iget-object v8, v1, LX/0T0X;->A00:Ljava/lang/Object;

    check-cast v8, LX/0waE;

    iget-object v7, v11, LX/0T7Z;->A01:LX/0QMb;

    if-nez v7, :cond_b

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v13, v11, LX/0T7Z;->A00:LX/0hBm;

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v22

    iget-object v6, v11, LX/0T7Z;->A02:LX/0T1e;

    if-nez v6, :cond_21

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v6}, LX/0E6d;->A0a(LX/0MKr;)LX/0MKU;

    move-result-object v23

    iget-object v11, v1, LX/0T0X;->A00:Ljava/lang/Object;

    check-cast v11, LX/0waE;

    iget-object v10, v1, LX/0T0X;->A01:Ljava/lang/Object;

    check-cast v10, LX/0T7Z;

    iget-object v9, v10, LX/0T7Z;->A01:LX/0QMb;

    if-nez v9, :cond_d

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v12, v10, LX/0T7Z;->A00:LX/0hBm;

    iget-object v8, v10, LX/0T7Z;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0T4P;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v22

    iget-object v7, v10, LX/0T7Z;->A02:LX/0T1e;

    if-nez v7, :cond_e

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    sget-object v18, LX/01Ys;->A00:LX/01Ys;

    sget-object v6, LX/0bu9;->A08:LX/0bu9;

    new-instance v5, LX/0em6;

    invoke-direct {v5, v10}, LX/0em6;-><init>(LX/0T7Z;)V

    new-instance v16, LX/0T4J;

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v22}, LX/0T4J;-><init>(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0T1e;LX/0bu9;LX/0em6;Ljava/util/Set;)V

    iget-object v5, v10, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v5, :cond_10

    invoke-interface {v5, v6}, LX/0ylm;->BGh(LX/0bu9;)Landroid/os/Parcelable;

    move-result-object v6

    :goto_1
    instance-of v5, v6, Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;

    if-eqz v5, :cond_f

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;

    :goto_2
    move-object/from16 v24, v12

    move-object/from16 v25, v16

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    goto/16 :goto_a

    :cond_f
    move-object v6, v14

    goto :goto_2

    :cond_10
    move-object v6, v14

    goto :goto_1

    :cond_11
    instance-of v5, v0, LX/0U0T;

    if-eqz v5, :cond_14

    move-object v5, v0

    check-cast v5, LX/0U0T;

    invoke-static {v5}, LX/0E6d;->A0Z(LX/0U0T;)LX/0U2b;

    move-result-object v12

    iget-object v11, v1, LX/0T0X;->A00:Ljava/lang/Object;

    check-cast v11, LX/0waE;

    iget-object v5, v1, LX/0T0X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0T7Z;

    iget-object v10, v5, LX/0T7Z;->A01:LX/0QMb;

    if-nez v10, :cond_12

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v9, v5, LX/0T7Z;->A00:LX/0hBm;

    iget-object v8, v5, LX/0T7Z;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v18, LX/0AEh;->A00:LX/0AEh;

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v22

    iget-object v7, v5, LX/0T7Z;->A02:LX/0T1e;

    if-nez v7, :cond_13

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    sget-object v20, LX/0bu9;->A04:LX/0bu9;

    new-instance v6, LX/0em6;

    invoke-direct {v6, v5}, LX/0em6;-><init>(LX/0T7Z;)V

    new-instance v5, LX/0T4J;

    move-object/from16 v21, v6

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v22}, LX/0T4J;-><init>(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0T1e;LX/0bu9;LX/0em6;Ljava/util/Set;)V

    iput-object v11, v12, LX/0U2b;->A07:LX/0waE;

    iput-object v10, v12, LX/0U2b;->A06:LX/0QMb;

    iput-object v9, v12, LX/0U2b;->A04:LX/0hBm;

    iput-object v5, v12, LX/0U2b;->A05:LX/0zaF;

    goto/16 :goto_b

    :cond_14
    instance-of v5, v0, LX/0T7K;

    if-eqz v5, :cond_1e

    move-object v6, v0

    check-cast v6, LX/0T7K;

    iget-object v5, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_16

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/0SUt;->A01(Ljava/lang/String;)LX/0SUt;

    move-result-object v12

    iget-object v11, v1, LX/0T0X;->A01:Ljava/lang/Object;

    check-cast v11, LX/0T7Z;

    iget-object v10, v11, LX/0T7Z;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v12}, LX/0T4P;->A02(Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0bu9;

    move-result-object v9

    invoke-static {v6}, LX/0E6d;->A0b(LX/0T7K;)LX/0SVI;

    move-result-object v23

    iget-object v8, v1, LX/0T0X;->A00:Ljava/lang/Object;

    check-cast v8, LX/0waE;

    iget-object v7, v11, LX/0T7Z;->A01:LX/0QMb;

    if-nez v7, :cond_15

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v13, v11, LX/0T7Z;->A00:LX/0hBm;

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v22

    iget-object v6, v11, LX/0T7Z;->A02:LX/0T1e;

    if-nez v6, :cond_1b

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v6}, LX/0E6d;->A0b(LX/0T7K;)LX/0SVI;

    move-result-object v23

    iget-object v11, v1, LX/0T0X;->A00:Ljava/lang/Object;

    check-cast v11, LX/0waE;

    iget-object v10, v1, LX/0T0X;->A01:Ljava/lang/Object;

    check-cast v10, LX/0T7Z;

    iget-object v9, v10, LX/0T7Z;->A01:LX/0QMb;

    if-nez v9, :cond_17

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v12, v10, LX/0T7Z;->A00:LX/0hBm;

    iget-object v8, v10, LX/0T7Z;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0T4P;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v22

    iget-object v7, v10, LX/0T7Z;->A02:LX/0T1e;

    if-nez v7, :cond_18

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    sget-object v18, LX/01Ys;->A00:LX/01Ys;

    sget-object v6, LX/0bu9;->A08:LX/0bu9;

    new-instance v5, LX/0em6;

    invoke-direct {v5, v10}, LX/0em6;-><init>(LX/0T7Z;)V

    new-instance v16, LX/0T4J;

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v22}, LX/0T4J;-><init>(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0T1e;LX/0bu9;LX/0em6;Ljava/util/Set;)V

    iget-object v5, v10, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v5, :cond_1a

    invoke-interface {v5, v6}, LX/0ylm;->BGh(LX/0bu9;)Landroid/os/Parcelable;

    move-result-object v6

    :goto_3
    instance-of v5, v6, Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/StagedQccSavedCacheState;

    if-eqz v5, :cond_19

    check-cast v6, Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/StagedQccSavedCacheState;

    :goto_4
    move-object/from16 v24, v12

    move-object/from16 v25, v16

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    goto :goto_7

    :cond_19
    move-object v6, v14

    goto :goto_4

    :cond_1a
    move-object v6, v14

    goto :goto_3

    :cond_1b
    new-instance v5, LX/0em6;

    invoke-direct {v5, v11}, LX/0em6;-><init>(LX/0T7Z;)V

    new-instance v16, LX/0T4J;

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v12

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v22}, LX/0T4J;-><init>(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0T1e;LX/0bu9;LX/0em6;Ljava/util/Set;)V

    iget-object v5, v11, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v5, :cond_1d

    invoke-interface {v5, v9}, LX/0ylm;->BGh(LX/0bu9;)Landroid/os/Parcelable;

    move-result-object v6

    :goto_5
    instance-of v5, v6, Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/StagedQccSavedCacheState;

    if-eqz v5, :cond_1c

    check-cast v6, Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/StagedQccSavedCacheState;

    :goto_6
    move-object/from16 v24, v13

    move-object/from16 v25, v16

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    :goto_7
    move-object/from16 v28, v6

    invoke-virtual/range {v23 .. v28}, LX/0SVI;->A02(LX/0hBm;LX/0zaF;LX/0QMb;LX/0waE;Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/StagedQccSavedCacheState;)V

    goto :goto_b

    :cond_1c
    move-object v6, v14

    goto :goto_6

    :cond_1d
    move-object v6, v14

    goto :goto_5

    :cond_1e
    instance-of v5, v0, LX/0YQ6;

    if-eqz v5, :cond_22

    move-object v9, v0

    check-cast v9, LX/0YQ6;

    iget-object v8, v1, LX/0T0X;->A01:Ljava/lang/Object;

    check-cast v8, LX/0T7Z;

    iget-object v7, v8, LX/0T7Z;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v18, LX/0LEX;->A00:LX/0LEX;

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v22

    iget-object v6, v8, LX/0T7Z;->A02:LX/0T1e;

    if-nez v6, :cond_1f

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    sget-object v20, LX/0bu9;->A09:LX/0bu9;

    new-instance v5, LX/0em6;

    invoke-direct {v5, v8}, LX/0em6;-><init>(LX/0T7Z;)V

    new-instance v8, LX/0T4J;

    move-object/from16 v21, v5

    move-object/from16 v19, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v22}, LX/0T4J;-><init>(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0T1e;LX/0bu9;LX/0em6;Ljava/util/Set;)V

    iput-object v8, v9, LX/0YQ6;->A05:LX/0zaF;

    iget-object v7, v9, LX/0YQ6;->A0Y:LX/0f0m;

    iget-object v5, v7, LX/0f0m;->A00:LX/0zaF;

    if-eq v8, v5, :cond_20

    iput-object v8, v7, LX/0f0m;->A00:LX/0zaF;

    iput-boolean v4, v7, LX/0f0m;->A01:Z

    iget-boolean v6, v7, LX/0f0m;->A02:Z

    xor-int/lit8 v5, v6, 0x1

    if-eq v5, v4, :cond_20

    iput-boolean v5, v7, LX/0f0m;->A01:Z

    invoke-virtual {v8, v6}, LX/0T4J;->H1F(Z)V

    :cond_20
    invoke-static {v9}, LX/0YQ6;->A0A(LX/0YQ6;)V

    goto :goto_b

    :cond_21
    new-instance v5, LX/0em6;

    invoke-direct {v5, v11}, LX/0em6;-><init>(LX/0T7Z;)V

    new-instance v16, LX/0T4J;

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v12

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v22}, LX/0T4J;-><init>(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0T1e;LX/0bu9;LX/0em6;Ljava/util/Set;)V

    iget-object v5, v11, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v5, :cond_27

    invoke-interface {v5, v9}, LX/0ylm;->BGh(LX/0bu9;)Landroid/os/Parcelable;

    move-result-object v6

    :goto_8
    instance-of v5, v6, Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;

    if-eqz v5, :cond_26

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;

    :goto_9
    move-object/from16 v24, v13

    move-object/from16 v25, v16

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    :goto_a
    invoke-virtual/range {v23 .. v28}, LX/0MKU;->A06(LX/0hBm;LX/0zaF;Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;LX/0QMb;LX/0waE;)V

    :cond_22
    :goto_b
    iget-object v5, v1, LX/0T0X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0T7Z;

    iget-object v1, v5, LX/0T7Z;->A0C:LX/07An;

    iget-boolean v1, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v1, :cond_2f

    if-nez v3, :cond_25

    instance-of v1, v0, LX/0U0T;

    if-eqz v1, :cond_24

    sget-object v3, LX/0bu9;->A04:LX/0bu9;

    :cond_23
    :goto_c
    iget-object v1, v5, LX/0T7Z;->A02:LX/0T1e;

    if-nez v1, :cond_2c

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    instance-of v1, v0, LX/0T7K;

    const/4 v3, 0x0

    if-eqz v1, :cond_23

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    sget-object v3, LX/0bu9;->A02:LX/0bu9;

    goto :goto_c

    :cond_25
    sget-object v3, LX/0bu9;->A08:LX/0bu9;

    goto :goto_c

    :cond_26
    move-object v6, v14

    goto :goto_9

    :cond_27
    move-object v6, v14

    goto :goto_8

    :cond_28
    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T4i;

    iget-object v2, v2, LX/0T4i;->A00:LX/0T2c;

    iget-object v2, v2, LX/0T2c;->A00:LX/0SUt;

    iput-object v2, v6, LX/0TI2;->A0P:LX/0SUt;

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/0T2x;->DyA(LX/1aA8;)LX/1aYm;

    move-result-object v2

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T2Y;

    iget-object v2, v2, LX/0T2Y;->A00:LX/07dm;

    iput-object v2, v6, LX/0TI2;->A0C:LX/07dm;

    iget-object v2, v6, LX/0TI2;->A0P:LX/0SUt;

    instance-of v2, v2, LX/0KWc;

    if-eqz v2, :cond_29

    invoke-static {v6}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81149a001573e9L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_2a

    :cond_29
    const/4 v2, 0x0

    :cond_2a
    iput-boolean v2, v6, LX/0TI2;->A1X:Z

    goto :goto_d

    :cond_2b
    iget-object v2, v11, LX/0SVI;->A0D:LX/0URx;

    iget-object v5, v2, LX/0URx;->A00:LX/0emB;

    invoke-static {v11}, LX/0SVI;->A01(LX/0SVI;)Z

    move-result v20

    const/16 v3, 0x32

    new-instance v2, LX/0STY;

    invoke-direct {v2, v11, v3}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0T2x;

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object v15, v6

    move-object/from16 v16, v7

    move-object v14, v8

    move-object v13, v9

    invoke-direct/range {v11 .. v20}, LX/0T2x;-><init>(Lcom/instagram/common/session/UserSession;LX/0zaF;LX/0KXd;LX/0fBN;LX/0cos;LX/0br4;LX/0emB;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v11, v10, LX/0LEW;->A03:LX/0T2x;

    goto :goto_d

    :cond_2c
    invoke-static {v1}, LX/0T1e;->A00(LX/0T1e;)LX/0T2e;

    move-result-object v1

    iget-object v1, v1, LX/0T2e;->A03:LX/0T2c;

    iget-object v1, v1, LX/0T2c;->A00:LX/0SUt;

    iget-object v2, v5, LX/0T7Z;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0T4P;->A02(Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0bu9;

    move-result-object v1

    if-eqz v3, :cond_30

    if-eq v1, v3, :cond_30

    invoke-static {v2}, LX/0F7B;->A1V(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_e

    :cond_2d
    iget-object v2, v11, LX/0SVI;->A0D:LX/0URx;

    iget-object v5, v2, LX/0URx;->A00:LX/0emB;

    invoke-static {v11}, LX/0SVI;->A01(LX/0SVI;)Z

    move-result v23

    const/16 v3, 0x30

    new-instance v2, LX/0STY;

    invoke-direct {v2, v11, v3}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0T2x;

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v17, v12

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v23}, LX/0T2x;-><init>(Lcom/instagram/common/session/UserSession;LX/0zaF;LX/0KXd;LX/0fBN;LX/0cos;LX/0br4;LX/0emB;Lkotlin/jvm/functions/Function1;Z)V

    const/16 v27, 0x0

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    invoke-virtual/range {v24 .. v29}, LX/0MKU;->A06(LX/0hBm;LX/0zaF;Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;LX/0QMb;LX/0waE;)V

    :cond_2e
    :goto_d
    iget-object v1, v1, LX/0T0X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SVI;

    iget-object v1, v1, LX/0SVI;->A00:LX/07An;

    iget-boolean v1, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-nez v1, :cond_30

    :cond_2f
    :goto_e
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_30
    return-void
.end method
