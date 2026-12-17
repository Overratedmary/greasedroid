.class public final LX/0dJR;
.super LX/0VYU;
.source ""


# static fields
.field public static final A0N:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;

.field public A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

.field public A03:LX/0JXy;

.field public A04:LX/0ezb;

.field public A05:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A06:LX/0W8H;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0VXD;

.field public A09:LX/0iEQ;

.field public A0A:LX/0f7N;

.field public A0B:LX/0gDs;

.field public A0C:LX/0fP1;

.field public A0D:LX/0fsy;

.field public A0E:LX/0VXX;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/Set;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v8, "galleryPicker"

    const-string v9, "longPressGesture"

    const-string v0, "touchGestures"

    const-string v1, "tapGestures"

    const-string v2, "panGestures"

    const-string v3, "pinchGestures"

    const-string v4, "rotateGestures"

    const-string v5, "nativeUIControlPicker"

    const-string v6, "nativeUIControlSlider"

    const-string v7, "nativeUIControlPickerRemoteImages"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0dJR;->A0N:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0dJR;)LX/0lvS;
    .locals 0

    iget-object p0, p0, LX/0dJR;->A0I:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lvS;

    return-object p0
.end method

.method public static final A01(LX/0dJR;Ljava/util/List;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0dJR;->A08:LX/0VXD;

    iget-object v2, v0, LX/0VXD;->A00:LX/0tym;

    const-wide v0, 0x810e64000750fbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const/16 v0, 0x5f5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, p0, v1}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A02(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0dJR;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p1, LX/0dJR;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p1, p0, p3}, LX/0dJR;->A0B(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, LX/0dJR;->A09:LX/0iEQ;

    iget-object v1, v0, LX/0iEQ;->A09:Ljava/util/Map;

    iget-object v0, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p2, v2, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    iget-object v3, p1, LX/0dJR;->A0E:LX/0VXX;

    iget-object v4, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p1, LX/0dJR;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0bRB;->A00:LX/0mUl;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const/16 v0, 0x1c5

    invoke-static {v1, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0VXX;->A00:LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0P:LX/0jIe;

    new-instance v3, LX/0pp6;

    invoke-direct/range {v3 .. v10}, LX/0pp6;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p1}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v0

    iget-object v0, v0, LX/0lvS;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0dJR;->A0E:LX/0VXX;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v3, v3, LX/0VXX;->A00:LX/0iEg;

    iget-object v4, v3, LX/0iEg;->A0P:LX/0jIe;

    const/16 v3, 0x1a

    invoke-static {v4, v3, v0, v1}, LX/0jIe;->A0A(LX/0jIe;IJ)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v3, 0x0

    if-nez v10, :cond_3

    if-eq p2, v2, :cond_2

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p2, v2, :cond_2

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p2, v2, :cond_3

    :cond_2
    sget-object v2, LX/0eKS;->A04:LX/0eKS;

    invoke-direct {p1, v2, v3}, LX/0dJR;->A0A(LX/0eKS;Z)V

    :cond_3
    invoke-direct {p1, p0, v3}, LX/0dJR;->A05(Lcom/instagram/camera/effect/models/CameraAREffect;Z)V

    invoke-virtual {p0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p1, LX/0dJR;->A0E:LX/0VXX;

    iget-object v4, v2, LX/0VXX;->A00:LX/0iEg;

    iget-object v3, v4, LX/0iEg;->A0P:LX/0jIe;

    const/16 v2, 0x1d

    invoke-static {v3, v2, v0, v1}, LX/0jIe;->A0A(LX/0jIe;IJ)V

    iget-object v2, v4, LX/0iEg;->A0D:LX/0f6k;

    iget-object v2, v2, LX/0f6k;->A00:LX/0VsG;

    invoke-virtual {v2}, LX/0VsG;->A00()V

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0I()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p1, LX/0dJR;->A0E:LX/0VXX;

    iget-object v2, v2, LX/0VXX;->A00:LX/0iEg;

    iget-object v3, v2, LX/0iEg;->A0P:LX/0jIe;

    const/16 v2, 0x1c

    invoke-static {v3, v2, v0, v1}, LX/0jIe;->A0A(LX/0jIe;IJ)V

    :cond_5
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, LX/0dJR;->A03(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0dJR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static final A03(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0dJR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v0

    iget-object v0, v0, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p4

    if-eqz v0, :cond_1

    invoke-direct {v3, v4, v6}, LX/0dJR;->A04(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_4

    invoke-virtual {v4}, Lcom/instagram/model/effect/AREffect;->A07()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v8, LX/0dJR;->A0N:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0dJR;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v2, v3, LX/0dJR;->A0D:LX/0fsy;

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    move-object v1, v0

    :goto_1
    const-string v8, "rtc_call"

    iget-object v7, v2, LX/0fsy;->A01:LX/0gM1;

    new-instance v2, LX/0lRN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0lRN;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0lRN;->A02:Ljava/lang/String;

    iput-object v9, v2, LX/0lRN;->A04:Ljava/util/List;

    iput-object v8, v2, LX/0lRN;->A03:Ljava/lang/String;

    sget-object v0, LX/0eNb;->A04:LX/0eNb;

    iput-object v0, v2, LX/0lRN;->A00:LX/0eNb;

    const/16 v1, 0xd

    new-instance v0, LX/0T1u;

    invoke-direct {v0, v2, v1}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lRN;->A05:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/0gM1;->A01(LX/0pxD;)V

    :cond_4
    move-object/from16 p1, p3

    move-object/from16 v0, p1

    invoke-direct {v3, v4, v0}, LX/0dJR;->A0B(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-eqz p0, :cond_13

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0I()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_5
    :goto_2
    invoke-static {v3}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v1

    iget-object v2, v1, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v8, v3, LX/0dJR;->A0J:LX/021X;

    if-eqz p0, :cond_6

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O()Z

    move-result v7

    const/4 v1, 0x1

    if-eq v7, v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v14

    iget-object v1, v3, LX/0dJR;->A09:LX/0iEQ;

    iget-object v1, v1, LX/0iEQ;->A06:Ljava/util/List;

    invoke-static {v1, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v23

    const v22, 0x3fd197

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v9, v20

    move-object v10, v9

    move-object v11, v4

    move-object v12, v4

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 p0, v5

    invoke-static/range {v9 .. v32}, LX/0lvS;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0eKS;LX/0lvS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZ)LX/0lvS;

    move-result-object v1

    invoke-static {v3, v1}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    const/16 v1, 0x28

    new-instance v7, LX/0D1a;

    invoke-direct {v7, v3, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O()Z

    move-result v1

    if-ne v1, v0, :cond_12

    iget-object v8, v3, LX/0dJR;->A0E:LX/0VXX;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v1

    const/4 v12, 0x1

    if-eq v1, v0, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    iget-object v0, v3, LX/0dJR;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0dJR;->A04:LX/0ezb;

    iget-object v0, v0, LX/0ezb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81003f002500c0L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v13, 0x0

    :cond_b
    const/16 v0, 0x66e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    move-object v9, v4

    move-object v10, v7

    invoke-virtual/range {v8 .. v13}, LX/0VXX;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_3
    move-object/from16 v21, p2

    if-eqz v2, :cond_d

    if-nez v4, :cond_11

    move-object/from16 v19, v21

    :goto_4
    iget-object v11, v3, LX/0dJR;->A0D:LX/0fsy;

    iget-object v13, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v11, LX/0fsy;->A02:Ljava/util/Map;

    sget-object v9, LX/0eJJ;->A05:LX/0eJJ;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0huZ;

    if-eqz v0, :cond_c

    iget-object v15, v0, LX/0huZ;->A02:LX/0hq3;

    iget-wide v7, v15, LX/0hq3;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v1, v7, v5

    if-eqz v1, :cond_c

    iget-object v1, v15, LX/0hq3;->A02:LX/08dm;

    invoke-virtual {v1}, LX/08dm;->now()J

    move-result-wide v1

    iput-wide v1, v15, LX/0hq3;->A00:J

    iget-object v11, v11, LX/0fsy;->A01:LX/0gM1;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v12, v0, LX/0huZ;->A01:LX/0eJJ;

    iget-object v0, v0, LX/0huZ;->A03:Ljava/lang/String;

    const-wide/16 v17, 0x1

    cmp-long v16, v17, v7

    if-gtz v16, :cond_10

    cmp-long v16, v7, v1

    if-gez v16, :cond_10

    sub-long/2addr v1, v7

    iput-wide v5, v15, LX/0hq3;->A01:J

    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0lVd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0lVd;->A01:Ljava/lang/Integer;

    iput-object v13, v1, LX/0lVd;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0lVd;->A00:LX/0eJJ;

    iput-object v0, v1, LX/0lVd;->A06:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0lVd;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0lVd;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0lVd;->A04:Ljava/lang/Long;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, LX/0gM1;->A01(LX/0pxD;)V

    :cond_c
    move-object/from16 v0, v20

    invoke-interface {v10, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0dJR;->A0D:LX/0fsy;

    iget-object v7, v0, LX/0fsy;->A02:Ljava/util/Map;

    sget-object v6, LX/0eJJ;->A05:LX/0eJJ;

    iget-object v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, LX/0eJJ;->A04:LX/0eJJ;

    :goto_6
    new-instance v2, LX/0huZ;

    move-object/from16 v1, v21

    move-object/from16 v0, p1

    invoke-direct {v2, v3, v1, v5, v0}, LX/0huZ;-><init>(LX/0eJJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v3, LX/0eJJ;->A06:LX/0eJJ;

    goto :goto_6

    :cond_f
    move-object v3, v6

    goto :goto_6

    :cond_10
    const-wide/16 v1, 0x0

    goto :goto_5

    :cond_11
    sget-object v19, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_12
    const/16 v1, 0x29

    new-instance v8, LX/0D1a;

    invoke-direct {v8, v3, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v6}, LX/0dJR;->A04(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)V

    iget-object v6, v3, LX/0dJR;->A0E:LX/0VXX;

    iget-object v1, v3, LX/0dJR;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v17

    const/16 v1, 0x66b

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v14

    const/16 v1, 0x66d

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    iget-object v1, v6, LX/0VXX;->A00:LX/0iEg;

    iget-object v1, v1, LX/0iEg;->A0P:LX/0jIe;

    new-instance v9, LX/0pCe;

    move v10, v0

    move-object v12, v1

    move-object v13, v4

    move-object v15, v7

    move-object/from16 v16, v8

    move/from16 v18, v5

    invoke-direct/range {v9 .. v18}, LX/0pCe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v1, v9}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_13
    invoke-direct {v3, v4, v0}, LX/0dJR;->A05(Lcom/instagram/camera/effect/models/CameraAREffect;Z)V

    goto/16 :goto_2

    :cond_14
    iget-object v1, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    goto/16 :goto_1
.end method

.method private final A04(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0dJR;->A08:LX/0VXD;

    iget-object v2, v0, LX/0VXD;->A00:LX/0tym;

    const-wide v0, 0x8206d800000f39L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "imageUrl"

    invoke-static {v0, p2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/0dJR;->A06:LX/0W8H;

    iget-object v0, v0, LX/0W8H;->A08:LX/0LHN;

    iget-object v0, v0, LX/0LHN;->A05:LX/0JSp;

    invoke-virtual {v0, v1}, LX/0JSp;->A00(Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A05(Lcom/instagram/camera/effect/models/CameraAREffect;Z)V
    .locals 4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0dJR;->A07(LX/0dJR;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v0

    iget-object v0, v0, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v0

    if-ne v0, v3, :cond_0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v0

    iget-object v0, v0, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0I()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0dJR;->A0E:LX/0VXX;

    iget-object v0, v0, LX/0VXX;->A00:LX/0iEg;

    iget-object v2, v0, LX/0iEg;->A0P:LX/0jIe;

    const/16 v1, 0x18

    new-instance v0, LX/0sOA;

    invoke-direct {v0, v1}, LX/0sOA;-><init>(I)V

    invoke-static {v2, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p0}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v0

    iget-object v0, v0, LX/0lvS;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0dJR;->A0E:LX/0VXX;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v1, LX/0VXX;->A00:LX/0iEg;

    iget-object v1, v0, LX/0iEg;->A0P:LX/0jIe;

    const/16 v0, 0x1a

    invoke-static {v1, v0, v2, v3}, LX/0jIe;->A0A(LX/0jIe;IJ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0dJR;->A0E:LX/0VXX;

    iget-object v0, v0, LX/0VXX;->A00:LX/0iEg;

    iget-object v2, v0, LX/0iEg;->A0P:LX/0jIe;

    const/16 v1, 0x19

    new-instance v0, LX/0sOA;

    invoke-direct {v0, v1}, LX/0sOA;-><init>(I)V

    invoke-static {v2, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final A06(LX/0dJR;LX/0lvS;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0dJR;->A0I:LX/021X;

    iget-object v0, v0, LX/0dJR;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    const v15, 0x1fffff

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    invoke-static/range {v2 .. v25}, LX/0lvS;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0eKS;LX/0lvS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZ)LX/0lvS;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A07(LX/0dJR;Ljava/lang/Integer;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v1

    const v4, 0x3ffffd

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, v0

    invoke-static/range {v0 .. v5}, LX/0lvS;->A01(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;LX/0lvS;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0lvS;

    move-result-object v0

    invoke-static {p0, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    return-void
.end method

.method public static final A08(LX/0dJR;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    invoke-static {p0}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v0

    iget-object v0, v0, LX/0lvS;->A09:Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v0

    iget-object v3, v0, LX/0lvS;->A09:Ljava/lang/String;

    invoke-static {p0}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v8

    const v11, 0x3fff7f

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v9, v2

    move-object v10, v4

    move v12, v6

    move-object v7, v2

    invoke-static/range {v7 .. v12}, LX/0lvS;->A01(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;LX/0lvS;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0lvS;

    move-result-object v0

    invoke-static {p0, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    iget-object v0, p0, LX/0dJR;->A0E:LX/0VXX;

    iget-object v0, v0, LX/0VXX;->A00:LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0P:LX/0jIe;

    iget-object v8, v0, LX/0jIe;->A0i:LX/0jDD;

    move-object v7, p1

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0jDD;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    iget-object v0, v8, LX/0jDD;->A0J:LX/0VUU;

    if-eqz v1, :cond_5

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    const-string v0, "null cannot be cast to non-null type com.instagram.rtc.rsys.camera.IgLiteCameraProxy"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    invoke-virtual {v1}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A06()LX/0kTA;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0W8c;->A00(LX/0kTA;Z)LX/0TG2;

    move-result-object v1

    if-eqz v1, :cond_6

    if-nez p2, :cond_4

    iput-boolean v6, v1, LX/0TG2;->A00:Z

    :cond_0
    :goto_0
    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0dJR;->A0D:LX/0fsy;

    iget-object v12, v1, LX/0fsy;->A02:Ljava/util/Map;

    sget-object v11, LX/0eJJ;->A03:LX/0eJJ;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0huZ;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0huZ;->A02:LX/0hq3;

    iget-object v0, p0, LX/0hq3;->A02:LX/08dm;

    invoke-virtual {v0}, LX/08dm;->now()J

    move-result-wide v8

    iput-wide v8, p0, LX/0hq3;->A00:J

    iget-object v10, v1, LX/0fsy;->A01:LX/0gM1;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    iget-wide v4, p0, LX/0hq3;->A01:J

    const-wide/16 p1, 0x1

    const-wide/16 v0, 0x0

    cmp-long v6, p1, v4

    if-gtz v6, :cond_3

    cmp-long v6, v4, v8

    if-gez v6, :cond_3

    sub-long/2addr v8, v4

    iput-wide v0, p0, LX/0hq3;->A01:J

    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0lUg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0lUg;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0lUg;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0lUg;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lUg;->A03:Ljava/lang/Long;

    iput-object v11, v1, LX/0lUg;->A00:LX/0eJJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0gM1;->A01(LX/0pxD;)V

    :cond_1
    invoke-interface {v12, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_4
    iput-boolean v0, v1, LX/0TG2;->A00:Z

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0TG2;->A00(I)V

    goto :goto_2

    :cond_5
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_6
    if-eqz p2, :cond_0

    :goto_2
    iget-object v9, p0, LX/0dJR;->A0D:LX/0fsy;

    iget-object v1, v9, LX/0fsy;->A02:Ljava/util/Map;

    sget-object v8, LX/0eJJ;->A03:LX/0eJJ;

    new-instance v0, LX/0huZ;

    invoke-direct {v0, v8, p1, v4, v2}, LX/0huZ;-><init>(LX/0eJJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0huZ;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0huZ;->A02:LX/0hq3;

    iget-object v0, v6, LX/0hq3;->A02:LX/08dm;

    invoke-virtual {v0}, LX/08dm;->now()J

    move-result-wide v0

    iput-wide v0, v6, LX/0hq3;->A01:J

    :cond_7
    iget-object v6, v9, LX/0fsy;->A01:LX/0gM1;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0lUg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lUg;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0lUg;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0lUg;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0lUg;->A03:Ljava/lang/Long;

    iput-object v8, v1, LX/0lUg;->A00:LX/0eJJ;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0gM1;->A01(LX/0pxD;)V

    goto/16 :goto_0
.end method

.method public static final A09(LX/0dJR;Ljava/lang/Integer;Z)V
    .locals 22

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0dJR;->A0K:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iKe;

    iget-boolean v0, v0, LX/0iKe;->A01:Z

    move/from16 v4, p2

    if-eq v0, v4, :cond_2

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iKe;

    iget v0, v0, LX/0iKe;->A00:I

    new-instance v2, LX/0iKe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0iKe;->A01:Z

    iput v0, v2, LX/0iKe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0dJR;->A0E:LX/0VXX;

    iget-boolean v0, v2, LX/0iKe;->A01:Z

    iget v3, v2, LX/0iKe;->A00:I

    invoke-virtual {v1, v0, v3}, LX/0VXX;->A01(ZI)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v5, p1

    if-ne v5, v13, :cond_0

    iget-object v2, v6, LX/0dJR;->A0A:LX/0f7N;

    iget-object v0, v2, LX/0f7N;->A00:LX/0f6z;

    iget-object v0, v0, LX/0f6z;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "rtc_should_auto_apply_touch_up"

    invoke-interface {v1, v0, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, v2, LX/0f7N;->A00:LX/0f6z;

    iget-object v0, v0, LX/0f6z;->A00:LX/0Nbz;

    const-string v1, "rtc_touch_up_toast_display_count"

    const/4 v8, 0x0

    invoke-interface {v0, v1, v8}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz p2, :cond_0

    const/4 v7, 0x3

    if-ge v0, v7, :cond_0

    iget-object v9, v6, LX/0dJR;->A0B:LX/0gDs;

    iget-object v7, v9, LX/0gDs;->A01:LX/0dJA;

    sget-object v11, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v10, v9, LX/0gDs;->A00:Landroid/content/Context;

    const v9, 0x7f137b30

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v9, 0x7f081135

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const/16 p1, 0x1

    new-instance v10, LX/0lvL;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 p2, v8

    invoke-direct/range {v10 .. v24}, LX/0lvL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {v7, v10}, LX/0dJA;->A03(LX/0lvL;)V

    add-int/lit8 v7, v0, 0x1

    iget-object v0, v2, LX/0f7N;->A00:LX/0f6z;

    iget-object v0, v0, LX/0f6z;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v7}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    iget-object v9, v6, LX/0dJR;->A0D:LX/0fsy;

    if-eqz v4, :cond_3

    iget-object v6, v9, LX/0fsy;->A02:Ljava/util/Map;

    sget-object v2, LX/0eJJ;->A07:LX/0eJJ;

    const-string v1, "TOUCH_UP_METRIC"

    const/4 v4, 0x0

    new-instance v0, LX/0huZ;

    invoke-direct {v0, v2, v5, v1, v4}, LX/0huZ;-><init>(LX/0eJJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0huZ;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0huZ;->A02:LX/0hq3;

    iget-object v0, v2, LX/0hq3;->A02:LX/08dm;

    invoke-virtual {v0}, LX/08dm;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0hq3;->A01:J

    :cond_1
    iget-object v2, v9, LX/0fsy;->A01:LX/0gM1;

    new-instance v1, LX/0lUd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0lUd;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/0lUd;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0lUd;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0lUd;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0gM1;->A01(LX/0pxD;)V

    invoke-virtual {v9, v3}, LX/0fsy;->A00(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v12, v9, LX/0fsy;->A02:Ljava/util/Map;

    sget-object v11, LX/0eJJ;->A07:LX/0eJJ;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0huZ;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v14, v0, LX/0huZ;->A02:LX/0hq3;

    iget-object v0, v14, LX/0hq3;->A02:LX/08dm;

    invoke-virtual {v0}, LX/08dm;->now()J

    move-result-wide v6

    iput-wide v6, v14, LX/0hq3;->A00:J

    iget-object v10, v9, LX/0fsy;->A01:LX/0gM1;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    iget-wide v3, v14, LX/0hq3;->A01:J

    const-wide/16 v15, 0x1

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v3

    if-gtz v0, :cond_6

    cmp-long v0, v3, v6

    if-gez v0, :cond_6

    sub-long/2addr v6, v3

    iput-wide v1, v14, LX/0hq3;->A01:J

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0lUd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0lUd;->A00:Ljava/lang/Integer;

    iput-object v8, v1, LX/0lUd;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0lUd;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lUd;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0gM1;->A01(LX/0pxD;)V

    :cond_4
    invoke-interface {v12, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, LX/0fsy;->A00:LX/0fNb;

    iget-object v1, v2, LX/0fNb;->A01:LX/01rr;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0fNb;->A02:LX/03il;

    invoke-virtual {v0, v1}, LX/03il;->A01(Ljava/lang/Runnable;)V

    :cond_5
    iput-object v8, v2, LX/0fNb;->A01:LX/01rr;

    const/4 v0, -0x1

    iput v0, v2, LX/0fNb;->A00:I

    return-void

    :cond_6
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method private final A0A(LX/0eKS;Z)V
    .locals 10

    invoke-static {p0}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v4

    const v9, 0x3ffeff

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v9}, LX/0lvS;->A04(LX/0eKS;LX/0lvS;Ljava/util/List;Ljava/util/List;Ljava/util/List;FI)LX/0lvS;

    move-result-object v0

    invoke-static {p0, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0dJR;->A0A:LX/0f7N;

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v3, v2, LX/0f7N;->A00:LX/0f6z;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v2, "SOLO_BACKGROUNDS_TAB"

    :goto_1
    iget-object v0, v3, LX/0f6z;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "rtc_last_used_effects_tab"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    return-void

    :cond_1
    const-string v2, "GROUP_EFFECTS_TAB"

    goto :goto_1

    :cond_2
    const-string v2, "EFFECTS_TAB"

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A0B(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)Z
    .locals 26

    move-object/from16 v5, p1

    if-eqz p1, :cond_2

    iget-boolean v1, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0m:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0dJR;->A03:LX/0JXy;

    invoke-virtual {v2}, LX/0JXy;->A00()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v5}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v2

    if-ne v2, v0, :cond_1

    iget-object v2, v1, LX/0dJR;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p2

    invoke-static {v2, v3}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, LX/0dJR;->A03:LX/0JXy;

    iget-object v2, v2, LX/0JXy;->A01:LX/0HXk;

    iget-object v3, v2, LX/0HXk;->A04:LX/0SQb;

    if-nez v3, :cond_0

    sget-object v3, LX/0SQb;->A05:LX/0SQb;

    :cond_0
    sget-object v2, LX/0SQb;->A06:LX/0SQb;

    if-ne v3, v2, :cond_1

    iget-object v3, v1, LX/0dJR;->A0B:LX/0gDs;

    iget-object v6, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13, v0}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v19

    iget-object v4, v3, LX/0gDs;->A01:LX/0dJA;

    sget-object v7, LX/0008;->A0E:Ljava/lang/Integer;

    iget-object v3, v3, LX/0gDs;->A00:Landroid/content/Context;

    const v2, 0x7f137b2c

    invoke-static {v3, v6, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0lvL;

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v20, v19

    invoke-direct/range {v6 .. v20}, LX/0lvL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {v4, v6}, LX/0dJA;->A03(LX/0lvL;)V

    iget-object v2, v1, LX/0dJR;->A0E:LX/0VXX;

    iget-object v1, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, v2, LX/0VXX;->A00:LX/0iEg;

    iget-object v2, v1, LX/0iEg;->A0P:LX/0jIe;

    const/16 v1, 0x19

    invoke-static {v2, v1, v3, v4}, LX/0jIe;->A0A(LX/0jIe;IJ)V

    return v0

    :cond_1
    iput-object v5, v1, LX/0dJR;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v1}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v7

    const v15, 0x3f7fff

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v0

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    invoke-static/range {v2 .. v25}, LX/0lvS;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0eKS;LX/0lvS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZ)LX/0lvS;

    move-result-object v2

    invoke-static {v1, v2}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C()V
    .locals 4

    iget-object v0, p0, LX/0dJR;->A0B:LX/0gDs;

    iget-object v3, v0, LX/0gDs;->A01:LX/0dJA;

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v1, v0, LX/0gDs;->A00:Landroid/content/Context;

    const v0, 0x7f13145b

    invoke-static {v1, v3, v2, v0}, LX/0dJA;->A00(Landroid/content/Context;LX/0dJA;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final A0D(LX/0rPz;)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0mQG;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/0dJR;->A09(LX/0dJR;Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0mPy;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    check-cast p1, LX/0mPy;

    iget-object v0, p1, LX/0mPy;->A00:LX/0eKS;

    invoke-direct {p0, v0, v4}, LX/0dJR;->A0A(LX/0eKS;Z)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0mQE;

    if-eqz v0, :cond_8

    check-cast p1, LX/0mQE;

    iget-object v7, p1, LX/0mQE;->A00:LX/0J7l;

    iget-boolean v5, p1, LX/0mQE;->A02:Z

    iget-object v6, p1, LX/0mQE;->A01:Ljava/lang/String;

    iget-object v4, v7, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v7, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A04:LX/0Gmg;

    if-ne v1, v0, :cond_7

    if-eqz v5, :cond_5

    if-eqz v4, :cond_0

    iget-object v7, p0, LX/0dJR;->A09:LX/0iEQ;

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0iEQ;->A03:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0iEQ;->A03:Ljava/util/List;

    :goto_0
    iget-object v0, v7, LX/0iEQ;->A02:LX/0VXS;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0VXS;->A00:LX/0dJR;

    invoke-static {v9}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v8

    iget-object v7, v9, LX/0dJR;->A09:LX/0iEQ;

    iget-object v0, v7, LX/0iEQ;->A04:Ljava/util/List;

    invoke-static {v9, v0}, LX/0dJR;->A01(LX/0dJR;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0iEQ;->A03:Ljava/util/List;

    invoke-static {v9, v0}, LX/0dJR;->A01(LX/0dJR;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0lvS;->A06(LX/0lvS;Ljava/util/List;Ljava/util/List;)LX/0lvS;

    move-result-object v0

    invoke-static {v9, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    :cond_3
    :goto_1
    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0I()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v4, p0, v3, v0, v6}, LX/0dJR;->A03(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0dJR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, v7, LX/0iEQ;->A04:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0iEQ;->A04:Ljava/util/List;

    iget-object v1, v7, LX/0iEQ;->A06:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0iEQ;->A06:Ljava/util/List;

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0dJR;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, p0, v3, v0}, LX/0dJR;->A02(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0dJR;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    sget-object v0, LX/0eKS;->A04:LX/0eKS;

    invoke-direct {p0, v0, v2}, LX/0dJR;->A0A(LX/0eKS;Z)V

    return-void

    :cond_7
    sget-object v0, LX/0Gmg;->A0G:LX/0Gmg;

    if-ne v1, v0, :cond_0

    invoke-virtual {v7}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/0dJR;->A08(LX/0dJR;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v0, p1, LX/0mQN;

    if-eqz v0, :cond_a

    check-cast p1, LX/0mQN;

    iget-boolean v4, p1, LX/0mQN;->A00:Z

    iget-boolean v3, p1, LX/0mQN;->A01:Z

    iget-boolean v0, p1, LX/0mQN;->A02:Z

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-nez v4, :cond_d

    if-eqz v3, :cond_9

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0dJR;->A08(LX/0dJR;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_9
    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LX/0dJR;->A09(LX/0dJR;Ljava/lang/Integer;Z)V

    return-void

    :cond_a
    instance-of v0, p1, LX/0mQL;

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v0

    iget-object v0, v0, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v0, v0}, LX/0dJR;->A03(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0dJR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    instance-of v0, p1, LX/0mPv;

    if-eqz v0, :cond_14

    check-cast p1, LX/0mPv;

    iget-object v6, p1, LX/0mPv;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v5, p0, LX/0dJR;->A09:LX/0iEQ;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0iEQ;->A0A:LX/1aA8;

    if-eqz v3, :cond_f

    const/4 v2, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_f
    invoke-virtual {v6}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0iEQ;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_10
    iget-object v0, v5, LX/0iEQ;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_11
    iput-object v4, v5, LX/0iEQ;->A04:Ljava/util/List;

    iget-object v0, v5, LX/0iEQ;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_12
    iput-object v4, v5, LX/0iEQ;->A06:Ljava/util/List;

    goto :goto_5

    :cond_13
    iput-object v4, v5, LX/0iEQ;->A03:Ljava/util/List;

    :goto_5
    iget-object v0, v5, LX/0iEQ;->A02:LX/0VXS;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0VXS;->A00:LX/0dJR;

    invoke-static {v2}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v4

    iget-object v1, v2, LX/0dJR;->A09:LX/0iEQ;

    iget-object v0, v1, LX/0iEQ;->A04:Ljava/util/List;

    invoke-static {v2, v0}, LX/0dJR;->A01(LX/0dJR;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v1, LX/0iEQ;->A03:Ljava/util/List;

    invoke-static {v2, v0}, LX/0dJR;->A01(LX/0dJR;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v1, LX/0iEQ;->A06:Ljava/util/List;

    invoke-static {v2, v0}, LX/0dJR;->A01(LX/0dJR;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const v9, 0x3fffea

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, LX/0lvS;->A04(LX/0eKS;LX/0lvS;Ljava/util/List;Ljava/util/List;Ljava/util/List;FI)LX/0lvS;

    move-result-object v0

    invoke-static {v2, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v3, v3}, LX/0dJR;->A03(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0dJR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    instance-of v0, p1, LX/0mPw;

    if-eqz v0, :cond_18

    check-cast p1, LX/0mPw;

    iget-object v6, p1, LX/0mPw;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0gqW;->A00(Ljava/lang/Integer;)LX/0eKS;

    move-result-object v8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_25

    iget-object v0, p0, LX/0dJR;->A0A:LX/0f7N;

    iget-object v0, v0, LX/0f7N;->A00:LX/0f6z;

    iget-object v3, v0, LX/0f6z;->A00:LX/0Nbz;

    const-string v1, "rtc_last_used_effects_tab"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_25

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v5, v7

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_25

    aget-object v3, v7, v4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const-string v0, "EFFECTS_TAB"

    :goto_7
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_16
    const-string v0, "SOLO_BACKGROUNDS_TAB"

    goto :goto_7

    :cond_17
    const-string v0, "GROUP_EFFECTS_TAB"

    goto :goto_7

    :cond_18
    instance-of v0, p1, LX/0mQB;

    if-eqz v0, :cond_19

    check-cast p1, LX/0mQB;

    iget-boolean v3, p1, LX/0mQB;->A00:Z

    invoke-static {p0}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v1

    const v0, 0x3fbfff

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0lvS;->A05(LX/0lvS;I)LX/0lvS;

    move-result-object v0

    invoke-static {p0, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0dJR;->A0C:LX/0fP1;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0fP1;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0fP1;->A00:Ljava/lang/Integer;

    iget-object v7, v0, LX/0fP1;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0fP1;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0fP1;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0dJR;->A09:LX/0iEQ;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0iEQ;->A0A:LX/1aA8;

    if-eqz v0, :cond_0

    const/4 v12, 0x5

    new-instance v4, LX/0kai;

    invoke-direct/range {v4 .. v12}, LX/0kai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_19
    instance-of v0, p1, LX/0mQK;

    if-eqz v0, :cond_1d

    invoke-static {p0}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v1

    const v0, 0x3f7fff

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0lvS;->A05(LX/0lvS;I)LX/0lvS;

    move-result-object v0

    invoke-static {p0, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    iget-object v0, p0, LX/0dJR;->A03:LX/0JXy;

    invoke-virtual {v0}, LX/0JXy;->A00()Z

    move-result v0

    iget-object v2, p0, LX/0dJR;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1c

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v2}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v2, p0, LX/0dJR;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    const-string v0, "null cannot be cast to non-null type com.instagram.camera.effect.models.CameraAREffect"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dJR;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, p0, v0, v1}, LX/0dJR;->A02(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0dJR;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1b
    iget-object v1, p0, LX/0dJR;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, p0, v0, v3, v3}, LX/0dJR;->A03(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0dJR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0dJR;->A0E:LX/0VXX;

    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v1, LX/0VXX;->A00:LX/0iEg;

    iget-object v1, v0, LX/0iEg;->A0P:LX/0jIe;

    const/16 v0, 0x19

    invoke-static {v1, v0, v2, v3}, LX/0jIe;->A0A(LX/0jIe;IJ)V

    return-void

    :cond_1d
    instance-of v0, p1, LX/0mPu;

    if-eqz v0, :cond_20

    check-cast p1, LX/0mPu;

    iget v3, p1, LX/0mPu;->A00:I

    iget-object v0, p0, LX/0dJR;->A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;->onPickerItemSelected(I)V

    :cond_1e
    invoke-static {p0}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v2

    invoke-static {p0}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v0

    iget-object v0, v0, LX/0lvS;->A03:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;->mItems:[Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    invoke-direct {v0, v3, v1}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;-><init>(I[Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;)V

    :goto_8
    invoke-static {v0, v2}, LX/0lvS;->A02(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;LX/0lvS;)LX/0lvS;

    move-result-object v0

    goto :goto_a

    :cond_1f
    const/4 v0, 0x0

    goto :goto_8

    :cond_20
    instance-of v0, p1, LX/0mQC;

    if-eqz v0, :cond_26

    check-cast p1, LX/0mQC;

    iget v2, p1, LX/0mQC;->A00:F

    iget-boolean v1, p1, LX/0mQC;->A01:Z

    iget-boolean v0, p1, LX/0mQC;->A02:Z

    if-eqz v1, :cond_21

    iput v2, p0, LX/0dJR;->A00:F

    iget-object v0, p0, LX/0dJR;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;->onAdjustableValueChanged(F)V

    return-void

    :cond_21
    if-eqz v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v4

    iget-object v1, p0, LX/0dJR;->A0K:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iKe;

    iget-boolean v0, v0, LX/0iKe;->A01:Z

    new-instance v3, LX/0iKe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0iKe;->A01:Z

    iput v4, v3, LX/0iKe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0dJR;->A0E:LX/0VXX;

    iget-boolean v1, v3, LX/0iKe;->A01:Z

    iget v0, v3, LX/0iKe;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0VXX;->A01(ZI)V

    iget-object v0, p0, LX/0dJR;->A0D:LX/0fsy;

    invoke-virtual {v0, v4}, LX/0fsy;->A00(I)V

    return-void

    :cond_22
    sget-object v8, LX/0eKS;->A04:LX/0eKS;

    goto :goto_9

    :cond_23
    sget-object v8, LX/0eKS;->A02:LX/0eKS;

    goto :goto_9

    :cond_24
    sget-object v8, LX/0eKS;->A05:LX/0eKS;

    :cond_25
    :goto_9
    invoke-static {p0}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v1

    const v0, 0x3dfeff

    invoke-static {v8, v1, v6, v0, v2}, LX/0lvS;->A03(LX/0eKS;LX/0lvS;Ljava/lang/Integer;IZ)LX/0lvS;

    move-result-object v0

    :goto_a
    invoke-static {p0, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    return-void

    :cond_26
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 27

    const/16 v17, 0x0

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v0

    iget-object v0, v0, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    move-object/from16 v6, p1

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    move-object/from16 v3, p4

    move-object/from16 v7, p5

    if-nez p2, :cond_2

    const/4 v4, 0x0

    iget-object v2, v2, LX/0dJR;->A09:LX/0iEQ;

    iget-object v0, v2, LX/0iEQ;->A0A:LX/1aA8;

    if-eqz v0, :cond_0

    const/4 v9, 0x5

    new-instance v1, LX/0kai;

    move-object v5, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, LX/0kai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, LX/0fP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fP1;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0fP1;->A01:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0fP1;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0fP1;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0fP1;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0dJR;->A0C:LX/0fP1;

    invoke-static {v2}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v8

    const v16, 0x3fbfff

    const/4 v3, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    invoke-static/range {v3 .. v26}, LX/0lvS;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0eKS;LX/0lvS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZ)LX/0lvS;

    move-result-object v0

    invoke-static {v2, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    return-void
.end method
