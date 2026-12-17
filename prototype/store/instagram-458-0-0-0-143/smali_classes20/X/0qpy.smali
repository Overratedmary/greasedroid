.class public final LX/0qpy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p5, p0, LX/0qpy;->$t:I

    iput p4, p0, LX/0qpy;->A00:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    const/4 v0, 0x6

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0qpy;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0qpy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpy;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qpy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpy;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0qpy;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0qpy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qpy;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0qpy;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0qpy;->A00:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0qpy;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static A00(Landroid/os/IInterface;Landroid/os/Parcel;Lorg/microg/safeparcel/AutoSafeParcelable;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2, p1, v1}, Lorg/microg/safeparcel/AutoSafeParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    iget v0, p0, LX/0qpy;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v9, LX/0Mqj;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qpy;->A03:Ljava/lang/String;

    invoke-static {v9, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    sget-object v0, LX/04Jr;->A03:LX/04Jr;

    iget-object v0, p0, LX/0qpy;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iget v4, p0, LX/0qpy;->A00:I

    invoke-static {v0, v5, v4}, LX/019l;->A08(III)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    int-to-float v3, v0

    int-to-float v2, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    const/4 v0, 0x0

    new-instance v1, LX/07RE;

    invoke-direct {v1, v0, v2}, LX/07RE;-><init>(FF)V

    new-instance v0, LX/04Jr;

    invoke-direct {v0, v1, v3, v5}, LX/04Jr;-><init>(LX/05dx;FI)V

    invoke-static {v0, v9}, LX/04ro;->A00(LX/04Jr;LX/0Mqj;)V

    iget-object v2, p0, LX/0qpy;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    new-instance v0, LX/0T5G;

    invoke-direct {v0, v2, v4, v1}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-static {v9, v0}, LX/04ro;->A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_1
    check-cast v9, LX/00fU;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qpy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SNY;

    iget-boolean v0, v4, LX/0SNY;->A0E:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, p0, LX/0qpy;->A03:Ljava/lang/String;

    const/16 v1, 0x68

    goto :goto_0

    :pswitch_2
    check-cast v9, LX/00fU;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qpy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SNY;

    iget-boolean v0, v4, LX/0SNY;->A0E:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, p0, LX/0qpy;->A03:Ljava/lang/String;

    const/16 v1, 0x67

    :goto_0
    new-instance v0, LX/0SUR;

    invoke-direct {v0, v2, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, v4, LX/0SNY;->A0D:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v9}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0qpy;->A03:Ljava/lang/String;

    iget v0, p0, LX/0qpy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_3
    iget-object v0, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v0, LX/09UP;

    iget-object v3, p0, LX/0qpy;->A03:Ljava/lang/String;

    iget v2, p0, LX/0qpy;->A00:I

    iget-object v1, p0, LX/0qpy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YoF;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09UP;->A00:LX/0rzn;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1, v3, v2}, LX/0rzn;->FKL(LX/0YoF;Ljava/lang/String;I)V

    goto/16 :goto_d

    :pswitch_4
    check-cast v9, Lcom/meta/wearable/acdc/ACDCService;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/02Ln;->A00:LX/02Ln;

    iget-object v3, p0, LX/0qpy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0tU0;

    iget-object v4, v3, LX/0tU0;->A04:Ljava/lang/String;

    const-string v0, "disposeWiFiDirectLinkLeaseInMwa: deviceBleAddress="

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MwaLinkLeaseClient"

    invoke-virtual {v6, v5, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "8.0.0.0.0"

    iget v1, p0, LX/0qpy;->A00:I

    iget-object v0, p0, LX/0qpy;->A03:Ljava/lang/String;

    new-instance v7, Lcom/meta/wearable/acdc/WiFiLeaseRequest;

    invoke-direct {v7, v2, v4, v1, v0}, Lcom/meta/wearable/acdc/WiFiLeaseRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x17

    new-instance v0, LX/15wk;

    invoke-direct {v0, v2, v1}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseDisposeCallbackImpl;

    invoke-direct {v1, v3, v0}, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseDisposeCallbackImpl;-><init>(LX/0tU0;Lkotlin/jvm/functions/Function1;)V

    check-cast v9, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;

    const v0, 0x212a1e3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1, v3, v7}, LX/0qpy;->A00(Landroid/os/IInterface;Landroid/os/Parcel;Lorg/microg/safeparcel/AutoSafeParcelable;)V

    iget-object v1, v9, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x5

    invoke-interface {v1, v0, v3, v2, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x7057cc69

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    goto/16 :goto_d

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x65c975af

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Cannot register app due to a generic failure"

    goto/16 :goto_2

    :pswitch_5
    check-cast v9, Lcom/meta/wearable/acdc/ACDCService;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/02Ln;->A00:LX/02Ln;

    iget-object v3, p0, LX/0qpy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0tU0;

    iget-object v4, v3, LX/0tU0;->A04:Ljava/lang/String;

    const-string v0, "disposeBtcLinkLeaseInMwa: deviceBleAddress="

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MwaLinkLeaseClient"

    invoke-virtual {v6, v5, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, LX/0qpy;->A00:I

    iget-object v1, p0, LX/0qpy;->A03:Ljava/lang/String;

    const-string v0, "8.0.0.0.0"

    new-instance v7, Lcom/meta/wearable/acdc/BtcDisposeLeaseRequest;

    invoke-direct {v7, v4, v2, v1, v0}, Lcom/meta/wearable/acdc/BtcDisposeLeaseRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :try_start_3
    iget-object v2, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x14

    new-instance v0, LX/15wk;

    invoke-direct {v0, v2, v1}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$BtcLeaseDisposeCallbackImpl;

    invoke-direct {v1, v3, v0}, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$BtcLeaseDisposeCallbackImpl;-><init>(LX/0tU0;Lkotlin/jvm/functions/Function1;)V

    check-cast v9, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;

    const v0, 0x68fb8b31

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-static {v1, v3, v7}, LX/0qpy;->A00(Landroid/os/IInterface;Landroid/os/Parcel;Lorg/microg/safeparcel/AutoSafeParcelable;)V

    iget-object v1, v9, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x8

    invoke-interface {v1, v0, v3, v2, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x3a3c5921

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    goto/16 :goto_d

    :catchall_1
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x49be6165

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Cannot dispose MWA BTC lease due to a generic failure"

    goto/16 :goto_2

    :catch_2
    move-exception v1

    const-string v0, "Cannot dispose MWA BTC lease because the MWA app dropped the IPC connection. This can happen if the MWA app crashed."

    goto/16 :goto_1

    :pswitch_6
    check-cast v9, Lcom/meta/wearable/acdc/ACDCService;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/02Ln;->A00:LX/02Ln;

    iget-object v3, p0, LX/0qpy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0tU0;

    iget-object v4, v3, LX/0tU0;->A04:Ljava/lang/String;

    const-string v0, "createMwaWiFiDirectLinkLease: deviceBleAddress="

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MwaLinkLeaseClient"

    invoke-virtual {v6, v5, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "8.0.0.0.0"

    iget v1, p0, LX/0qpy;->A00:I

    iget-object v0, p0, LX/0qpy;->A03:Ljava/lang/String;

    new-instance v7, Lcom/meta/wearable/acdc/WiFiLeaseRequest;

    invoke-direct {v7, v2, v4, v1, v0}, Lcom/meta/wearable/acdc/WiFiLeaseRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :try_start_6
    iget-object v2, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/15wk;

    invoke-direct {v0, v2, v1}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl;

    invoke-direct {v1, v3, v0}, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$WiFiLeaseResponseCallbackImpl;-><init>(LX/0tU0;Lkotlin/jvm/functions/Function1;)V

    check-cast v9, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;

    const v0, -0x4b266094

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-static {v1, v3, v7}, LX/0qpy;->A00(Landroid/os/IInterface;Landroid/os/Parcel;Lorg/microg/safeparcel/AutoSafeParcelable;)V

    iget-object v1, v9, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x4

    invoke-interface {v1, v0, v3, v2, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x5ad42ba5

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    goto/16 :goto_d

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x41594b1e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Cannot get peer socket info app due to a generic failure"

    goto/16 :goto_2

    :catch_4
    move-exception v1

    const-string v0, "Cannot get peer socket info because the MWA app dropped the IPC connection. This can happen if the MWA app crashed."

    goto :goto_1

    :pswitch_7
    check-cast v9, Lcom/meta/wearable/acdc/ACDCService;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/02Ln;->A00:LX/02Ln;

    iget-object v3, p0, LX/0qpy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0tU0;

    iget-object v4, v3, LX/0tU0;->A04:Ljava/lang/String;

    const-string v0, "createMwaBtcLinkLease: deviceBleAddress="

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MwaLinkLeaseClient"

    invoke-virtual {v6, v5, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, LX/0qpy;->A00:I

    iget-object v1, p0, LX/0qpy;->A03:Ljava/lang/String;

    const-string v0, "8.0.0.0.0"

    new-instance v7, Lcom/meta/wearable/acdc/BtcLeaseRequest;

    invoke-direct {v7, v4, v2, v1, v0}, Lcom/meta/wearable/acdc/BtcLeaseRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :try_start_9
    iget-object v2, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/15wk;

    invoke-direct {v0, v2, v1}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$BtcLeaseResponseCallbackImpl;

    invoke-direct {v1, v3, v0}, Lcom/meta/wearable/acdc/sdk/device/MwaLinkLeaseClient$BtcLeaseResponseCallbackImpl;-><init>(LX/0tU0;Lkotlin/jvm/functions/Function1;)V

    check-cast v9, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;

    const v0, -0x590eb0b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    invoke-static {v1, v3, v7}, LX/0qpy;->A00(Landroid/os/IInterface;Landroid/os/Parcel;Lorg/microg/safeparcel/AutoSafeParcelable;)V

    iget-object v1, v9, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x7

    invoke-interface {v1, v0, v3, v2, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x42f5cffd

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    goto/16 :goto_d

    :catchall_3
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x2ae98b3d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_5
    move-exception v1

    const-string v0, "Cannot get BTC peer socket info because the MWA app dropped the IPC connection. This can happen if the MWA app crashed."

    :goto_1
    invoke-virtual {v6, v5, v0, v1}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0h1P;->A04:LX/0h1P;

    goto :goto_3

    :catch_6
    move-exception v1

    const-string v0, "Cannot get BTC peer socket info app due to a generic failure"

    :goto_2
    invoke-virtual {v6, v5, v0, v1}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0h1P;->A06:LX/0h1P;

    :goto_3
    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    goto :goto_4

    :pswitch_8
    sget-object v0, LX/0ShL;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    const/16 v0, 0x19d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget v0, p0, LX/0qpy;->A00:I

    invoke-static {v2, v0}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v0, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0, v2}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    iget-object v1, p0, LX/0qpy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ShL;

    iget-object v0, v1, LX/0ShL;->A00:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    iget-object v1, v1, LX/0ShL;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qpy;->A03:Ljava/lang/String;

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_9
    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Vzu;

    iget-object v10, p0, LX/0qpy;->A02:Ljava/lang/Object;

    check-cast v10, LX/06oj;

    iget v13, p0, LX/0qpy;->A00:I

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_a
    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Vzu;

    iget-object v10, p0, LX/0qpy;->A02:Ljava/lang/Object;

    check-cast v10, LX/06oj;

    iget v13, p0, LX/0qpy;->A00:I

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    iget-object v12, p0, LX/0qpy;->A03:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/0Vzu;->A05(Landroid/view/View;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_d

    :pswitch_b
    check-cast v9, LX/05FA;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0qpy;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    invoke-virtual {v9}, LX/05FA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0qpy;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v9, LX/05FA;->A03:LX/05DA;

    iget v1, v2, LX/05DA;->A02:I

    iget v0, p0, LX/0qpy;->A00:I

    if-lt v1, v0, :cond_7

    sub-int/2addr v0, v3

    invoke-virtual {v2, v0, v6}, LX/05DA;->A07(IZ)I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_7

    if-ge v0, v4, :cond_7

    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-string v0, "\""

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "...\""

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_c
    check-cast v9, LX/0gr0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qpy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cZk;

    iget-object v2, p0, LX/0qpy;->A03:Ljava/lang/String;

    iget v1, p0, LX/0qpy;->A00:I

    iget-object v0, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0, v9, v2, v1}, LX/0cZk;->A02(Landroid/content/Context;LX/0gr0;Ljava/lang/String;I)V

    goto/16 :goto_d

    :pswitch_d
    iget-object v2, p0, LX/0qpy;->A02:Ljava/lang/Object;

    iget v4, p0, LX/0qpy;->A00:I

    iget-object v1, p0, LX/0qpy;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0qpy;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_6

    :pswitch_e
    iget-object v2, p0, LX/0qpy;->A02:Ljava/lang/Object;

    iget v4, p0, LX/0qpy;->A00:I

    iget-object v1, p0, LX/0qpy;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0qpy;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    :goto_6
    new-instance v0, LX/0nNW;

    invoke-direct/range {v0 .. v5}, LX/0nNW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    return-object v0

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mOc;

    iget v12, p0, LX/0qpy;->A00:I

    iget-object v1, p0, LX/0qpy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Yos;

    iget-object v0, v1, LX/0Yos;->A01:LX/0jfb;

    invoke-virtual {v0}, LX/0jfb;->A03()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, LX/0Yos;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0Yos;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0qpy;->A03:Ljava/lang/String;

    instance-of v0, v0, LX/0UIC;

    if-eqz v0, :cond_1

    sget-object v4, LX/02ga;->A04:LX/02ga;

    :goto_7
    const/4 v3, 0x0

    const-string v9, "seeAll"

    move-object v5, v3

    move-object v11, v3

    invoke-virtual/range {v2 .. v12}, LX/0mOc;->A04(LX/0e3I;LX/02ga;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x14e

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    sget-object v4, LX/02ga;->A08:LX/02ga;

    goto :goto_7

    :pswitch_10
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, LX/0qpy;->A00:I

    iget-object v3, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-le v1, v0, :cond_2

    iget-object v2, p0, LX/0qpy;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0c0J;

    invoke-direct {v0, v2, v1}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_8
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_b

    :cond_2
    sget-object v0, LX/14yj;->A00:LX/14yj;

    goto :goto_8

    :pswitch_11
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0qpy;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, LX/0qpy;->A00:I

    if-le v1, v0, :cond_3

    iget-object v2, p0, LX/0qpy;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0c0J;

    invoke-direct {v0, v2, v1}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_9
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpy;->A01:Ljava/lang/Object;

    goto :goto_c

    :cond_3
    sget-object v0, LX/14yj;->A00:LX/14yj;

    goto :goto_9

    :pswitch_12
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, LX/0qpy;->A00:I

    if-le v1, v0, :cond_5

    iget-object v6, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0qpy;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, LX/0c0J;

    invoke-direct {v5, v1, v0}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_a
    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_4
    :goto_b
    iget-object v0, p0, LX/0qpy;->A02:Ljava/lang/Object;

    :goto_c
    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_5
    if-lez v1, :cond_6

    iget-object v6, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    const v2, 0x7f080e67

    sget-wide v0, LX/04eQ;->A0B:J

    new-instance v5, LX/0c0L;

    invoke-direct {v5, v0, v1, v2, v3}, LX/0c0L;-><init>(JILjava/lang/String;)V

    goto :goto_a

    :cond_6
    if-nez v1, :cond_4

    iget-object v6, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/14yj;->A00:LX/14yj;

    goto :goto_a

    :pswitch_13
    const/4 v4, 0x0

    if-nez p1, :cond_8

    iget-object v1, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SiJ;

    const-string v0, "attestation_unavailable"

    invoke-interface {v1, v4, v0}, LX/0SiJ;->GBp(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    :try_start_c
    iget-object v8, p0, LX/0qpy;->A02:Ljava/lang/Object;

    check-cast v8, LX/06Rc;

    iget-object v1, v8, LX/06Rc;->A04:LX/1aXn;

    iget-object v0, p0, LX/0qpy;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01RQ;

    if-nez v1, :cond_9

    iget-object v1, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SiJ;

    const/16 v0, 0xa24

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0SiJ;->GBp(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_9
    iget-object v0, v8, LX/06Rc;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/08dP;

    invoke-virtual {v0}, LX/08dP;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aHi;

    iget v0, p0, LX/0qpy;->A00:I

    iget-object v6, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SiJ;

    invoke-interface {v1, v0}, LX/01RQ;->setPinnedIPVersion(I)LX/01RQ;

    const/4 v5, 0x0

    invoke-interface {v1, v5}, LX/01RQ;->setRetryable(Z)LX/01RQ;

    move-result-object v1

    const/16 v0, 0x14

    invoke-interface {v1, v0}, LX/01RQ;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v3

    new-instance v2, LX/0nu0;

    invoke-direct {v2, v6, v8, v5}, LX/0nu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0ntY;

    invoke-direct {v1, v6, v0}, LX/0ntY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/06Rc;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v7, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto :goto_d
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    :catch_7
    move-exception v0

    iget-object v1, p0, LX/0qpy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SiJ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0SiJ;->GBp(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
