.class public final LX/07v7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/07v7;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/07v7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/07er;->A01:LX/07er;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_1
    sget-object v0, LX/01st;->A05:LX/01st;

    invoke-static {v0}, LX/01st;->A00(LX/01st;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, LX/08Se;

    invoke-direct {v0}, LX/08Se;-><init>()V

    return-object v0

    :pswitch_4
    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, LX/03rN;

    invoke-direct {v0}, LX/03rN;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, LX/02rn;->A02:LX/02rn;

    return-object v0

    :pswitch_7
    sget-object v0, LX/02rn;->A03:LX/02rn;

    return-object v0

    :pswitch_8
    sget-object v0, LX/04AJ;->A05:LX/04AJ;

    const-string v3, "app_restart_logging"

    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v2, :cond_1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_1
    iget-object v1, v0, LX/04AJ;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/04AJ;->A00:LX/03tf;

    invoke-static {v2, v0, v3, v1}, LX/03th;->A00(Landroid/content/Context;LX/03tf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lrz;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->B20()LX/0q8D;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$1;

    invoke-direct {v2, v0}, Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$1;-><init>(LX/0NAF;)V

    const/16 v0, 0xa

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v2, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$invoke$$inlined$map$1;

    invoke-direct {v0, v1}, Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$invoke$$inlined$map$1;-><init>(LX/0q8D;)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4105a300001a69L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, LX/03vr;->A01:LX/00RN;

    return-object v0

    :pswitch_d
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/instagram/perf/optimizations/view/PreinflateFulfillmentBinding;->A00(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    new-instance v4, LX/04qo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/03ju;

    invoke-direct {v2}, LX/03ju;-><init>()V

    sget-object v0, LX/06Ga;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    iput-wide v0, v2, LX/03ju;->A01:J

    invoke-virtual {v2}, LX/03ju;->A00()LX/03ap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04qo;->A00(LX/0Lms;)V

    new-instance v1, LX/04qk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06Ga;->A05:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v2

    iput-wide v2, v1, LX/04qk;->A00:J

    iget-boolean v1, v1, LX/04qk;->A01:Z

    new-instance v0, LX/03aq;

    invoke-direct {v0, v2, v3, v1}, LX/03aq;-><init>(JZ)V

    invoke-virtual {v4, v0}, LX/04qo;->A00(LX/0Lms;)V

    new-instance v2, LX/04qp;

    invoke-direct {v2, v4}, LX/04qp;-><init>(LX/04qo;)V

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v1

    sget-object v0, LX/04oZ;->A02:LX/06n3;

    iget v0, v0, LX/06n5;->A00:I

    invoke-virtual {v1, v2, v0}, LX/06m1;->A01(LX/04qp;I)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v1, LX/02qb;->A05:LX/02qb;

    if-nez v1, :cond_2

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v1

    :cond_2
    sget-object v0, LX/04oZ;->A03:LX/06n3;

    invoke-virtual {v1, v0}, LX/06m1;->A06(LX/06n3;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v4, LX/04qo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/03ju;

    invoke-direct {v2}, LX/03ju;-><init>()V

    sget-object v0, LX/06Ga;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    iput-wide v0, v2, LX/03ju;->A01:J

    invoke-virtual {v2}, LX/03ju;->A00()LX/03ap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04qo;->A00(LX/0Lms;)V

    new-instance v1, LX/04qk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06Ga;->A04:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v2

    iput-wide v2, v1, LX/04qk;->A00:J

    iget-boolean v1, v1, LX/04qk;->A01:Z

    new-instance v0, LX/03aq;

    invoke-direct {v0, v2, v3, v1}, LX/03aq;-><init>(JZ)V

    invoke-virtual {v4, v0}, LX/04qo;->A00(LX/0Lms;)V

    new-instance v2, LX/04qp;

    invoke-direct {v2, v4}, LX/04qp;-><init>(LX/04qo;)V

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v1

    sget-object v0, LX/04oZ;->A01:LX/06n3;

    iget v0, v0, LX/06n5;->A00:I

    invoke-virtual {v1, v2, v0}, LX/06m1;->A01(LX/04qp;I)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v4, LX/04qo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/03ju;

    invoke-direct {v2}, LX/03ju;-><init>()V

    sget-object v0, LX/06Ga;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    iput-wide v0, v2, LX/03ju;->A01:J

    invoke-virtual {v2}, LX/03ju;->A00()LX/03ap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04qo;->A00(LX/0Lms;)V

    new-instance v1, LX/04qk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06Ga;->A03:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v2

    iput-wide v2, v1, LX/04qk;->A00:J

    iget-boolean v1, v1, LX/04qk;->A01:Z

    new-instance v0, LX/03aq;

    invoke-direct {v0, v2, v3, v1}, LX/03aq;-><init>(JZ)V

    invoke-virtual {v4, v0}, LX/04qo;->A00(LX/0Lms;)V

    new-instance v2, LX/04qp;

    invoke-direct {v2, v4}, LX/04qp;-><init>(LX/04qo;)V

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v1

    sget-object v0, LX/04oZ;->A00:LX/06n3;

    iget v0, v0, LX/06n5;->A00:I

    invoke-virtual {v1, v2, v0}, LX/06m1;->A01(LX/04qp;I)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, LX/0H8B;->A00:LX/08hy;

    return-object v0

    :pswitch_15
    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_16
    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :pswitch_17
    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    :pswitch_18
    invoke-static {}, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->values()[Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    move-result-object v1

    const-string v0, "com.instagram.share.facebook.model.FBReelsAudienceType"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v1, LX/05nF;->A00:LX/05nF;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_1a
    sget-object v1, LX/05nE;->A00:LX/05nE;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_1b
    sget-object v1, LX/07er;->A01:LX/07er;

    new-instance v0, LX/05nC;

    invoke-direct {v0, v1}, LX/05nC;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_1c
    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v2, v1}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    return-object v0

    :pswitch_1d
    invoke-static {}, Lcom/instagram/pendingmedia/model/Status;->values()[Lcom/instagram/pendingmedia/model/Status;

    move-result-object v1

    const-string v0, "com.instagram.pendingmedia.model.Status"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_1e
    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    sget-object v1, LX/07er;->A01:LX/07er;

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v1, v1}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    return-object v0

    :pswitch_20
    sget-object v1, LX/0Bpv;->A00:LX/0Bpv;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_21
    const v2, 0x1ffffff

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v0, v1, v2}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_22
    invoke-static {}, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->values()[Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    move-result-object v1

    const-string v0, "com.instagram.pendingmedia.model.constants.BaselAssetType"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {}, Lcom/instagram/music/common/model/InstagramAudioApplySource;->values()[Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-result-object v1

    const-string v0, "com.instagram.music.common.model.InstagramAudioApplySource"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_24
    const-string v1, "IGPandoLiveTreeBatchFlush"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_25
    sget-object v0, LX/0Kmj;->A00:LX/0Kmj;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
