.class public final LX/0po0;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yi;


# instance fields
.field public final synthetic A00:LX/0fHb;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0fHb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-boolean p4, p0, LX/0po0;->A04:Z

    iput-object p1, p0, LX/0po0;->A00:LX/0fHb;

    iput-boolean p5, p0, LX/0po0;->A03:Z

    iput-object p2, p0, LX/0po0;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0po0;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGm(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v4, p7

    move-object/from16 v11, p10

    check-cast v1, LX/0VUY;

    check-cast v10, Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v37

    check-cast v9, LX/0VW6;

    check-cast v7, LX/0ls9;

    check-cast v8, LX/0lv6;

    check-cast v4, LX/0VX8;

    invoke-static/range {p9 .. p9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v20

    check-cast v11, LX/02KW;

    invoke-static {v1, v10}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, p8

    invoke-static {v8, v4, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0W(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0VUY;->A01:LX/0TT5;

    iget-object v6, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v12, 0x0

    if-eqz v0, :cond_33

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_33

    iget-object v2, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    :goto_0
    move-object/from16 v3, p0

    iget-boolean v1, v3, LX/0po0;->A04:Z

    const/16 v31, 0x1

    xor-int/lit8 v40, v1, 0x1

    iget-object v1, v8, LX/0lv6;->A00:LX/0iIv;

    if-eqz v1, :cond_0

    iget-object v8, v1, LX/0iIv;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v46, 0x1

    if-ne v8, v1, :cond_1

    :cond_0
    const/16 v46, 0x0

    :cond_1
    iget-object v8, v11, LX/02KW;->A00:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    instance-of v1, v8, LX/0Qq8;

    if-eqz v1, :cond_2

    check-cast v8, LX/0Qq8;

    if-eqz v8, :cond_2

    iget-boolean v1, v8, LX/0Qq8;->A01:Z

    const/16 v53, 0x1

    if-eq v1, v5, :cond_3

    :cond_2
    const/16 v53, 0x0

    :cond_3
    if-eqz v2, :cond_34

    iget-object v8, v3, LX/0po0;->A00:LX/0fHb;

    iget-boolean v13, v9, LX/0VW6;->A03:Z

    iget-boolean v15, v9, LX/0VW6;->A00:Z

    iget-boolean v14, v9, LX/0VW6;->A01:Z

    iget-boolean v1, v9, LX/0VW6;->A02:Z

    if-eqz v1, :cond_32

    iget-object v1, v4, LX/0VX8;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v1, v5, :cond_32

    :goto_1
    iget-object v7, v7, LX/0ls9;->A00:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    sget-object v1, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-static {v7, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    sget-object v1, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->BLUETOOTH:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-static {v7, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-boolean v1, v4, LX/0VX8;->A08:Z

    iget-boolean v9, v4, LX/0VX8;->A09:Z

    iget-boolean v7, v3, LX/0po0;->A03:Z

    iget-object v4, v3, LX/0po0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v51

    iget-object v3, v3, LX/0po0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v52

    iget-object v3, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v3, :cond_4

    iget-object v12, v3, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    :cond_4
    iget-object v11, v8, LX/0fHb;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v19

    iget v4, v2, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v3, 0x5

    if-eq v4, v3, :cond_5

    const/16 v3, 0x11

    const/16 v18, 0x0

    if-ne v4, v3, :cond_6

    :cond_5
    const/16 v18, 0x1

    :cond_6
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget v6, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->state:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v6, v3, :cond_30

    if-eq v6, v4, :cond_30

    :goto_2
    const/16 v21, 0x0

    :goto_3
    iget-object v4, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v4, :cond_7

    iget-boolean v3, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->e2eeMandated:Z

    const/16 v47, 0x1

    if-eq v3, v5, :cond_8

    :cond_7
    const/16 v47, 0x0

    if-eqz v4, :cond_2f

    :cond_8
    iget-object v3, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->userCapabilities:Ljava/util/Map;

    if-eqz v3, :cond_2f

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const-string v3, "dm_app"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v4, 0x1

    :goto_4
    if-eqz v17, :cond_a

    if-nez v18, :cond_a

    if-nez v1, :cond_a

    if-nez v51, :cond_a

    if-nez v19, :cond_a

    const/16 v3, 0x303

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v34, 0x1

    if-eqz v4, :cond_b

    :cond_a
    const/16 v34, 0x0

    :cond_b
    if-eqz v47, :cond_c

    const/16 v50, 0x1

    if-nez v7, :cond_d

    :cond_c
    const/16 v50, 0x0

    :cond_d
    invoke-static {v11}, LX/07Dy;->A0H(Landroid/content/Context;)V

    if-eqz v17, :cond_f

    if-nez v1, :cond_f

    if-nez v9, :cond_f

    if-eqz v47, :cond_e

    if-nez v7, :cond_f

    :cond_e
    if-nez v51, :cond_f

    const/16 v33, 0x1

    if-eqz v19, :cond_10

    :cond_f
    const/16 v33, 0x0

    if-eqz v17, :cond_12

    :cond_10
    invoke-static {v11}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_11

    if-eqz v19, :cond_12

    :cond_11
    if-eqz v20, :cond_12

    const/16 v35, 0x1

    if-eqz v51, :cond_13

    :cond_12
    const/16 v35, 0x0

    :cond_13
    xor-int/lit8 v49, v16, 0x1

    iget-boolean v1, v2, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    if-nez v1, :cond_14

    const/16 v24, 0x1

    if-eqz v51, :cond_15

    :cond_14
    const/16 v24, 0x0

    :cond_15
    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v1, :cond_16

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_2d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2d

    :cond_16
    :goto_5
    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->screenShareModel:Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    if-eqz v1, :cond_17

    iget v3, v1, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareState:I

    const/4 v6, 0x1

    if-nez v3, :cond_18

    :cond_17
    const/4 v6, 0x0

    if-eqz v1, :cond_19

    :cond_18
    iget-boolean v1, v1, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareIntendedOn:Z

    const/4 v4, 0x1

    if-eq v1, v5, :cond_1a

    :cond_19
    const/4 v4, 0x0

    :cond_1a
    move/from16 v25, v6

    if-eqz v19, :cond_1b

    move/from16 v25, v4

    :cond_1b
    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v0, :cond_1c

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_1c
    const/16 v26, 0x0

    if-eqz v6, :cond_1d

    :goto_6
    const/16 v26, 0x1

    :cond_1d
    if-nez v24, :cond_2a

    if-nez v51, :cond_2a

    if-eqz v13, :cond_2a

    if-eqz v19, :cond_1e

    if-nez v4, :cond_2a

    :cond_1e
    const/16 v39, 0x1

    :goto_7
    sget-object v3, LX/0ioG;->A00:LX/0ioG;

    iget-object v1, v8, LX/0fHb;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v3, v11, v1, v0}, LX/0ioG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v44, 0x1

    if-eqz v51, :cond_20

    :cond_1f
    const/16 v44, 0x0

    :cond_20
    if-eqz v17, :cond_21

    if-nez v47, :cond_21

    if-eqz v34, :cond_21

    const/16 v36, 0x1

    if-nez v20, :cond_22

    :cond_21
    const/16 v36, 0x0

    if-eqz v47, :cond_22

    const/16 v41, 0x1

    if-eqz v7, :cond_23

    :cond_22
    const/16 v41, 0x0

    :cond_23
    xor-int/lit8 v38, v19, 0x1

    iget-boolean v0, v2, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    if-eqz v0, :cond_29

    if-eqz v19, :cond_24

    if-nez v4, :cond_29

    :cond_24
    const/16 v23, 0x1

    :goto_8
    iget-boolean v1, v2, Lcom/instagram/rtc/rsys/models/ParticipantModel;->audioEnabled:Z

    if-nez v44, :cond_25

    iget-object v0, v8, LX/0fHb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    const/16 v32, 0x0

    if-eqz v0, :cond_26

    :cond_25
    const/16 v32, 0x1

    :cond_26
    xor-int/lit8 v42, v51, 0x1

    if-eqz v17, :cond_27

    const/16 v48, 0x1

    if-eqz v18, :cond_28

    :cond_27
    const/16 v48, 0x0

    :cond_28
    new-instance v18, LX/0lvN;

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move/from16 v22, v1

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v43, v5

    move/from16 v45, v34

    invoke-direct/range {v18 .. v53}, LX/0lvN;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v18

    :cond_29
    const/16 v23, 0x0

    goto :goto_8

    :cond_2a
    const/16 v39, 0x0

    goto :goto_7

    :cond_2b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    if-eqz v0, :cond_2c

    goto/16 :goto_6

    :cond_2d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    if-eqz v1, :cond_2e

    goto/16 :goto_5

    :cond_2f
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_30
    iget-object v3, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v3, :cond_31

    iget v3, v3, Lcom/instagram/rtc/rsys/models/IgCallModel;->inCallState:I

    if-ne v3, v4, :cond_31

    goto/16 :goto_2

    :cond_31
    const/16 v21, 0x1

    goto/16 :goto_3

    :cond_32
    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_33
    move-object v2, v12

    goto/16 :goto_0

    :cond_34
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0po0;->A00:LX/0fHb;

    if-ne v6, v2, :cond_36

    iget-object v2, v4, LX/0VX8;->A01:LX/0VW5;

    iget-boolean v7, v2, LX/0VW5;->A04:Z

    iget-boolean v6, v2, LX/0VW5;->A07:Z

    iget-boolean v4, v9, LX/0VW6;->A03:Z

    iget-boolean v8, v9, LX/0VW6;->A00:Z

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_35

    iget-object v12, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    :cond_35
    sget-object v3, LX/0ioG;->A00:LX/0ioG;

    iget-object v2, v1, LX/0fHb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0fHb;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0ioG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v32

    invoke-virtual {v3, v1, v2, v0}, LX/0ioG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v44

    new-instance v18, LX/0lvN;

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move/from16 v21, v5

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v8

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v38, v0

    move/from16 v39, v4

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v45, v5

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    invoke-direct/range {v18 .. v53}, LX/0lvN;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v18

    :cond_36
    const/16 v21, 0x0

    new-instance v18, LX/0lvN;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v21

    move/from16 v36, v21

    move/from16 v38, v21

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v42, v21

    move/from16 v43, v21

    move/from16 v44, v21

    move/from16 v45, v5

    move/from16 v46, v21

    move/from16 v47, v21

    move/from16 v48, v21

    move/from16 v49, v5

    move/from16 v50, v21

    move/from16 v51, v21

    move/from16 v52, v21

    move/from16 v53, v21

    invoke-direct/range {v18 .. v53}, LX/0lvN;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v18
.end method
