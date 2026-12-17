.class public final LX/0sbc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0sbc;->$t:I

    iput-object p3, p0, LX/0sbc;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0sbc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0sbc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/0sbc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v2, LX/0sbc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q9x;

    iget-object v1, v2, LX/0sbc;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    iget-object v0, v2, LX/0sbc;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0Q9x;->A04(LX/07An;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0sbc;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, v2, LX/0sbc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E50;

    iget-boolean v0, v0, LX/0E50;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v1, v2, LX/0sbc;->A00:Ljava/lang/Object;

    const/16 v0, 0x68e

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v6, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/0Mqj;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0sbc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    iget-object v3, v2, LX/0sbc;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0sbc;->A00:Ljava/lang/Object;

    const/16 v0, 0x636

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_3
    check-cast v6, LX/0gw3;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/02Ln;->A00:LX/02Ln;

    iget-object v3, v2, LX/0sbc;->A02:Ljava/lang/String;

    const-string v8, "[SDK->MWA] "

    invoke-static {v8, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": registration failed, error="

    invoke-static {v6, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x90

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gw3;->A05:LX/0gw3;

    if-eq v6, v0, :cond_0

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".failureV2"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v2, LX/0sbc;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback;

    :try_start_0
    const-string v3, "8.0.0.0.0"

    iget v2, v6, LX/0gw3;->A00:I

    iget-object v0, v6, LX/0gw3;->A01:Ljava/lang/String;

    new-instance v1, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationResponseFailure;

    invoke-direct {v1, v3, v2, v0}, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationResponseFailure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    check-cast v10, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback$Stub$Proxy;

    const v0, 0x5be47c8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v0, 0xc2

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v6, v9}, Lorg/microg/safeparcel/AutoSafeParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, v10, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-interface {v2, v0, v6, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, -0x59bb8ee1

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, -0x1accb786

    goto :goto_2
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_4
    sget-object v5, LX/02Ln;->A00:LX/02Ln;

    iget-object v3, v2, LX/0sbc;->A02:Ljava/lang/String;

    const-string v8, "[SDK->MWA] "

    invoke-static {v8, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x90

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".successV2"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v2, LX/0sbc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback;

    :try_start_3
    const-string v0, "8.0.0.0.0"

    new-instance v1, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationResponseSuccess;

    invoke-direct {v1, v0}, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationResponseSuccess;-><init>(Ljava/lang/String;)V

    check-cast v2, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback$Stub$Proxy;

    const v0, -0x5f9431d6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    const/16 v0, 0xc2

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v6, v0}, Lorg/microg/safeparcel/AutoSafeParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, v2, Lcom/meta/wearable/acdc/sdk/ACDCRegistrationCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-interface {v2, v0, v6, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, -0x5da96a2a

    :goto_1
    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    goto/16 :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, 0x56a15cf6

    :goto_2
    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v8, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x12d

    goto :goto_3

    :catch_1
    move-exception v2

    invoke-static {v8, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x12e

    :goto_3
    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, LX/0Mqj;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0sbc;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0sbc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/0sbc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    const/16 v1, 0x69

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v2, v3, v1}, LX/0SVW;-><init>(LX/0RU1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v6, v4, v0}, LX/04ro;->A0C(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0sbc;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aGn;

    iget-object v4, v2, LX/0sbc;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0sbc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_7
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0sbc;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aGn;

    iget-object v4, v2, LX/0sbc;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0sbc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_4
    new-instance v1, LX/1Clm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/1Clm;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/1Clm;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/1Clm;->A02:Lkotlinx/serialization/json/JsonObject;

    iput-boolean v3, v1, LX/1Clm;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, LX/0SxL;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0VyP;->A01:Ljava/util/Map;

    iget-object v10, v2, LX/0sbc;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0sbc;->A02:Ljava/lang/String;

    sget-object v8, LX/0Svj;->A02:LX/0Svj;

    sget-object v7, LX/0Swi;->A08:LX/0Swi;

    iget-object v12, v2, LX/0sbc;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/save/model/SavedCollection;

    const/4 v9, 0x0

    invoke-static {v12}, LX/0Vgx;->A00(Lcom/instagram/save/model/SavedCollection;)Ljava/lang/String;

    move-result-object v14

    move-object v11, v9

    move-object v13, v0

    move-object v15, v9

    invoke-static/range {v6 .. v15}, LX/0VyP;->A01(LX/0SxL;LX/0Swi;LX/0Svj;LX/0Swn;Lcom/instagram/common/session/UserSession;LX/0Q5p;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0sbc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v2, LX/0sbc;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0sbc;->A00:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08NB;->A0r:LX/08Ls;

    :goto_5
    const/4 v0, 0x1

    invoke-virtual {v4, v1, v5, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1J(LX/08Ls;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_a
    check-cast v6, LX/0Mqj;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0sbc;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, v2, LX/0sbc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YPB;

    iget-object v1, v0, LX/0YPB;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0kHr;->A00:LX/04gP;

    invoke-interface {v6, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v1, v2, LX/0sbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v6, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, Lcom/facebook/react/runtime/ReactInstance;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0sbc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v3, v0, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    iget-object v1, v2, LX/0sbc;->A02:Ljava/lang/String;

    const-string v0, "Execute"

    invoke-virtual {v3, v1, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0sbc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vti;

    iget-object v0, v2, LX/0vti;->A01:Lcom/facebook/react/fabric/SurfaceHandlerBinding;

    invoke-virtual {v0}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->getSurfaceId()I

    iget-object v1, v6, Lcom/facebook/react/runtime/ReactInstance;->fabricUIManager:Lcom/facebook/react/fabric/FabricUIManager;

    iget-object v0, v2, LX/0vti;->A01:Lcom/facebook/react/fabric/SurfaceHandlerBinding;

    invoke-virtual {v1, v0}, Lcom/facebook/react/fabric/FabricUIManager;->stopSurface(Lcom/facebook/react/fabric/SurfaceHandlerBinding;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v6, Lcom/facebook/react/runtime/ReactInstance;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0sbc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v3, v0, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    iget-object v1, v2, LX/0sbc;->A02:Ljava/lang/String;

    const-string v0, "Execute"

    invoke-virtual {v3, v1, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0sbc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vti;

    invoke-virtual {v6, v0}, Lcom/facebook/react/runtime/ReactInstance;->startSurface(LX/0vti;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v6, LX/0Xl9;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0sbc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xl9;

    iget-object v8, v3, LX/0Xl9;->A01:LX/0UHb;

    iget-object v0, v2, LX/0sbc;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0Xl9;->A05:LX/02bQ;

    iget-object v1, v3, LX/0Xl9;->A05:LX/02bQ;

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0XoF;->A01(Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;)LX/02bR;

    move-result-object v13

    :goto_6
    iget-object v9, v3, LX/0Xl9;->A02:LX/0Xl7;

    iget-object v10, v6, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v7, v6, LX/0Xl9;->A00:LX/0eVq;

    iget-object v11, v6, LX/0Xl9;->A03:Ljava/lang/String;

    iget-object v12, v6, LX/0Xl9;->A06:LX/02bQ;

    invoke-static/range {v7 .. v13}, LX/0Xl9;->A00(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)LX/0Xl9;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v13, v3, LX/0Xl9;->A05:LX/02bQ;

    goto :goto_6

    :pswitch_e
    check-cast v6, LX/0Xl9;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0sbc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xl9;

    iget-object v8, v3, LX/0Xl9;->A01:LX/0UHb;

    iget-object v0, v2, LX/0sbc;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v2, v6, LX/0Xl9;->A06:LX/02bQ;

    iget-object v1, v3, LX/0Xl9;->A06:LX/02bQ;

    const/16 v0, 0x159

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0XoF;->A01(Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;)LX/02bR;

    move-result-object v12

    :goto_7
    iget-object v9, v3, LX/0Xl9;->A02:LX/0Xl7;

    iget-object v10, v6, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v7, v6, LX/0Xl9;->A00:LX/0eVq;

    iget-object v11, v6, LX/0Xl9;->A03:Ljava/lang/String;

    iget-object v13, v6, LX/0Xl9;->A05:LX/02bQ;

    invoke-static/range {v7 .. v13}, LX/0Xl9;->A00(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)LX/0Xl9;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v12, v3, LX/0Xl9;->A06:LX/02bQ;

    goto :goto_7

    :pswitch_f
    check-cast v6, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0sbc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XW1;

    iget-object v4, v0, LX/0XW1;->A00:LX/0pjM;

    iget-object v3, v2, LX/0sbc;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0sbc;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x14

    new-instance v0, LX/0T5g;

    invoke-direct {v0, v3, v1, v2}, LX/0T5g;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v6, v0}, LX/102k;->A01(LX/0pjM;Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;Lkotlin/jvm/functions/Function1;)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
