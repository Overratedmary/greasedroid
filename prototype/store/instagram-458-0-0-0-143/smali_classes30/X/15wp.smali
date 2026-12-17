.class public final LX/15wp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/034d;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/15wp;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xa

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/15wp;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/15wp;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/15wp;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/15wp;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/connectivity/datax/RemoteChannel;Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;I)V
    .locals 1

    iput p3, p0, LX/15wp;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/15wp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/15wp;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/15wp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/15wp;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/15wp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/15wp;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/15wp;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/15wp;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Vsu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/15wp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0beK;

    iget-object v4, v0, LX/0beK;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/15wp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eMj;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_c

    :pswitch_1
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_c

    :pswitch_2
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_c

    :pswitch_3
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_c

    :pswitch_4
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_c

    :pswitch_5
    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_c

    :pswitch_6
    check-cast p1, LX/0qzl;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0opG;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/15wp;->A00:Ljava/lang/Object;

    check-cast v4, LX/089X;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/15wp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0if0;

    iget-object v4, v0, LX/0if0;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0if0;->A05:LX/1aXn;

    check-cast p1, LX/0opG;

    iget-object v1, p1, LX/0opG;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0opG;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v1, p0, LX/15wp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    goto/16 :goto_e

    :cond_1
    check-cast p1, LX/0opG;

    iget-object v0, p1, LX/0opG;->A00:Landroid/graphics/Bitmap;

    iget-object v2, p1, LX/0opG;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v0, v4, LX/089X;->A01:Landroid/graphics/Bitmap;

    iget-object v0, v4, LX/089X;->A03:LX/0MD9;

    iget-object v0, v0, LX/0MD9;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0MD9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MD9;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0MD9;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/089X;->A03:LX/0MD9;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/15wp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0if0;

    iget-object v0, v0, LX/0if0;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0opI;->A00:LX/0opI;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/15wp;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15wp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0if0;

    iget-object v4, v0, LX/0if0;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0opH;->A00:LX/0opH;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v3, p0, LX/15wp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v3, :cond_8

    iget-object v5, p0, LX/15wp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Y4w;

    invoke-virtual {v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawableId()I

    move-result v4

    invoke-virtual {v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawableId()I

    move-result v9

    invoke-virtual {v3, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_2
    instance-of v0, v1, LX/0Fpj;

    if-eqz v0, :cond_d

    move-object v7, v1

    check-cast v7, LX/0MZZ;

    if-nez v7, :cond_4

    :goto_3
    const/16 v0, 0xfeb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_c

    invoke-static {v9, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xdd1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    sget-object v6, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c0259e

    invoke-virtual {v6, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aro;

    if-eqz v0, :cond_5

    :goto_5
    instance-of v0, v1, LX/0aro;

    if-eqz v0, :cond_6

    move-object v8, v1

    check-cast v8, LX/0aro;

    :cond_6
    const/4 v6, 0x1

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/08X0;->A01(LX/0aro;)Z

    move-result v0

    if-ne v0, v6, :cond_a

    :cond_7
    :goto_6
    if-eqz v7, :cond_9

    iget-object v2, v7, LX/0MZZ;->A0U:Landroid/graphics/Bitmap;

    iget-object v0, v7, LX/0MZZ;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v0

    :goto_7
    new-instance v1, LX/0j8L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0j8L;->A02:Z

    iput-object v2, v1, LX/0j8L;->A01:Landroid/graphics/Bitmap;

    iput v0, v1, LX/0j8L;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0Y4w;->A02:LX/0JCE;

    invoke-virtual {v0, v1, v4}, LX/0JCE;->A0D(LX/0j8L;I)V

    :cond_8
    iget-object v2, p0, LX/15wp;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0nNU;

    invoke-direct {v0, v3, v2, v1}, LX/0nNU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v3, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Fpj;

    if-nez v0, :cond_7

    const/4 v6, 0x0

    goto :goto_6

    :cond_b
    move-object v1, v8

    goto :goto_5

    :cond_c
    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is not a gallery sticker."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_d
    move-object v7, v2

    goto/16 :goto_3

    :cond_e
    move-object v1, v2

    goto/16 :goto_2

    :pswitch_8
    check-cast p1, LX/0NcO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    const-string v0, "[SDK] unregisterLinkableApp: failed to bind to MWA service, error="

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/15wp;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object p1, LX/0gw3;->A0C:LX/0gw3;

    goto/16 :goto_a

    :cond_10
    sget-object p1, LX/0gw3;->A06:LX/0gw3;

    goto/16 :goto_a

    :pswitch_9
    check-cast p1, Lcom/meta/wearable/acdc/ACDCService;

    const/16 v0, 0x81

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x51

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/meta/wearable/acdc/AppUnregisterRequest;

    invoke-direct {v1, v0}, Lcom/meta/wearable/acdc/AppUnregisterRequest;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/15wp;->A01:Ljava/lang/Object;

    check-cast v2, LX/034d;

    iget-object v0, p0, LX/15wp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/meta/wearable/acdc/sdk/registrar/ACDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl;

    invoke-direct {v4, v2, v0}, Lcom/meta/wearable/acdc/sdk/registrar/ACDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl;-><init>(LX/034d;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    sget-object v7, LX/02Ln;->A00:LX/02Ln;

    const-string v0, "[SDK->MWA] unregisterLinkableApp: calling unregisterApp (v2) on MWA service"

    invoke-virtual {v7, v3, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;

    const v0, -0x39de5369

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v0, 0xa3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v5, v8}, Lorg/microg/safeparcel/AutoSafeParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v1, p1, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x6

    invoke-interface {v1, v0, v5, v2, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, -0x3810f495

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const-string v0, "[SDK->MWA] unregisterLinkableApp: unregisterApp (v2) binder call returned"

    invoke-virtual {v7, v3, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, -0x3b7435e5

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/02Ln;->A00:LX/02Ln;

    const-string v0, "[SDK->MWA] unregisterLinkableApp: generic failure"

    invoke-virtual {v1, v3, v0, v2}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0gw3;->A07:LX/0gw3;

    goto :goto_8

    :catch_1
    move-exception v2

    sget-object v1, LX/02Ln;->A00:LX/02Ln;

    const-string v0, "[SDK->MWA] unregisterLinkableApp: SecurityException"

    invoke-virtual {v1, v3, v0, v2}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0gw3;->A0C:LX/0gw3;

    goto :goto_8

    :catch_2
    move-exception v2

    sget-object v1, LX/02Ln;->A00:LX/02Ln;

    const-string v0, "[SDK->MWA] unregisterLinkableApp: DeadObjectException - MWA dropped the IPC connection"

    invoke-virtual {v1, v3, v0, v2}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0gw3;->A05:LX/0gw3;

    :goto_8
    const v0, 0x78497ed5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v4, Lcom/meta/wearable/acdc/sdk/registrar/ACDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v4, Lcom/meta/wearable/acdc/sdk/registrar/ACDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const v0, 0x57e626d5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    goto/16 :goto_e

    :pswitch_a
    check-cast p1, LX/03GO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v4, p0, LX/15wp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v2, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/15wp;->A00:Ljava/lang/Object;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Connection session failed for reason "

    invoke-static {p1, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A04:LX/10Og;

    invoke-virtual {v0}, LX/10Og;->A04()LX/0t2P;

    invoke-virtual {v0}, LX/10Og;->A07()V

    iget-object v0, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A02:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onStreamClosed:LX/1aXn;

    iput-object v3, v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onPreambleReady:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onStreamReady:LX/1aXn;

    iget-object v2, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0eHC;->A04:LX/0eHC;

    new-instance v0, LX/0vyh;

    invoke-direct {v0, p1, v1}, LX/0vyh;-><init>(LX/03GO;LX/0eHC;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vyh;

    iget-object v1, v0, LX/0vyh;->A00:LX/03GO;

    iget-object v0, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A08:LX/0wm9;

    iget-object v1, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A06:LX/0eHC;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, p1, v1, v0}, LX/0wm9;->A02(LX/03GO;LX/0eHC;Ljava/lang/Integer;)V

    iget-object v1, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0E:LX/021X;

    invoke-static {v1}, LX/0W59;->A1U(LX/021X;)V

    iget-object v0, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0F:LX/0qph;

    invoke-static {v0}, LX/0ul4;->A00(LX/0qph;)V

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v5, p0, LX/15wp;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v1, v5, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] handleManifestFileTransferComplete: Manifest received from peer cannot be loaded properly. Sending InvalidManifest error back to peer: "

    invoke-static {p1, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstellationAuthentication"

    invoke-virtual {v2, v0, v1}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0NdC;->A0C:LX/0NdC;

    if-ne p1, v0, :cond_12

    iget-object v3, v5, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->registrar:LX/0qkU;

    iget-object v2, p0, LX/15wp;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0pqL;

    invoke-direct {v0, v1, v2, p1, v5}, LX/0pqL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0qkU;->Gse(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :cond_12
    iget-object v4, p0, LX/15wp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/connectivity/datax/RemoteChannel;

    const-string v0, "\n                    ACDC failed to load new manifest from the wearable during authentication: "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7ed

    new-instance v0, LX/03GO;

    invoke-direct {v0, v3, v1, v2}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v5, v4, v0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->access$sendInvalidManifestMessage(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;Lcom/meta/connectivity/datax/RemoteChannel;LX/03GO;)V

    goto/16 :goto_e

    :pswitch_c
    check-cast p1, LX/0eI7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, p0, LX/15wp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/connectivity/datax/RemoteChannel;

    iget v1, p1, LX/0eI7;->A00:I

    new-instance v0, LX/0jDg;

    invoke-direct {v0, v1}, LX/0jDg;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/meta/connectivity/datax/RemoteChannel;->send(LX/0jDg;)V

    goto/16 :goto_e
    :try_end_3
    .catch LX/0e1p; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v3

    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, p0, LX/15wp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v1, v2, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to send "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " back to peer"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstellationAuthentication"

    invoke-virtual {v4, v0, v1, v3}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v2, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    const-string v0, "\n                          ACDC received an enable trust message from the wearable during\n                          authentication and signature verification failed, but ACDC failed to send\n                          the "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " error message to the wearable due to a DataX Protocol\n                          Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                          "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x7ee

    new-instance v0, LX/03GO;

    invoke-direct {v0, v3, v1, v2}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_d
    iget-object v1, p0, LX/15wp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    iget-object v0, p0, LX/15wp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/connectivity/datax/RemoteChannel;

    invoke-static {v1, v0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->access$sendTrustResult(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;Lcom/meta/connectivity/datax/RemoteChannel;)V

    goto/16 :goto_e

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0NWA;->A00:LX/0NWA;

    iget-object v2, p0, LX/15wp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    iget-object v1, v2, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A05:Ljava/lang/String;

    const-string v0, "Preamble link write failed"

    goto :goto_9

    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0NWA;->A00:LX/0NWA;

    iget-object v2, p0, LX/15wp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    iget-object v1, v2, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A05:Ljava/lang/String;

    const-string v0, "Preamble link encountered a failure"

    :goto_9
    invoke-virtual {v3, v1, v0, p1}, LX/02DX;->EDw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A00(Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;)V

    iget-object v4, p0, LX/15wp;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    :goto_a
    invoke-static {p1}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v3

    goto/16 :goto_d

    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0NWA;->A00:LX/0NWA;

    iget-object v2, p0, LX/15wp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    iget-object v1, v2, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A05:Ljava/lang/String;

    const-string v0, "Authentication failed with error: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v2, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A06:Ljava/lang/Throwable;

    iget-object v1, p0, LX/15wp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/connectivity/airshield/securer/Preamble;

    const/16 v0, 0x1001

    invoke-virtual {v1, v0}, Lcom/meta/connectivity/airshield/securer/Preamble;->rejectAuthentication(I)V

    goto/16 :goto_e

    :pswitch_11
    iget-object v3, p0, LX/15wp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jHv;

    iget-object v2, p0, LX/15wp;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/15wp;

    invoke-direct {v0, v3, v2, v1}, LX/15wp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0jHv;->A07(LX/0jHv;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :pswitch_12
    check-cast p1, LX/0gLe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/15wp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jHv;

    iget-object v0, v3, LX/0jHv;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/15wp;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vwB;

    if-nez v2, :cond_13

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "Received input link message before link was set to READY: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0gLe;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0jHv;->A05:LX/0rbg;

    invoke-interface {v0}, LX/0qqH;->Ahg()LX/0fD3;

    move-result-object v0

    iput-object v0, v3, LX/0jHv;->A01:LX/0fD3;

    goto/16 :goto_e

    :cond_13
    iget-object v1, p1, LX/0gLe;->A01:LX/0mjV;

    iget-object v0, v3, LX/0jHv;->A05:LX/0rbg;

    invoke-interface {v0}, LX/0qqH;->Ahg()LX/0fD3;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0jHv;->A02(LX/0fD3;LX/0qkI;LX/0vwB;LX/0jHv;)V

    invoke-static {v2}, LX/0jHv;->A00(LX/0vwB;)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p1, LX/0gLe;->A04:Ljava/util/UUID;

    invoke-virtual {v2}, LX/0vwB;->A01()LX/0rLK;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0gLe;->A02:LX/0rLK;

    goto/16 :goto_e

    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/15wp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xbE;

    iget-object v2, v3, LX/0xbE;->A0j:Ljava/lang/Object;

    iget-object v0, p0, LX/15wp;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    monitor-enter v2

    :try_start_4
    iget-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0yqQ;

    iget-object v0, v3, LX/0xbE;->A0b:LX/0vOM;

    if-eqz v0, :cond_14

    iget-object v1, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    invoke-static {v3}, LX/0xbE;->A0e(LX/0xbE;)V

    goto/16 :goto_b

    :cond_14
    iget-object v0, v3, LX/0xbE;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0vgX;

    iget-object v0, v0, LX/0vgX;->A0N:LX/0yqQ;

    if-ne v0, v5, :cond_15

    :cond_16
    check-cast v7, LX/0vgX;

    if-eqz v7, :cond_17

    iget-object v1, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    invoke-static {v3}, LX/0xbE;->A0u(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/0xbE;->A0d(LX/0xbE;)V

    goto :goto_b

    :cond_17
    const-string v6, "capture failed: "

    if-eqz v7, :cond_19

    invoke-static {v3}, LX/0xbE;->A0y(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_18

    instance-of v0, p1, LX/0rD7;

    if-nez v0, :cond_18

    iget-wide v4, v7, LX/0vgX;->A06:J

    iget-wide v0, v7, LX/0vgX;->A07:J

    sub-long/2addr v4, v0

    iput-wide v4, v7, LX/0vgX;->A0F:J

    invoke-static {v3}, LX/0xbE;->A03(LX/0xbE;)LX/0yqQ;

    move-result-object v0

    iput-object v0, v7, LX/0vgX;->A0N:LX/0yqQ;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0xbE;->A0j(LX/0xbE;Ljava/lang/String;)V

    iget-object v1, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    invoke-static {v7, v3}, LX/0xbE;->A0O(LX/0vgX;LX/0xbE;)V

    goto :goto_b

    :cond_18
    iget-boolean v0, v3, LX/0xbE;->A1G:Z

    if-eqz v0, :cond_19

    iget-object v1, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    iget-object v0, v3, LX/0xbE;->A0b:LX/0vOM;

    if-nez v0, :cond_19

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0xbE;->A0m(LX/0xbE;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1a
    :goto_b
    monitor-exit v2

    goto :goto_e

    :pswitch_14
    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_c
    iget-object v2, v3, LX/0eMj;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, v3, LX/0eMj;->A03:Z

    iget-object v0, v3, LX/0eMj;->A02:Ljava/lang/ref/WeakReference;

    new-instance v3, LX/0eMj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0eMj;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, v3, LX/0eMj;->A03:Z

    iput-object v5, v3, LX/0eMj;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0eMj;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_14
    .end packed-switch
.end method
