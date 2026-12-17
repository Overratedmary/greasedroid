.class public final LX/0pqM;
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
.method public constructor <init>(LX/0b2h;Ljava/lang/String;LX/1aA8;I)V
    .locals 1

    iput p4, p0, LX/0pqM;->$t:I

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0pqM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pqM;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0pqM;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pqM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pqM;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0pqM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0pqM;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pqM;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0pqM;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p1

    move-object/from16 v4, p0

    iget v0, v4, LX/0pqM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v4, LX/0pqM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NLU;

    iget-object v1, v4, LX/0pqM;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0pqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SMZ;

    iget v0, v0, LX/0SMZ;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0NLU;->A03(Ljava/lang/String;I)V

    sget-object v0, LX/0LK1;->A04:LX/0LK1;

    invoke-virtual {v2, v0, v1}, LX/0NLU;->A01(LX/0LK1;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v2, v4, LX/0pqM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aFw;

    iget-object v1, v4, LX/0pqM;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0pqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XhF;

    invoke-interface {v2, v0, v1}, LX/0aFw;->Hti(LX/0Lvh;Ljava/lang/String;)LX/0aFw;

    goto :goto_0

    :pswitch_2
    check-cast v11, LX/0Pt7;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "module"

    iget-object v0, v4, LX/0pqM;->A02:Ljava/lang/String;

    invoke-interface {v11, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0pqM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qDf;

    check-cast v2, LX/0muT;

    iget-object v0, v2, LX/0muT;->A01:LX/04k6;

    invoke-static {v0}, LX/06kN;->A00(LX/04k6;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "row"

    invoke-interface {v11, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0muT;->A00:LX/0ixz;

    iget v0, v0, LX/0ixz;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bound_row"

    goto :goto_1

    :pswitch_3
    check-cast v11, LX/0Pt7;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "module"

    iget-object v0, v4, LX/0pqM;->A02:Ljava/lang/String;

    invoke-interface {v11, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0pqM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qDf;

    check-cast v2, LX/0muR;

    iget-object v0, v2, LX/0muR;->A00:LX/04k6;

    invoke-static {v0}, LX/06kN;->A00(LX/04k6;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "row"

    invoke-interface {v11, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0muR;->A01:Ljava/lang/String;

    const-string v0, "host"

    :goto_1
    invoke-interface {v11, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0pqM;->A00:Ljava/lang/Object;

    check-cast v9, LX/0lxx;

    iget-object v10, v4, LX/0pqM;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/0pqM;->A01:Ljava/lang/Object;

    check-cast v8, LX/0lQA;

    const/16 v0, 0x70e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v12

    move v14, v13

    move v15, v13

    invoke-static/range {v8 .. v15}, LX/0lxx;->A01(LX/0lQA;LX/0lxx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto :goto_0

    :pswitch_5
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0pqM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b2h;

    iget-object v1, v4, LX/0pqM;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_6
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0pqM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b2h;

    iget-object v1, v4, LX/0pqM;->A01:Ljava/lang/Object;

    :goto_2
    check-cast v1, LX/1aA8;

    iget-object v0, v4, LX/0pqM;->A02:Ljava/lang/String;

    invoke-virtual {v2, v11, v0, v1}, LX/0b2h;->A03(Ljava/lang/String;Ljava/lang/String;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v11, Lcom/meta/common/monad/railway/Result;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0pqM;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/0pqM;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0pqM;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0pqM;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0pqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v11, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    new-instance v1, LX/0pqM;

    invoke-direct {v1, v2, v3, v5, v0}, LX/0pqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_6

    :pswitch_8
    check-cast v11, LX/0gw3;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, v4, LX/0pqM;->A02:Ljava/lang/String;

    const-string v8, "[SDK->MWA] "

    invoke-static {v8, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": unregistration failed, error="

    invoke-static {v11, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "ACDCRegistrationServiceBinder"

    invoke-virtual {v6, v5, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gw3;->A05:LX/0gw3;

    if-eq v11, v0, :cond_0

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".failureV2"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v4, LX/0pqM;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback;

    :try_start_0
    const-string v3, "8.0.0.0.0"

    iget v2, v11, LX/0gw3;->A00:I

    iget-object v0, v11, LX/0gw3;->A01:Ljava/lang/String;

    new-instance v1, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationResponseFailure;

    invoke-direct {v1, v3, v2, v0}, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationResponseFailure;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    check-cast v9, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback$Stub$Proxy;

    const v0, 0x20840736

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "com.meta.wearable.acdc.sdk.ACDCUnregistrationCallback"

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v4, v10}, Lorg/microg/safeparcel/AutoSafeParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, v9, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-interface {v2, v0, v4, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x374f5855

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0xe33b318

    goto :goto_4
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_9
    sget-object v6, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, v4, LX/0pqM;->A02:Ljava/lang/String;

    const-string v8, "[SDK->MWA] "

    invoke-static {v8, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": sending successV2 callback to MWA"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "ACDCRegistrationServiceBinder"

    invoke-virtual {v6, v5, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".successV2"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v4, LX/0pqM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback;

    :try_start_3
    const-string v0, "8.0.0.0.0"

    new-instance v1, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationResponseSuccess;

    invoke-direct {v1, v0}, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationResponseSuccess;-><init>(Ljava/lang/String;)V

    check-cast v2, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback$Stub$Proxy;

    const v0, -0x64be9876

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    const-string v0, "com.meta.wearable.acdc.sdk.ACDCUnregistrationCallback"

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v4, v0}, Lorg/microg/safeparcel/AutoSafeParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, v2, Lcom/meta/wearable/acdc/sdk/ACDCUnregistrationCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-interface {v2, v0, v4, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x1506791b

    :goto_3
    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    goto/16 :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7281ce5e

    :goto_4
    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v8, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": RemoteException"

    goto :goto_5

    :catch_1
    move-exception v2

    invoke-static {v8, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": client process died (DeadObjectException)"

    :goto_5
    invoke-static {v6, v0, v5, v1, v2}, LX/0S61;->A1K(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v11, Lcom/meta/common/monad/railway/Result;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0pqM;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/0pqM;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0pqM;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0sbc;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0sbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v11, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xf

    new-instance v1, LX/0sbc;

    invoke-direct {v1, v2, v3, v5, v0}, LX/0sbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_6
    invoke-virtual {v11, v1}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v4, LX/0pqM;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0pqM;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0pqM;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v4, LX/0bYO;

    invoke-direct {v4, v2, v1, v3, v0}, LX/0bYO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v4

    :pswitch_c
    iget-object v0, v4, LX/0pqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SYw;

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0pqM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SZD;

    iget-object v1, v4, LX/0pqM;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0SYw;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-virtual {v2, v0, v1}, LX/0SZD;->A1G(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x4

    new-instance v4, LX/0jLt;

    invoke-direct {v4, v0}, LX/0jLt;-><init>(I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
