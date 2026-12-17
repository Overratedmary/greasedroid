.class public final LX/0jHp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0fog;

.field public A03:LX/0W4c;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashSet;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/0jMf;

.field public final A0B:LX/0xbn;

.field public final A0C:LX/0qrB;

.field public final A0D:LX/0gMU;

.field public final A0E:LX/0Ip0;

.field public final A0F:LX/0dAN;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Ljava/util/Map;

.field public final A0I:Ljava/util/Map;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:LX/1aXn;

.field public final A0Q:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0qrB;LX/0gMU;LX/0dAN;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    sget-object v2, LX/0oIe;->A00:LX/0oIe;

    new-instance p3, LX/0bt8;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, LX/0bt8;->A01:LX/0qrB;

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    iput-object v0, p3, LX/0bt8;->A02:[J

    invoke-static {p1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v0, p3, LX/0bt8;->A01:LX/0qrB;

    invoke-interface {v0}, LX/0qrB;->CF2()I

    move-result v3

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const/16 v0, 0x2bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p3, LX/0bt8;->A00:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0K(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v1

    new-instance v0, LX/0n3z;

    invoke-direct {v0, v1}, LX/0n3z;-><init>(Landroid/app/NotificationManager;)V

    invoke-virtual {v2, v0}, LX/0oIe;->execute(Ljava/lang/Runnable;)V

    new-instance v0, LX/0n4A;

    invoke-direct {v0, v1}, LX/0n4A;-><init>(Landroid/app/NotificationManager;)V

    invoke-virtual {v2, v0}, LX/0oIe;->execute(Ljava/lang/Runnable;)V

    new-instance v0, LX/0n4z;

    invoke-direct {v0, v1}, LX/0n4z;-><init>(Landroid/app/NotificationManager;)V

    invoke-virtual {v2, v0}, LX/0oIe;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v5

    const/16 v0, 0x18

    new-instance v4, LX/0S6Q;

    invoke-direct {v4, v0}, LX/0S6Q;-><init>(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/4 v3, 0x1

    if-ge v0, v1, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const/4 v2, 0x0

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jHp;->A09:Landroid/content/Context;

    iput-object p2, p0, LX/0jHp;->A0C:LX/0qrB;

    iput-object p4, p0, LX/0jHp;->A0F:LX/0dAN;

    iput-object p3, p0, LX/0jHp;->A0D:LX/0gMU;

    iput-object v5, p0, LX/0jHp;->A0E:LX/0Ip0;

    iput-object v4, p0, LX/0jHp;->A0O:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, p0, LX/0jHp;->A0Q:Z

    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0jHp;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0jHp;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v3, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0jHp;->A05:Ljava/util/HashSet;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jHp;->A0H:Ljava/util/Map;

    const/16 v1, 0x16

    new-instance v0, LX/0S5P;

    invoke-direct {v0, p0, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0jHp;->A0M:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jHp;->A0I:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jHp;->A0G:Ljava/util/Map;

    const/16 v1, 0x14

    new-instance v0, LX/0S5P;

    invoke-direct {v0, p0, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0jHp;->A0L:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0S5P;

    invoke-direct {v0, p0, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jHp;->A0N:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0xbn;

    invoke-direct {v0, p0, v1}, LX/0xbn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jHp;->A0B:LX/0xbn;

    new-instance v0, LX/0qqs;

    invoke-direct {v0, p0, v1}, LX/0qqs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jHp;->A0P:LX/1aXn;

    new-instance v0, LX/0jMf;

    invoke-direct {v0, p0, v2}, LX/0jMf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jHp;->A0A:LX/0jMf;

    return-void

    :cond_3
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    goto :goto_0

    :array_0
    .array-data 8
        0x0
        0x320
        0x72e
    .end array-data
.end method

.method public static final A00(LX/0fog;LX/0jHp;ZZ)V
    .locals 43

    move-object/from16 v8, p1

    iget-object v0, v8, LX/0jHp;->A0C:LX/0qrB;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/0qrB;->BrS()LX/0iJd;

    iget-object v12, v8, LX/0jHp;->A03:LX/0W4c;

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/0qlJ;

    move-object/from16 v9, p0

    invoke-virtual {v9, v0}, LX/0fog;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/rsys/state/gen/State;

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v13, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-nez v0, :cond_0

    iget-object v1, v13, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    iget-object v0, v8, LX/0jHp;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v2, v13, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const/4 v10, 0x0

    if-nez v1, :cond_7

    iget-object v0, v13, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    filled-new-array {v10, v0}, [I

    move-result-object v4

    const/4 v3, 0x2

    :goto_0
    aget v2, v4, v10

    sget-object v1, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/0qlJ;

    move-object v0, v9

    check-cast v0, LX/0brb;

    iget-object v0, v0, LX/0brb;->A00:LX/0iCV;

    invoke-virtual {v0, v1}, LX/0iCV;->A01(LX/0qlJ;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v8, LX/0jHp;->A04:Ljava/lang/String;

    iget-object v0, v13, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, v13, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    :cond_5
    :goto_1
    iget-object v0, v13, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-virtual {v8, v9, v0}, LX/0jHp;->A06(LX/0fog;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    iget-object v1, v13, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    iget-object v2, v8, LX/0jHp;->A04:Ljava/lang/String;

    const-string v0, "Rsys model update for ended call with localCallId: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | active localCallId: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "RtcNotificationController"

    invoke-virtual {v3, v0, v2, v1}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    iget-object v2, v8, LX/0jHp;->A02:LX/0fog;

    iput-object v9, v8, LX/0jHp;->A02:LX/0fog;

    iget-object v7, v13, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v7, :cond_53

    sget-object v3, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/0qlJ;

    move-object v0, v9

    check-cast v0, LX/0brb;

    iget-object v1, v0, LX/0brb;->A00:LX/0iCV;

    invoke-virtual {v1, v3}, LX/0iCV;->A01(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v6, :cond_53

    sget-object v0, Lcom/facebook/rsys/camera/gen/CameraModel;->CONVERTER:LX/0qlJ;

    invoke-virtual {v1, v0}, LX/0iCV;->A01(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/rsys/camera/gen/CameraModel;

    :try_start_0
    sget-object v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->CONVERTER:LX/0qlJ;

    invoke-virtual {v1, v0}, LX/0iCV;->A01(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    if-eqz v2, :cond_8
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->CONVERTER:LX/0qlJ;

    check-cast v2, LX/0brb;

    iget-object v0, v2, LX/0brb;->A00:LX/0iCV;

    invoke-virtual {v0, v1}, LX/0iCV;->A01(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v5, 0x0

    :catch_1
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RtcNotificationController"

    const-string v0, "Screenshare feature is missing"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_2
    iget-boolean v1, v8, LX/0jHp;->A07:Z

    invoke-static {v6}, LX/0iNM;->A01(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    const/16 v19, 0x0

    if-eq v1, v0, :cond_9

    const/16 v19, 0x1

    :cond_9
    iget v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v18

    invoke-static {v6}, LX/0iNM;->A01(Lcom/facebook/rsys/call/gen/CallModel;)Z

    iget-object v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v17, 0x0

    :cond_a
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v14, v8, LX/0jHp;->A0H:Ljava/util/Map;

    iget-object v0, v1, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v18, :cond_b

    invoke-interface/range {v20 .. v20}, LX/0qrB;->BrS()LX/0iJd;

    :cond_b
    if-eqz v0, :cond_c

    iget-object v15, v1, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_c
    iget-object v15, v1, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    invoke-interface {v14, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x1

    goto :goto_3

    :cond_d
    iget-object v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget v1, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->userProfileState:I

    iget v0, v8, LX/0jHp;->A01:I

    if-eq v0, v1, :cond_e

    const/4 v0, 0x3

    const/16 v16, 0x1

    if-eq v1, v0, :cond_f

    :cond_e
    const/16 v16, 0x0

    :cond_f
    iput v1, v8, LX/0jHp;->A01:I

    iget-object v0, v8, LX/0jHp;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v6}, LX/0iNM;->A01(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    iput-boolean v0, v8, LX/0jHp;->A07:Z

    iput-object v7, v8, LX/0jHp;->A04:Ljava/lang/String;

    iget-boolean v0, v8, LX/0jHp;->A0Q:Z

    if-eqz v0, :cond_25

    invoke-interface/range {v20 .. v20}, LX/0qrB;->BrS()LX/0iJd;

    invoke-direct {v8, v11}, LX/0jHp;->A04(Lcom/facebook/rsys/camera/gen/CameraModel;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v11, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RtcNotificationController"

    const-string v0, "Adding camera permission to FG Service"

    invoke-virtual {v11, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0jHp;->A05:Ljava/util/HashSet;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v14

    :goto_4
    invoke-direct {v8, v6}, LX/0jHp;->A03(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v11, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RtcNotificationController"

    const-string v0, "Adding microphone permission to FG Service"

    invoke-virtual {v11, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x80

    if-nez v14, :cond_10

    iget-object v1, v8, LX/0jHp;->A05:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v14, 0x1

    :cond_11
    invoke-direct {v8, v4, v5}, LX/0jHp;->A05(Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v4, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RtcNotificationController"

    const-string v0, "Removing media projection permission from FG Service"

    invoke-virtual {v4, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20

    if-nez v14, :cond_12

    iget-object v1, v8, LX/0jHp;->A05:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_12
    const/4 v14, 0x1

    :cond_13
    :goto_5
    iget v0, v13, Lcom/facebook/rsys/state/gen/State;->callState:I

    iget v1, v6, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v3, :cond_23

    iget v0, v8, LX/0jHp;->A00:I

    if-eq v1, v0, :cond_23

    if-ne v0, v3, :cond_23

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jHp;->A02(Ljava/lang/Integer;)V

    :goto_6
    if-eqz v12, :cond_49

    iget v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v3, :cond_14

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/0qlJ;

    invoke-virtual {v9, v0}, LX/0fog;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget-object v0, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v0, :cond_48

    invoke-interface/range {v20 .. v20}, LX/0qrB;->BrS()LX/0iJd;

    :cond_14
    if-nez v1, :cond_15

    iget v0, v13, Lcom/facebook/rsys/state/gen/State;->callState:I

    iget v1, v6, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v3, :cond_22

    iget v0, v8, LX/0jHp;->A00:I

    if-eq v1, v0, :cond_22

    const/4 v0, 0x7

    if-ne v1, v0, :cond_22

    :cond_15
    :goto_7
    iget v0, v8, LX/0jHp;->A00:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1b

    iget v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v1, :cond_1b

    const-string v11, "Call connected, updating to ongoing notification"

    :goto_8
    filled-new-array {v10, v2}, [I

    move-result-object v5

    const/4 v4, 0x0

    :cond_16
    aget v1, v5, v4

    if-eqz v1, :cond_17

    if-eq v1, v2, :cond_17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_16

    sget-object v15, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "RtcNotificationController"

    invoke-virtual {v15, v0, v11}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/0qlJ;

    invoke-virtual {v9, v0}, LX/0fog;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/call/gen/CallModel;

    iget v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-eq v0, v3, :cond_1a

    iget-boolean v0, v8, LX/0jHp;->A06:Z

    if-eqz v0, :cond_18

    invoke-interface/range {v20 .. v20}, LX/0qrB;->BrS()LX/0iJd;

    :cond_18
    invoke-interface/range {v20 .. v20}, LX/0qrB;->Cjl()I

    move-result v32

    :goto_9
    iget v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v3, :cond_19

    invoke-interface/range {v20 .. v20}, LX/0qrB;->BrS()LX/0iJd;

    :cond_19
    invoke-interface/range {v20 .. v20}, LX/0qrB;->BrS()LX/0iJd;

    const/16 v40, 0x0

    iget-object v5, v12, LX/0W4c;->A00:Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

    if-eqz v5, :cond_4c

    iget-object v0, v8, LX/0jHp;->A09:Landroid/content/Context;

    move-object/from16 v34, v0

    iget-object v0, v8, LX/0jHp;->A0D:LX/0gMU;

    move-object/from16 v31, v0

    iget-object v0, v8, LX/0jHp;->A0F:LX/0dAN;

    move-object/from16 v30, v0

    invoke-interface/range {v20 .. v20}, LX/0qrB;->CEx()I

    move-result v1

    move/from16 v0, v32

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result p1

    invoke-interface/range {v20 .. v20}, LX/0qrB;->BrS()LX/0iJd;

    move-result-object v29

    iget-object v0, v8, LX/0jHp;->A05:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v40

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    invoke-static/range {v40 .. v40}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    goto :goto_a

    :cond_1a
    invoke-interface/range {v20 .. v20}, LX/0qrB;->CEx()I

    move-result v32

    goto :goto_9

    :cond_1b
    if-eqz v19, :cond_1c

    const-string v11, "Video state updated, updating ongoing notification"

    goto/16 :goto_8

    :cond_1c
    if-eqz v17, :cond_1d

    const-string v11, "Remote participant user profile updated"

    goto/16 :goto_8

    :cond_1d
    if-eqz v16, :cond_1e

    const-string v11, "Self participant user profile updated"

    goto/16 :goto_8

    :cond_1e
    if-eqz p2, :cond_1f

    const-string v11, "Initial update after service bound, starting foreground notification"

    goto/16 :goto_8

    :cond_1f
    if-eqz p3, :cond_20

    const-string v11, "App-requested force updating ongoing notification for custom actions"

    goto/16 :goto_8

    :cond_20
    if-nez v15, :cond_21

    const-string v11, "localCallId changed"

    goto/16 :goto_8

    :cond_21
    const-string v11, "Updating ongoing notification"

    goto/16 :goto_8

    :cond_22
    if-nez v19, :cond_15

    if-nez v17, :cond_15

    if-nez v16, :cond_15

    if-nez p2, :cond_15

    if-nez p3, :cond_15

    if-eqz v15, :cond_15

    if-eqz v14, :cond_49

    goto/16 :goto_7

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_24
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_25
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_26
    check-cast v40, Ljava/lang/Integer;

    const/4 v11, 0x0

    const-string v1, "RtcNotificationForegroundService"

    const-string v0, "doUpdateOngoing"

    invoke-virtual {v15, v1, v0, v11}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v0, 0x4e4c

    if-ne v4, v0, :cond_27

    sget-object v0, LX/0eO3;->A2O:LX/0eO3;

    invoke-static {v0, v11, v7, v11, v11}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_27
    invoke-static {v5}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A02(Lcom/facebook/rtc/notification/RtcNotificationForegroundService;)V

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/0qlJ;

    invoke-virtual {v9, v0}, LX/0fog;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v4}, LX/0iNM;->A01(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_28

    if-eqz p1, :cond_29

    iget-boolean v0, v4, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    if-eqz v0, :cond_29

    :cond_28
    const/16 p2, 0x1

    :goto_b
    if-eqz p1, :cond_2a

    move-object/from16 v0, v29

    iget-boolean v0, v0, LX/0iJd;->A09:Z

    if-nez v0, :cond_2a

    if-nez p3, :cond_2a

    iget-object v0, v5, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v5, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    move/from16 v0, v32

    if-ne v12, v0, :cond_2a

    const-string v0, "Incoming notification already posted for this call. Skipping update."

    invoke-virtual {v15, v1, v0, v11}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_15

    :cond_29
    const/16 p2, 0x0

    goto :goto_b

    :cond_2a
    iget-object v0, v5, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v31

    instance-of v0, v0, LX/0bt4;

    if-eqz v0, :cond_45

    const-string v0, "meta_ai_voice_sessions_1"

    :goto_c
    new-instance v1, LX/00Jo;

    invoke-direct {v1, v5}, LX/00Jo;-><init>(Landroid/content/Context;)V

    iget-object v1, v1, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v1

    xor-int/lit8 v28, v1, 0x1

    invoke-static {v5, v0}, LX/0jGN;->A03(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v27

    new-instance v1, LX/00Jo;

    invoke-direct {v1, v5}, LX/00Jo;-><init>(Landroid/content/Context;)V

    iget-object v1, v1, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static {v5, v0}, LX/0jGN;->A04(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v25

    invoke-static {v5}, LX/0jGN;->A01(Landroid/content/Context;)Z

    move-result v24

    invoke-static {v5, v0}, LX/0jGN;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v23

    if-nez v28, :cond_2b

    if-nez v27, :cond_2b

    const/16 v22, 0x0

    if-eqz v25, :cond_2c

    :cond_2b
    const/16 v22, 0x1

    :cond_2c
    invoke-static {v5}, LX/0S71;->A0J(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result v21

    invoke-static {v5}, LX/0jGN;->A00(Landroid/content/Context;)Z

    move-result v20

    const-string v0, "keyguard"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v19

    invoke-static {v5}, LX/0S71;->A0O(Landroid/content/Context;)Landroid/os/PowerManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v18

    new-instance v0, LX/00Jo;

    invoke-direct {v0, v5}, LX/00Jo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/00Jo;->A03()Z

    move-result v17

    filled-new-array {v10, v2}, [I

    move-result-object v16

    const/4 v14, 0x0

    :goto_d
    aget v1, v16, v14

    if-eqz v1, :cond_2d

    if-eq v1, v2, :cond_3e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "Call ID "

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | Call notification shown"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CallNotificationLogger"

    invoke-virtual {v15, v0, v1, v11}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v24, :cond_38

    if-eqz p1, :cond_37

    sget-object v12, LX/0eO3;->A17:LX/0eO3;

    :goto_e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    const-string v0, "will_post_as_foreground"

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_notification_blocked_by_dnd"

    invoke-static {v0, v1, v10}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v10

    if-eqz p1, :cond_2f

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_fullscreen_ring_expected"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_keyguard_locked"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_screen_interactive"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "can_use_full_screen_intent"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_app_notif_disabled"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_notif_channel_disabled"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_notif_channel_missing"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_notif_channel_supported"

    invoke-virtual {v10, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_notif_channel_group_blocked"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v24, :cond_36

    if-nez v23, :cond_36

    if-eqz v28, :cond_30

    const-string v1, "app_notif_disabled"

    :goto_f
    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "suppression_class"

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2e
    const-string v0, "none"

    :goto_10
    invoke-virtual {v10, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v1, v4, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-static {v12, v0, v7, v1, v10}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_14

    :sswitch_0
    const-string v0, "background_restricted"

    goto :goto_12

    :sswitch_1
    const-string v0, "notifications_blocked_other"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "unknown"

    goto :goto_10

    :sswitch_2
    const-string v0, "notif_channel_disabled"

    goto :goto_12

    :sswitch_3
    const-string v0, "notif_channel_group_blocked"

    goto :goto_12

    :sswitch_4
    const-string v0, "dnd"

    goto :goto_11

    :sswitch_5
    const-string v0, "app_notif_disabled"

    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "user_config"

    goto :goto_10

    :sswitch_6
    const-string v0, "notif_channel_missing"

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "fixable_candidate"

    goto :goto_10

    :cond_30
    if-eqz v25, :cond_31

    const-string v1, "notif_channel_group_blocked"

    goto :goto_f

    :cond_31
    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v1, "notif_channel_missing"

    goto :goto_f

    :cond_32
    if-eqz v27, :cond_33

    const-string v1, "notif_channel_disabled"

    goto :goto_f

    :cond_33
    if-eqz v21, :cond_34

    const-string v1, "background_restricted"

    goto :goto_f

    :cond_34
    if-eqz v22, :cond_35

    const-string v1, "notifications_blocked_other"

    goto :goto_f

    :cond_35
    const-string v1, "none"

    goto :goto_f

    :cond_36
    const-string v1, "dnd"

    goto :goto_f

    :cond_37
    sget-object v12, LX/0eO3;->A1y:LX/0eO3;

    goto/16 :goto_e

    :cond_38
    if-eqz v22, :cond_3a

    if-eqz p1, :cond_39

    sget-object v12, LX/0eO3;->A18:LX/0eO3;

    goto/16 :goto_e

    :cond_39
    sget-object v12, LX/0eO3;->A1z:LX/0eO3;

    goto/16 :goto_e

    :cond_3a
    if-eqz v21, :cond_3c

    if-eqz p1, :cond_3b

    sget-object v12, LX/0eO3;->A16:LX/0eO3;

    goto/16 :goto_e

    :cond_3b
    sget-object v12, LX/0eO3;->A1x:LX/0eO3;

    goto/16 :goto_e

    :cond_3c
    if-eqz p1, :cond_3d

    sget-object v12, LX/0eO3;->A19:LX/0eO3;

    goto/16 :goto_e

    :cond_3d
    sget-object v12, LX/0eO3;->A20:LX/0eO3;

    goto/16 :goto_e

    :cond_3e
    if-eqz v30, :cond_40

    invoke-static/range {v30 .. v30}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v12

    const/16 v0, 0x14

    invoke-virtual {v12, v7, v0}, LX/0iMs;->A06(Ljava/lang/String;I)V

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-virtual {v12, v1, v0}, LX/0iMs;->A05(Ljava/lang/String;I)V

    xor-int/lit8 v10, v22, 0x1

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-virtual {v12, v1, v0}, LX/0iMs;->A05(Ljava/lang/String;I)V

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0gOy;->A00(Lcom/facebook/rsys/call/gen/CallModel;LX/0dAN;)LX/0rOd;

    move-result-object v1

    if-eqz v1, :cond_40

    const-string v12, "is_dnd"

    move/from16 v0, v24

    invoke-interface {v1, v12, v0}, LX/0qq6;->Ere(Ljava/lang/String;Z)V

    invoke-static {}, LX/02ku;->A05()Z

    move-result v12

    const/16 v0, 0x205

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v12}, LX/0qq6;->Ere(Ljava/lang/String;Z)V

    const-string v0, "is_ring_notif_enabled"

    invoke-interface {v1, v0, v10}, LX/0qq6;->Ere(Ljava/lang/String;Z)V

    const-string v10, "should_expect_incoming_fullscreen"

    move/from16 v0, v20

    invoke-interface {v1, v10, v0}, LX/0qq6;->Ere(Ljava/lang/String;Z)V

    if-nez v20, :cond_3f

    const-string v0, "incoming_call_screen_displayed"

    invoke-interface {v1, v0}, LX/0rOd;->Hnf(Ljava/lang/String;)V

    :cond_3f
    if-eqz v23, :cond_43

    if-eqz v12, :cond_42

    const-string v12, "background and dnd"

    :goto_13
    const-string v10, "notif_displayed"

    if-eqz v12, :cond_41

    const-string v0, "ignore_reason"

    invoke-interface {v1, v0, v12}, LX/0qq6;->Erd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v10}, LX/0rOd;->Hnf(Ljava/lang/String;)V

    :cond_40
    :goto_14
    add-int/lit8 v14, v14, 0x1

    if-ge v14, v3, :cond_46

    goto/16 :goto_d

    :cond_41
    invoke-interface {v1, v10}, LX/0rOd;->AVh(Ljava/lang/String;)V

    goto :goto_14

    :cond_42
    const-string v12, "foreground and dnd"

    goto :goto_13

    :cond_43
    if-eqz v22, :cond_44

    const-string v12, "notifications disabled"

    goto :goto_13

    :cond_44
    const/4 v12, 0x0

    goto :goto_13

    :cond_45
    move-object/from16 v0, v31

    check-cast v0, LX/0bt8;

    iget-object v0, v0, LX/0bt8;->A01:LX/0qrB;

    invoke-interface {v0}, LX/0qrB;->CEw()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_c

    :cond_46
    iput-object v7, v5, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A04:Ljava/lang/String;

    :try_start_2
    move-object/from16 v10, v31

    move-object/from16 v11, v34

    move-object v12, v9

    move-object v13, v7

    move/from16 v14, p2

    move v15, v2

    invoke-virtual/range {v10 .. v15}, LX/0gMU;->A01(Landroid/content/Context;LX/0fog;Ljava/lang/String;ZZ)Landroid/app/Notification;

    move-result-object v33

    if-eqz v33, :cond_47
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v29

    move-object/from16 v38, v5

    move-object/from16 v39, v30

    move-object/from16 v41, v7

    move/from16 v42, v32

    move/from16 p0, v2

    invoke-static/range {v33 .. v45}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A00(Landroid/app/Notification;Landroid/content/Context;LX/0fog;LX/0gMU;LX/0iJd;Lcom/facebook/rtc/notification/RtcNotificationForegroundService;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    goto :goto_15

    :cond_47
    invoke-static/range {p1 .. p1}, LX/0jEt;->A01(Z)V

    goto :goto_15

    :catch_2
    move-exception v0

    invoke-static/range {p1 .. p1}, LX/0jEt;->A01(Z)V

    throw v0

    :cond_48
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    iget-boolean v0, v13, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-nez v0, :cond_4a

    iget-object v1, v13, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    iget-object v0, v8, LX/0jHp;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_4a
    iget v1, v13, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eq v1, v2, :cond_4d

    if-eq v1, v3, :cond_4d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4d

    :cond_4b
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RtcNotificationController"

    const-string v0, "Skipping notification update for model round"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    :goto_15
    iget v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    iput v0, v8, LX/0jHp;->A00:I

    return-void

    :cond_4d
    if-nez v12, :cond_4b

    iget-boolean v0, v8, LX/0jHp;->A08:Z

    if-nez v0, :cond_4b

    sget-object v5, LX/0KCH;->A00:LX/0KCH;

    const/4 v4, 0x0

    const-string v1, "RtcNotificationController"

    const-string v0, "Call started, starting foreground service"

    invoke-virtual {v5, v1, v0, v4}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    filled-new-array {v10, v2}, [I

    move-result-object v11

    :cond_4e
    aget v1, v11, v10

    iget-object v9, v8, LX/0jHp;->A0F:LX/0dAN;

    if-eqz v1, :cond_50

    if-eq v1, v2, :cond_4f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v6, v9}, LX/0gOy;->A00(Lcom/facebook/rsys/call/gen/CallModel;LX/0dAN;)LX/0rOd;

    move-result-object v1

    if-eqz v1, :cond_51

    const-string v0, "notif_service_started"

    invoke-interface {v1, v0}, LX/0rOd;->AVh(Ljava/lang/String;)V

    goto :goto_16

    :cond_50
    const-string v0, "Call ID "

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | Call foreground service started"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CallNotificationLogger"

    invoke-virtual {v5, v0, v1, v4}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0eO3;->A11:LX/0eO3;

    iget-object v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    invoke-static {v1, v9, v7, v0, v4}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_51
    :goto_16
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v3, :cond_4e

    iget-object v5, v8, LX/0jHp;->A0E:LX/0Ip0;

    iget-object v1, v8, LX/0jHp;->A0D:LX/0gMU;

    iget-object v4, v8, LX/0jHp;->A09:Landroid/content/Context;

    instance-of v0, v1, LX/0bt4;

    if-eqz v0, :cond_52

    check-cast v1, LX/0bt4;

    const-class v0, Lcom/facebook/rtc/notification/metaai/MetaAiNotificationForegroundService;

    invoke-static {v4, v0}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    iget-object v0, v1, LX/0bt4;->A00:LX/0jsB;

    iget-object v0, v0, LX/0jsB;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const-string v0, "keep_alive_on_task_removed"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_17
    iget-object v1, v8, LX/0jHp;->A0B:LX/0xbn;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v1, v2}, LX/0Ip0;->A06(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iput-boolean v2, v8, LX/0jHp;->A08:Z

    goto :goto_15

    :cond_52
    const-class v0, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

    invoke-static {v4, v0}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    goto :goto_17

    :cond_53
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2e385ff4 -> :sswitch_0
        -0x2d9cac1a -> :sswitch_1
        -0x2bddc499 -> :sswitch_2
        -0x13b295df -> :sswitch_3
        0x1851a -> :sswitch_4
        0x3f0c8089 -> :sswitch_5
        0x6719371b -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A01(LX/0jHp;)V
    .locals 6

    const-string v4, "RtcNotificationController"

    const/4 v3, 0x0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0jHp;->A07:Z

    iput-boolean v1, p0, LX/0jHp;->A08:Z

    iget-object v5, p0, LX/0jHp;->A0C:LX/0qrB;

    iget-object v0, p0, LX/0jHp;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0jHp;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, LX/0jHp;->A0Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0jHp;->A05:Ljava/util/HashSet;

    iget-object v0, p0, LX/0jHp;->A0H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0jHp;->A03:LX/0W4c;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0jHp;->A09:Landroid/content/Context;

    iget-object v0, p0, LX/0jHp;->A0B:LX/0xbn;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v5}, LX/0qrB;->BqN()LX/0Lsh;

    move-result-object v0

    const-string v1, "unbindService threw exception for unregistered service"

    goto :goto_2

    :catch_1
    move-exception v2

    invoke-interface {v5}, LX/0qrB;->BqN()LX/0Lsh;

    move-result-object v0

    const-string v1, "unbindService threw NPE"

    :goto_2
    invoke-interface {v0, v4, v1, v2}, LX/0Lsh;->Gyf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0KCH;->A00:LX/0KCH;

    invoke-virtual {v0, v4, v1, v2}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, p0, LX/0jHp;->A03:LX/0W4c;

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/0W4c;->A00:Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

    :cond_1
    iput-object v3, p0, LX/0jHp;->A03:LX/0W4c;

    :cond_2
    return-void
.end method

.method public static final A02(Ljava/lang/Integer;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v0, 0x1

    filled-new-array {v1, v0}, [I

    move-result-object v6

    const/4 v5, 0x2

    const/4 v4, 0x0

    :cond_0
    aget v1, v6, v4

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A11([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "Failed to log incoming call profile photo event "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/0gP2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcNotificationController"

    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_0

    return-void
.end method

.method private final A03(Lcom/facebook/rsys/call/gen/CallModel;)Z
    .locals 3

    iget-object v1, p0, LX/0jHp;->A05:Ljava/util/HashSet;

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->audioStreams:Ljava/util/ArrayList;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioStream;

    iget v1, v0, Lcom/facebook/rsys/audio/gen/AudioStream;->streamState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method private final A04(Lcom/facebook/rsys/camera/gen/CameraModel;)Z
    .locals 2

    iget-object v1, p0, LX/0jHp;->A05:Ljava/util/HashSet;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lcom/facebook/rsys/camera/gen/CameraModel;->cameraOn:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A05(Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;)Z
    .locals 3

    iget-object v1, p0, LX/0jHp;->A05:Ljava/util/HashSet;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget v0, p2, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_0

    iget v0, p1, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    iget v0, p2, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareState:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(LX/0fog;Ljava/lang/String;)V
    .locals 12

    const/4 v6, 0x0

    iget-object v0, p0, LX/0jHp;->A03:LX/0W4c;

    if-eqz v0, :cond_a

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0jHp;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jHp;->A02(Ljava/lang/Integer;)V

    :cond_1
    sget-object v5, LX/0KCH;->A00:LX/0KCH;

    const-string v8, "RtcNotificationController"

    const-string v0, "Call ended, stopping foreground service"

    invoke-virtual {v5, v8, v0, v6}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/0jHp;->A0C:LX/0qrB;

    invoke-interface {v4}, LX/0qrB;->BrS()LX/0iJd;

    move-result-object v0

    iget-object v0, v0, LX/0iJd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jHp;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0K(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v3, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, v7, v2

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    const-string v0, "Active notification: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0, v6}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    if-eqz p2, :cond_9

    const/4 v0, 0x1

    filled-new-array {v1, v0}, [I

    move-result-object v11

    const/4 v3, 0x2

    const/4 v2, 0x0

    :goto_1
    aget v9, v11, v2

    iget-object v8, p0, LX/0jHp;->A0F:LX/0dAN;

    if-eqz p1, :cond_8

    sget-object v7, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/0qlJ;

    move-object v0, p1

    check-cast v0, LX/0brb;

    iget-object v1, v0, LX/0brb;->A00:LX/0iCV;

    invoke-virtual {v1, v7}, LX/0iCV;->A01(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/rsys/call/gen/CallModel;

    sget-object v0, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/0qlJ;

    invoke-virtual {v1, v0}, LX/0iCV;->A01(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/ended/gen/EndedModel;

    :goto_2
    if-eqz v9, :cond_4

    const/4 v0, 0x1

    if-eq v9, v0, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v7, v8}, LX/0gOy;->A00(Lcom/facebook/rsys/call/gen/CallModel;LX/0dAN;)LX/0rOd;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "notif_removed"

    invoke-interface {v1, v0}, LX/0rOd;->AVh(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    const-string v0, "Call ID "

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | Call notification dismissed with reason: "

    invoke-static {v10, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CallNotificationLogger"

    invoke-virtual {v5, v0, v1, v6}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0eO3;->A12:LX/0eO3;

    if-eqz v7, :cond_5

    iget-object v9, v7, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :cond_5
    invoke-static {v0, v8, p2, v9, v6}, LX/0izg;->A01(LX/0eO3;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_9

    goto :goto_1

    :cond_7
    move-object v10, v6

    goto :goto_3

    :cond_8
    move-object v7, v6

    move-object v0, v6

    goto :goto_2

    :cond_9
    invoke-interface {v4}, LX/0qrB;->BrS()LX/0iJd;

    iput-object v6, p0, LX/0jHp;->A02:LX/0fog;

    invoke-static {p0}, LX/0jHp;->A01(LX/0jHp;)V

    :cond_a
    return-void
.end method

.method public final A07(LX/0fog;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p2}, LX/0jHp;->A00(LX/0fog;LX/0jHp;ZZ)V

    :cond_0
    return-void
.end method
