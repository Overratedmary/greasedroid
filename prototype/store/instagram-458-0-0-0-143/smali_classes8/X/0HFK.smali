.class public final LX/0HFK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0HFK;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0HFK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const-string v0, "NavSpinnerImage"

    return-object v0

    :pswitch_2
    const-string v0, "SimpleShimmerPlaceholder"

    return-object v0

    :pswitch_3
    const-string v0, "RoundedCornerBackground"

    return-object v0

    :pswitch_4
    const-string v0, "IgImageView"

    return-object v0

    :pswitch_5
    const-string v0, "CircularImageView"

    return-object v0

    :pswitch_6
    const-string v0, "IgButton"

    return-object v0

    :pswitch_7
    new-instance v0, LX/00nj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    const-string v1, "LithoIgdsTypography not provided! Wrap with LithoIgdsThemeProvider."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    const-string v1, "LithoIgdsShapes not provided! Wrap with LithoIgdsThemeProvider."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    const-string v1, "LithoIgdsColors not provided! Wrap with LithoIgdsThemeProvider."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    new-instance v0, LX/0KRu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, LX/0AGC;

    invoke-direct {v0}, LX/0AGC;-><init>()V

    return-object v0

    :pswitch_e
    invoke-static {}, LX/0D9F;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    const-wide/16 v4, 0x14

    const-wide/16 v2, 0x64

    new-instance v1, LX/0N5G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0N5G;->A00:J

    iput-wide v2, v1, LX/0N5G;->A01:J

    iput-object v0, v1, LX/0N5G;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0N5G;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0N5G;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, LX/07sa;->A01:LX/07sb;

    invoke-virtual {v0}, LX/07sb;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    const-string v0, "Updating facepile cache with new data"

    return-object v0

    :pswitch_12
    const-string v0, "FriendLaneEntryPointRepository isCurrentDataFresh: false, data is CachedContent"

    return-object v0

    :pswitch_13
    const-string v0, "FriendLaneEntryPointRepository isCurrentDataFresh: false, data is Uninitialized"

    return-object v0

    :pswitch_14
    const-string v0, "FriendLaneEntryPointGridStoreRepository sourceMediaId is null or not in list id use the response received"

    return-object v0

    :pswitch_15
    const-string v0, "Friend lane entry point response is empty, hiding entrypoint"

    return-object v0

    :pswitch_16
    sget-boolean v0, LX/04rf;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    return-object v0

    :pswitch_18
    new-instance v0, LX/0El7;

    invoke-direct {v0}, LX/0El7;-><init>()V

    return-object v0

    :pswitch_19
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const-string v0, "HatchImmersiveInFeedUnitVideo"

    return-object v0

    :pswitch_1b
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_1c
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1d
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1f
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    const/16 v0, 0x16

    new-instance v1, LX/0HFK;

    invoke-direct {v1, v0}, LX/0HFK;-><init>(I)V

    new-instance v0, LX/0BkX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BkX;->A00:Lkotlin/jvm/functions/Function0;

    return-object v0

    :pswitch_21
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_22
    const/4 v1, 0x0

    new-instance v0, LX/08lj;

    invoke-direct {v0, v1}, LX/08lj;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    sget-object v3, LX/0A6b;->A00:LX/06Vx;

    sget-object v2, LX/0A6b;->A01:LX/06Vx;

    const-string v0, "native_ab_test_libwebp_rust"

    new-instance v1, LX/0A77;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0A77;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0A77;->A00:LX/06Vx;

    iput-object v2, v1, LX/0A77;->A01:LX/06Vx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_24
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    new-instance v0, LX/0DkF;

    invoke-direct {v0}, LX/0DkF;-><init>()V

    return-object v0

    :pswitch_26
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "DirectShareSheetLogger.impressionLogging"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v0, LX/02st;

    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    return-object v0

    :pswitch_27
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_24
        :pswitch_1d
        :pswitch_1a
        :pswitch_24
        :pswitch_24
        :pswitch_0
        :pswitch_19
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_19
        :pswitch_18
        :pswitch_1f
        :pswitch_17
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_17
        :pswitch_d
        :pswitch_1f
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1f
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
