.class public abstract LX/0f07;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Lcom/facebook/smartcapture/camera/LiteSelfieCameraProvider;

.field public A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

.field public A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

.field public A07:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

.field public A08:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

.field public A09:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

.field public A0A:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

.field public A0B:Lcom/facebook/smartcapture/resources/ResourcesProvider;

.field public A0C:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

.field public A0D:Lcom/facebook/smartcapture/ui/ig/IgSelfieCaptureUi;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/Map;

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


# virtual methods
.method public final A01()Landroid/content/Intent;
    .locals 46

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0f07;->A03:Landroid/content/Context;

    const-string v19, "Required value was null."

    if-eqz v5, :cond_9

    iget-object v0, v4, LX/0f07;->A0D:Lcom/facebook/smartcapture/ui/ig/IgSelfieCaptureUi;

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0f07;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0f07;->A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0f07;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    iget-object v0, v4, LX/0f07;->A0Q:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v18, 0x0

    const/16 v17, 0x0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iget-object v1, v4, LX/0f07;->A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    move-object/from16 v45, v1

    invoke-static/range {v45 .. v45}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0f07;->A04:Lcom/facebook/smartcapture/camera/LiteSelfieCameraProvider;

    move-object/from16 v44, v1

    iget-object v1, v4, LX/0f07;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    move-object/from16 v43, v1

    invoke-static/range {v43 .. v43}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0f07;->A0D:Lcom/facebook/smartcapture/ui/ig/IgSelfieCaptureUi;

    move-object/from16 v42, v1

    iget v1, v4, LX/0f07;->A01:I

    move/from16 v41, v1

    iget v1, v4, LX/0f07;->A00:I

    move/from16 v40, v1

    iget-object v1, v4, LX/0f07;->A0J:Ljava/lang/Integer;

    move-object/from16 v39, v1

    iget-object v1, v4, LX/0f07;->A09:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    move-object/from16 v38, v1

    iget-object v1, v4, LX/0f07;->A07:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    move-object/from16 v37, v1

    iget-object v1, v4, LX/0f07;->A08:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    move-object/from16 v36, v1

    iget-object v1, v4, LX/0f07;->A0B:Lcom/facebook/smartcapture/resources/ResourcesProvider;

    move-object/from16 v35, v1

    iget-object v1, v4, LX/0f07;->A0N:Ljava/lang/String;

    move-object/from16 v34, v1

    invoke-static/range {v34 .. v34}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0f07;->A0M:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-wide v1, v4, LX/0f07;->A02:J

    iget-object v3, v4, LX/0f07;->A0H:Ljava/lang/Boolean;

    move-object/from16 v32, v3

    iget-object v3, v4, LX/0f07;->A0G:Ljava/lang/Boolean;

    move-object/from16 v31, v3

    iget-object v3, v4, LX/0f07;->A0F:Ljava/lang/Boolean;

    move-object/from16 v30, v3

    iget-boolean v3, v4, LX/0f07;->A0a:Z

    move/from16 v29, v3

    iget-object v3, v4, LX/0f07;->A0O:Ljava/lang/String;

    move-object/from16 v28, v3

    iget-object v3, v4, LX/0f07;->A0E:Ljava/lang/Boolean;

    move-object/from16 v27, v3

    iget-boolean v3, v4, LX/0f07;->A0R:Z

    move/from16 v26, v3

    iget-boolean v3, v4, LX/0f07;->A0V:Z

    move/from16 v25, v3

    iget-object v3, v4, LX/0f07;->A0A:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    move-object/from16 v24, v3

    iget-object v3, v4, LX/0f07;->A0K:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v4, LX/0f07;->A0P:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v4, LX/0f07;->A0L:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v4, LX/0f07;->A0I:Ljava/lang/Integer;

    move-object/from16 v20, v3

    const-string v6, "designSystem"

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v0, v3

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v3, v4, LX/0f07;->A0S:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v12, v4, LX/0f07;->A0X:Z

    iget-boolean v11, v4, LX/0f07;->A0Z:Z

    iget-boolean v10, v4, LX/0f07;->A0Y:Z

    iget-boolean v9, v4, LX/0f07;->A0b:Z

    iget-boolean v15, v4, LX/0f07;->A0U:Z

    iget-boolean v14, v4, LX/0f07;->A0T:Z

    iget-boolean v6, v4, LX/0f07;->A0d:Z

    iget-boolean v7, v4, LX/0f07;->A0c:Z

    iget-boolean v13, v4, LX/0f07;->A0W:Z

    iget-object v3, v4, LX/0f07;->A0C:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    if-eqz v3, :cond_2

    move-object/from16 v17, v3

    const-string v4, "stringOverrideFactory"

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v0, v3

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0S:Ljava/util/Set;

    move-object/from16 v0, v44

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A04:Lcom/facebook/smartcapture/camera/LiteSelfieCameraProvider;

    move-object/from16 v0, v23

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0M:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    move/from16 v0, v26

    iput-boolean v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0T:Z

    move-object/from16 v0, v20

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0K:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0N:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    move-object/from16 v0, v31

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0F:Ljava/lang/Boolean;

    move-object/from16 v0, v37

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A08:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    move-object/from16 v0, v38

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0A:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    move-object/from16 v0, v18

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A07:LX/0dGS;

    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0G:Ljava/lang/Boolean;

    iput-boolean v4, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0U:Z

    iput-boolean v14, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0V:Z

    iput-boolean v15, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0W:Z

    move-object/from16 v0, v33

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0O:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0X:Z

    move-object/from16 v0, v36

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A09:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    move-object/from16 v0, v39

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0L:Ljava/lang/Integer;

    move-object/from16 v0, v34

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0P:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0H:Ljava/lang/Boolean;

    move-object/from16 v0, v35

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0C:Lcom/facebook/smartcapture/resources/ResourcesProvider;

    move-object/from16 v0, v42

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0E:Lcom/facebook/smartcapture/ui/ig/IgSelfieCaptureUi;

    move-object/from16 v0, v28

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0Q:Ljava/lang/String;

    iput-boolean v13, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0Y:Z

    move-object/from16 v0, v30

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0I:Ljava/lang/Boolean;

    iput-boolean v12, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0Z:Z

    iput-boolean v10, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0a:Z

    iput-boolean v11, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0b:Z

    move/from16 v0, v29

    iput-boolean v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0c:Z

    iput-boolean v9, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0d:Z

    iput-boolean v7, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0e:Z

    move-object/from16 v0, v32

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0J:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0B:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    move-object/from16 v0, v17

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0D:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    iput-wide v1, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A02:J

    iput-object v8, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A03:Landroid/os/Bundle;

    move/from16 v0, v41

    iput v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A00:I

    move/from16 v0, v40

    iput v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A01:I

    iput-boolean v6, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0f:Z

    move-object/from16 v0, v22

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0R:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0dqa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.facebook.smartcapture.selfie"

    invoke-virtual {v5, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0dqa;->A00:Landroid/content/SharedPreferences;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0fww;->A00(Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;LX/0dqa;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0E:Lcom/facebook/smartcapture/ui/ig/IgSelfieCaptureUi;

    if-eqz v0, :cond_3

    const-class v0, Lcom/facebook/smartcapture/view/SelfieOnboardingActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "selfie_capture_config"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v1, Lcom/facebook/smartcapture/logging/SelfieCaptureStep;->INITIAL:Lcom/facebook/smartcapture/logging/SelfieCaptureStep;

    const-string v0, "previous_step"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v2

    :cond_3
    invoke-static/range {v19 .. v19}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, Lcom/facebook/smartcapture/logging/SelfieCaptureStep;->INITIAL:Lcom/facebook/smartcapture/logging/SelfieCaptureStep;

    invoke-static {v5, v3, v0}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A07(Landroid/content/Context;Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;Lcom/facebook/smartcapture/logging/SelfieCaptureStep;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static/range {v19 .. v19}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static/range {v19 .. v19}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static/range {v19 .. v19}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {v19 .. v19}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static/range {v19 .. v19}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
