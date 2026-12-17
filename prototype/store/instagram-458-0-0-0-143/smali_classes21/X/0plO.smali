.class public final LX/0plO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0plO;->$t:I

    iput-object p1, p0, LX/0plO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0plO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0plO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jOi;

    invoke-virtual {v0}, LX/0jOi;->A03()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v8, v1, LX/0plO;->A00:Ljava/lang/Object;

    check-cast v8, LX/0H8C;

    iget-object v4, v8, LX/0H8C;->A05:LX/0b1m;

    if-nez v4, :cond_0

    const-string v0, "shopifyManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v8, LX/0H8C;->A04:LX/0bbL;

    if-nez v3, :cond_1

    const-string v0, "shopifyLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v8, LX/0H8C;->A0B:Ljava/util/List;

    iget-object v0, v8, LX/0H8C;->A03:LX/0E6D;

    if-nez v0, :cond_2

    sget-object v0, LX/0cdp;->A00:LX/0cdp;

    :cond_2
    check-cast v0, LX/0lon;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0YDZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YDZ;->A04:LX/0b1m;

    iput-object v3, v2, LX/0YDZ;->A03:LX/0bbL;

    iput-object v1, v2, LX/0YDZ;->A05:Ljava/util/List;

    iput-object v0, v2, LX/0YDZ;->A02:LX/0lon;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0YDZ;->A00:Landroid/os/Handler;

    const/4 v1, 0x0

    new-instance v0, LX/0cb0;

    invoke-direct {v0, v2, v1}, LX/0cb0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0YDZ;->A01:LX/0OSt;

    invoke-static {v2}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v8, LX/0H8C;->A02:LX/0aPS;

    iget-object v0, v0, LX/0aPS;->A00:Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A02:Ljava/lang/String;

    :goto_0
    new-instance v6, LX/0IEW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0IEW;->A01:Ljava/lang/String;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v5, v6, LX/0IEW;->A00:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v4, v8, LX/0H8C;->A0J:Z

    iget-boolean v3, v8, LX/0H8C;->A0I:Z

    const/4 v0, 0x1

    new-instance v2, LX/0bml;

    invoke-direct {v2, v8, v0}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0qkH;

    invoke-direct {v0, v8, v1}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0nb4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0nb4;->A04:Z

    iput-boolean v3, v1, LX/0nb4;->A03:Z

    iput-object v2, v1, LX/0nb4;->A02:LX/1aXn;

    iput-object v0, v1, LX/0nb4;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0nb4;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v1}, [LX/0lom;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0X9c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0aDc;->A01:Ljava/util/List;

    iput-object v0, v3, LX/0aDc;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "*"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0X9c;->A01:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0X9c;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0plO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v0, v0, LX/0SRq;->A0O:LX/0cPw;

    iget-object v3, v0, LX/0cPw;->A00:LX/0fGU;

    return-object v3

    :pswitch_3
    iget-object v3, v1, LX/0plO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SRq;

    invoke-static {v3}, LX/0SRq;->A09(LX/0SRq;)V

    iget-object v0, v3, LX/0SRq;->A0Q:LX/0jDw;

    invoke-virtual {v0}, LX/0jDw;->A08()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v3, LX/0SRq;->A0R:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    const/16 v0, 0x16

    new-instance v1, LX/0U5f;

    invoke-direct {v1, v3, v0}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A0Q(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v1, LX/0plO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v0, v0, LX/0SRq;->A0K:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v0

    invoke-virtual {v0}, LX/02LK;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_5
    iget-object v0, v1, LX/0plO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v1, v0, LX/0SRq;->A08:LX/0fiF;

    iget-object v0, v1, LX/0fiF;->A05:LX/0jDw;

    invoke-virtual {v0}, LX/0jDw;->A08()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0fiF;->A03:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v0

    invoke-virtual {v0}, LX/02LK;->A01()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v1, LX/0fiF;->A04:LX/0cPw;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cPw;->A01:LX/0fGU;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cPw;->A02:Ljava/lang/Boolean;

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, v1, LX/0plO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    const-string v0, "initial_events_viewport"

    invoke-virtual {v1, v0}, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A0L(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v3

    return-object v3

    :pswitch_7
    const-string v0, "FriendMapPin"

    new-instance v3, Landroid/location/Location;

    invoke-direct {v3, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0plO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v3, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v3, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    return-object v3

    :pswitch_8
    const-string v0, "LegacyFriendMapPin"

    new-instance v3, Landroid/location/Location;

    invoke-direct {v3, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0plO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kC3;

    iget-object v2, v0, LX/0kC3;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v3, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v3, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    return-object v3

    :pswitch_9
    iget-object v0, v1, LX/0plO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d7L;

    iget-object v13, v0, LX/0d7L;->A0C:LX/0fW1;

    iget-object v10, v0, LX/0d7L;->A0T:LX/1aXn;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v13, LX/0fW1;->A05:LX/0jQO;

    invoke-virtual {v14}, LX/0jQO;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    const/high16 v9, 0x418c0000    # 17.5f

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget-object v8, v13, LX/0fW1;->A06:LX/0jOy;

    instance-of v0, v8, LX/0d1J;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, LX/0d1J;

    iget-boolean v0, v0, LX/0d1J;->A0C:Z

    :goto_1
    if-eqz v0, :cond_5

    iget v0, v13, LX/0fW1;->A03:F

    :goto_2
    float-to-double v6, v0

    iget-wide v4, v13, LX/0fW1;->A00:D

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double v2, v4, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    const-wide v0, 0x41031bf84577d955L    # 156543.03392

    mul-double/2addr v15, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    float-to-double v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v15, v0

    mul-double/2addr v6, v15

    neg-double v0, v6

    const-wide v2, 0x41584db040000000L    # 6371009.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    add-double/2addr v4, v0

    iget-wide v0, v13, LX/0fW1;->A01:D

    invoke-static {v4, v5, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0jOy;->A05(Lcom/facebook/android/maps/model/LatLng;)LX/0jOy;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, LX/0jQO;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    cmpg-float v0, v0, v9

    if-gez v0, :cond_13

    const/4 v11, 0x1

    goto/16 :goto_5

    :cond_4
    instance-of v0, v8, LX/0d18;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, LX/0d18;

    iget-boolean v0, v0, LX/0d18;->A0B:Z

    goto :goto_1

    :cond_5
    instance-of v0, v8, LX/0d19;

    if-eqz v0, :cond_6

    iget v0, v13, LX/0fW1;->A04:F

    goto :goto_2

    :cond_6
    iget v0, v13, LX/0fW1;->A02:F

    goto :goto_2

    :pswitch_a
    iget-object v0, v1, LX/0plO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A0E:LX/0iPR;

    if-nez v0, :cond_7

    const-string v0, "music"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, LX/0iPR;->A04:LX/0fGR;

    iget-object v0, v1, LX/0fGR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0fGR;->A01:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    sget-object v0, LX/0dNI;->A0B:LX/0dNI;

    if-nez v1, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0dNI;->A0C:LX/0dNI;

    sget-object v3, LX/0dNI;->A06:LX/0dNI;

    sget-object v2, LX/0dNI;->A03:LX/0dNI;

    sget-object v1, LX/0dNI;->A05:LX/0dNI;

    sget-object v0, LX/0dNI;->A02:LX/0dNI;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0dNI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v0, v1, LX/0plO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A00:LX/0qUh;

    if-nez v0, :cond_b

    const-string v0, "creationCameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v0, v1, LX/0plO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A00:LX/0qUh;

    if-nez v0, :cond_c

    const-string v0, "creationCameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A02()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_d
    iget-object v0, v1, LX/0plO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v2, v0, LX/0cKb;->A0F:LX/0jGv;

    if-nez v2, :cond_d

    const-string v0, "shareAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v3, v2, LX/0jGv;->A02:LX/0qUh;

    move-object v0, v3

    check-cast v0, LX/0W3X;

    iget-object v1, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/base/session/MediaSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/instagram/creation/base/session/MediaSession;->CWd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_e
    invoke-static {v2}, LX/0jGv;->A03(LX/0jGv;)LX/05iG;

    move-result-object v6

    if-eqz v6, :cond_f

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_10

    :goto_3
    iget-boolean v1, v6, LX/05iG;->A6S:Z

    iget-object v0, v6, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v4, LX/0mSZ;

    invoke-direct {v4, v0, v5, v1}, LX/0mSZ;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;IZ)V

    iget-object v3, v2, LX/0jGv;->A0J:LX/0jEW;

    iget-object v2, v2, LX/0jGv;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x31

    new-instance v0, LX/0ouY;

    invoke-direct {v0, v6, v5, v1}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v2, v6, v4, v0}, LX/0jEW;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_10
    check-cast v3, LX/0W3X;

    iget-object v0, v3, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget v5, v0, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    goto :goto_3

    :pswitch_e
    iget-object v0, v1, LX/0plO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A00:LX/0qUh;

    if-nez v0, :cond_11

    const-string v0, "creationCameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0}, LX/0WEf;->A00(LX/0qUh;)LX/0UkD;

    move-result-object v2

    iget-object v0, v2, LX/0UkD;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0UkD;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v0, v1, LX/0plO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iPR;

    iget-object v1, v0, LX/0iPR;->A04:LX/0fGR;

    iget-object v0, v1, LX/0fGR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0fGR;->A01:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_13

    :cond_12
    const/4 v11, 0x0

    :cond_13
    :goto_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
