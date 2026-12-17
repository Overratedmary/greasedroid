.class public final LX/0JjG;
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

    iput p3, p0, LX/0JjG;->$t:I

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0JjG;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0JjG;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0JjG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0JjG;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0JjG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0JjG;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0JjG;->A00:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0JjG;

    iget-object v3, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mcv;

    iget-object v2, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x2fc726ae

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09Gi;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0Mcv;->FE6(LX/09Gi;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0JjG;

    check-cast p1, Lcom/meta/wearable/acdc/ACDCService;

    const/16 v0, 0x81

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v1, LX/034d;

    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/meta/wearable/acdc/sdk/registrar/ACDCSecureRegistrarDelegate$AppRegistrationCallbackImpl;

    invoke-direct {v3, v1, v0}, Lcom/meta/wearable/acdc/sdk/registrar/ACDCSecureRegistrarDelegate$AppRegistrationCallbackImpl;-><init>(LX/034d;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-object v5, v1, LX/034d;->A00:LX/02LT;

    invoke-virtual {v5}, LX/02LT;->A04()Lcom/meta/connectivity/airshield/security/PrivateKey;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/meta/connectivity/airshield/security/PrivateKey;->A00()Lcom/meta/connectivity/airshield/security/PrivateKey;

    move-result-object v2

    :cond_0
    sget-object v1, LX/02LT;->A06:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v5, LX/02LT;->A00:LX/02LV;

    invoke-virtual {v0, v2}, LX/02LV;->A02(Lcom/meta/connectivity/airshield/security/PrivateKey;)V

    iget-object v0, v5, LX/02LT;->A01:LX/02LV;

    invoke-virtual {v0, v2}, LX/02LV;->A02(Lcom/meta/connectivity/airshield/security/PrivateKey;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    invoke-virtual {v2}, Lcom/meta/connectivity/airshield/security/PrivateKey;->recoverPublicKey()Lcom/meta/connectivity/airshield/security/PublicKey;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/security/PublicKey;->serialize()[B

    move-result-object v2

    const/16 v0, 0x51

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/meta/wearable/acdc/AppRegisterRequest;

    invoke-direct {v1, v2, v0}, Lcom/meta/wearable/acdc/AppRegisterRequest;-><init>([BLjava/lang/String;)V

    :try_start_3
    sget-object v7, LX/02Ln;->A00:LX/02Ln;

    const-string v0, "[SDK->MWA] registerLinkableApp: calling registerLinkableApp on MWA service"

    invoke-virtual {v7, v4, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;

    const v0, 0x43e7e287

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    const/16 v0, 0xa3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v5, v8}, Lorg/microg/safeparcel/AutoSafeParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v1, p1, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x2

    invoke-interface {v1, v0, v5, v2, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, 0x6d4d1456

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const-string v0, "[SDK->MWA] registerLinkableApp: binder call to MWA returned"

    invoke-virtual {v7, v4, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, 0x3de86e2e

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/02Ln;->A00:LX/02Ln;

    const-string v0, "[SDK->MWA] registerLinkableApp: generic failure"

    invoke-virtual {v1, v4, v0, v2}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0gw3;->A07:LX/0gw3;

    goto :goto_0

    :catch_1
    move-exception v2

    sget-object v1, LX/02Ln;->A00:LX/02Ln;

    const-string v0, "[SDK->MWA] registerLinkableApp: SecurityException"

    invoke-virtual {v1, v4, v0, v2}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0gw3;->A0C:LX/0gw3;

    goto :goto_0

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_6
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    sget-object v1, LX/02Ln;->A00:LX/02Ln;

    const-string v0, "getOrGenerateKey: airshield native crypto is unavailable"

    invoke-virtual {v1, v4, v0, v2}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v4, LX/0gw3;->A09:LX/0gw3;

    goto :goto_0

    :catch_3
    move-exception v2

    sget-object v1, LX/02Ln;->A00:LX/02Ln;

    const-string v0, "[SDK->MWA] registerLinkableApp: DeadObjectException - MWA dropped the IPC connection"

    invoke-virtual {v1, v4, v0, v2}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0gw3;->A05:LX/0gw3;

    :goto_0
    const v0, 0x57d692d5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v3, Lcom/meta/wearable/acdc/sdk/registrar/ACDCSecureRegistrarDelegate$AppRegistrationCallbackImpl;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, Lcom/meta/wearable/acdc/sdk/registrar/ACDCSecureRegistrarDelegate$AppRegistrationCallbackImpl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v0, -0x613d815b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0JjG;

    check-cast p1, LX/0gIy;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    :try_start_0
    new-instance v5, LX/0gBn;

    invoke-direct {v5, v0}, LX/0gBn;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v7, LX/0cFV;->A0J:LX/0cFV;

    iget-object v0, p1, LX/0gIy;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0fga;->A00(Ljava/lang/String;)LX/0hEH;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, LX/0hEH;->A0m:LX/0hEH;

    :cond_0
    iget-object v9, p1, LX/0gIy;->A00:Ljava/lang/String;

    const/16 v0, 0x189

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "true"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string/jumbo v1, "source"

    iget-object v0, p1, LX/0gIy;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "open"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LX/0gIy;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v11

    move-object v10, v8

    invoke-virtual/range {v5 .. v11}, LX/0gBn;->A01(LX/0hEH;LX/0cFV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;

    move-result-object v1

    sget-object v0, LX/0bpB;->A02:LX/0bpB;

    if-eq v1, v0, :cond_3

    sget-object v2, LX/0PfQ;->A00:Ljava/util/LinkedHashSet;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_1

    invoke-static {v2}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    :try_start_3
    const-string v0, "MAISA history selection logging failed"

    invoke-static {v0, v1}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v2}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    if-eq v2, v1, :cond_2

    :try_start_4
    invoke-static {v2, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    const/16 v0, 0x277

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MAISA logging failure report failed"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    const-string v1, "MaisaHistoryRow"

    const-string v0, "History selection logging unavailable"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0JjG;

    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/00I0;->A18:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v0, LX/040l;

    iget-object v0, v0, LX/040l;->A00:LX/040k;

    iget v1, v0, LX/040k;->A00:I

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, LX/00I0;->A06(II)LX/08Uo;

    move-result-object v0

    iget-boolean v0, v0, LX/08Uo;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/00I0;->A3M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/00I0;->A3N:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, LX/042b;

    iget-object v0, v0, LX/042b;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, LX/042b;

    iget-object v0, v0, LX/042b;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0JjG;

    check-cast p1, LX/0PmH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v0, LX/03JU;

    invoke-virtual {p1}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v1

    iget-object p1, v0, LX/03JU;->A04:LX/0Sfn;

    iget-object p0, v0, LX/03JU;->A06:Ljava/lang/String;

    iget v2, v0, LX/03JU;->A00:I

    sget-object v0, LX/07sq;->A03:LX/07sq;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v0, v1}, LX/07sq;->A0V(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SbN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0SbN;->A02:Ljava/lang/String;

    iput v2, v1, LX/0SbN;->A00:I

    iput-object v0, v1, LX/0SbN;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/0Sfn;->Gmz(LX/0Za8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0JjG;

    check-cast p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Mi;

    iget v1, v0, LX/02Mi;->A00:I

    iget-object v0, p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A0A:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result p1

    if-nez v1, :cond_0

    iget-object p0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast p0, LX/00r0;

    const v0, 0x7f0701a8

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v1

    :cond_0
    mul-int/lit8 v0, v1, 0x2

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0JjG;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    iget-object v4, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v2, LX/0NLQ;

    invoke-direct {v2, v3, v1, v0}, LX/0NLQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0UaA;

    invoke-direct {v0, p1}, LX/0UaA;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v4, v0}, LX/0NLQ;->A02(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0PWw;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0JjG;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-interface {v1, v2}, LX/0Ndi;->HK7(I)V

    iget-object v1, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    instance-of v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_0

    iput v2, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A05:I

    const v0, 0x5ef62fee

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0JjG;

    check-cast p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Mi;

    iget v0, v0, LX/02Mi;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A0A:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result p1

    iget-object p0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast p0, LX/00r0;

    invoke-static {p0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    sub-int/2addr p1, v0

    div-int/lit8 v0, p1, 0x2

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v6, p1

    check-cast p0, LX/0JjG;

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03pj;->A0X:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 p0, 0x0

    new-instance v1, LX/0HY0;

    move p1, p0

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v0, "direct_bc_partnerships_inbox_header"

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0JjG;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v0, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v0, LX/05XP;

    iget-object p0, v0, LX/05XP;->A04:LX/0a8O;

    if-eqz p0, :cond_0

    iget-object v1, v0, LX/05XP;->A03:LX/02C0;

    iget-object v0, v0, LX/05XP;->A05:LX/05Wr;

    invoke-interface {p0, p1, v1, v0}, LX/0a8O;->FEu(Landroid/view/View;LX/02C0;LX/05Wr;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0JjG;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-array v0, v0, [I

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    check-cast v3, LX/0JjG;

    check-cast v2, LX/0PpL;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v1, LX/02DQ;

    iget-object v14, v1, LX/02DQ;->A05:Ljava/lang/String;

    const/16 v17, 0x0

    iget-object v10, v2, LX/0PpL;->A01:LX/0W7i;

    iget-object v13, v2, LX/0PpL;->A05:Ljava/lang/String;

    iget-object v15, v2, LX/0PpL;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0PpL;->A00:LX/0B1F;

    iget-object v12, v2, LX/0PpL;->A03:Ljava/lang/Long;

    iget-object v0, v2, LX/0PpL;->A07:Ljava/lang/String;

    iget-object v11, v2, LX/0PpL;->A02:LX/0GaH;

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0PpL;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/0PpL;-><init>(LX/0B1F;LX/0W7i;LX/0GaH;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v0, LX/03f0;

    iget-object v5, v0, LX/03f0;->A01:LX/03e3;

    iget-object v4, v1, LX/02DQ;->A04:LX/0OoE;

    iget-object v6, v8, LX/0PpL;->A01:LX/0W7i;

    sget-object v0, LX/0W7i;->A02:LX/0W7i;

    if-ne v6, v0, :cond_0

    const/4 v7, 0x1

    sget-object v20, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v3, v8, LX/0PpL;->A04:Ljava/lang/String;

    iget-object v2, v8, LX/0PpL;->A05:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v21, 0x0

    if-eqz v6, :cond_2

    const/4 v0, 0x1

    if-eq v6, v0, :cond_1

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x0

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string p0, "fell_below"

    goto :goto_1

    :cond_2
    const-string p0, "reached"

    goto :goto_1

    :cond_3
    move-object/from16 p0, v17

    :goto_1
    if-eqz v7, :cond_6

    const-string p1, "registration_dropped"

    :goto_2
    iget-object v0, v8, LX/0PpL;->A00:LX/0B1F;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/03e3;->A00(LX/0B1F;LX/03e3;)LX/0Gb1;

    move-result-object v17

    :cond_4
    iget-object v0, v8, LX/0PpL;->A02:LX/0GaH;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GaH;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v21

    :cond_5
    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-static/range {v17 .. v25}, LX/03e3;->A01(LX/0Gb1;LX/0OoE;LX/03e3;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/02DQ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 p1, v17

    goto :goto_2
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0JjG;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v1, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0JjG;

    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JjG;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/09NF;

    invoke-direct {v0, v2, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0JjG;

    check-cast p1, LX/00fU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v0, LX/03JU;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object p1

    iget-object p0, v0, LX/03JU;->A04:LX/0Sfn;

    iget-object v2, v0, LX/03JU;->A06:Ljava/lang/String;

    iget v1, v0, LX/03JU;->A00:I

    new-instance v0, LX/0Jm2;

    invoke-direct {v0, p1, v2, v1}, LX/0Jm2;-><init>(Landroid/view/View;Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LX/0Sfn;->Gmz(LX/0Za8;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0JjG;

    check-cast p1, LX/02J8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v0, LX/02J9;

    iget-object v1, v0, LX/02J9;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/02J8;->A03:Ljava/lang/Integer;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    check-cast v2, LX/0JjG;

    check-cast v1, LX/02J8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v2, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/hatch/IgHatchSession;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kq6;

    iget-object v5, v1, LX/02J8;->A03:Ljava/lang/Integer;

    iget v0, v1, LX/02J8;->A00:I

    if-gtz v0, :cond_0

    iget-boolean v0, v1, LX/02J8;->A09:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iget-object v0, v1, LX/02J8;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v7, v0, 0x1

    iget-object v4, v4, LX/0kq6;->A00:LX/1aNo;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kbM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/02ke;

    invoke-direct {v6}, LX/02ke;-><init>()V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x3

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "has_unread"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_preview"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    const-string v10, "direct_inbox"

    const/4 v8, 0x0

    const-string v13, "muse_row"

    new-instance v7, LX/0voq;

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v7 .. v18}, LX/0voq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v4, v7}, LX/1aNo;->ElZ(LX/0voq;)V

    sget-object v4, LX/0hGP;->A04:LX/0hGP;

    const-string v6, "direct_inbox_row"

    move-object v5, v8

    move-object v7, v8

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/hatch/IgHatchSession;->A0C(Landroid/content/Context;LX/0hGP;LX/0gFG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/0JjG;

    check-cast p1, LX/02J8;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kq6;

    iget-object v5, p1, LX/02J8;->A03:Ljava/lang/Integer;

    iget v0, p1, LX/02J8;->A00:I

    if-gtz v0, :cond_0

    iget-boolean v0, p1, LX/02J8;->A09:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v0, p1, LX/02J8;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v4, v0, 0x1

    iget-object v3, v3, LX/0kq6;->A00:LX/1aNo;

    const-string v1, "has_unread"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "has_preview"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    const/4 v6, 0x0

    const-string v7, "direct_inbox"

    const-string v11, "muse_row"

    new-instance v4, LX/0vop;

    move-object v8, v7

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v15}, LX/0vop;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v3, v4}, LX/1aNo;->ElE(LX/0vop;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0JjG;

    check-cast p1, LX/00fa;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/00fa;->A01:Z

    iget-object v2, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Zd;

    iget-object p0, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Fmw;

    iput-boolean v4, v2, LX/01Zd;->A00:Z

    const/4 v0, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Jk5;

    invoke-direct {v0, v3}, LX/0Jk5;-><init>(I)V

    invoke-virtual {p1, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fmw;->A07:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Jib;

    invoke-direct {v0, p0, v3}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0JkB;

    invoke-direct {v0, v2, p0, v4}, LX/0JkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Jk5;

    invoke-direct {v0, v1}, LX/0Jk5;-><init>(I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v0, LX/0JmU;

    invoke-direct {v0, p0, v4}, LX/0JmU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, LX/00fa;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0JjG;

    check-cast p1, LX/00fT;

    const-string v6, "Early return ensureInitialized, isCleaningUp="

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/00fT;->A00:Lcom/facebook/msys/mci/AccountSession;

    iget-object v5, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v5, LX/00wX;

    iget-object v3, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/00wX;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/00wX;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/00wX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba000b3d1eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, v5, LX/00wX;->A07:LX/002O;

    const/16 v0, 0x3cb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v5, LX/00wX;->A03:Z

    iget-boolean v3, v5, LX/00wX;->A04:Z

    invoke-static {v6, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", sessionEnded="

    invoke-static {v1, v2, v3}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v2, v1}, LX/0mlJ;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v5, LX/00wX;->A02:Ljava/lang/String;

    invoke-static {v4, v5, v0}, LX/00wX;->A00(Lcom/facebook/msys/mci/AccountSession;LX/00wX;Ljava/lang/String;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0JjG;

    check-cast p1, LX/01NU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/odin/model/FeatureData;

    iget-object v2, v3, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    const-string v0, "l_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v3, Lcom/facebook/odin/model/FeatureData;->A00:D

    iget-object v5, p1, LX/01NU;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v6, p1, LX/01NU;->A00:I

    iget v7, p1, LX/01NU;->A01:I

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/casper/model/CasperPredictionMetadata;

    iget-object v0, v0, Lcom/meta/casper/model/CasperPredictionMetadata;->A06:Lcom/meta/casper/model/CasperPredictionResultMetadata;

    iget-wide v6, v0, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A00:D

    const-string/jumbo v5, "result"

    iget-object v2, p1, LX/01NU;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, p1, LX/01NU;->A00:I

    iget v4, p1, LX/01NU;->A01:I

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    const-string v2, "outcome_label_id"

    const-string v0, "7000001"

    invoke-virtual {p1, v2, v0}, LX/01NU;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0JjG;

    check-cast p1, LX/0Dxm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaP;

    check-cast v0, LX/0UaL;

    iget-object v0, v0, LX/0UaL;->A00:Ljava/util/List;

    iget-object p0, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast p0, LX/06jX;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07pk;

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/06jX;->A08:LX/07AK;

    if-nez v1, :cond_1

    const-string/jumbo v0, "updateHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/06jX;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hC;

    invoke-virtual {v0, v2}, LX/06hC;->CWi(LX/06oj;)LX/00I0;

    move-result-object v0

    invoke-virtual {v1, p1, v3, v2, v0}, LX/07AK;->A09(LX/0Dxm;LX/07pk;LX/06oj;LX/00I0;)LX/03s6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, v5}, LX/06jX;->A0B(LX/06jX;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0JjG;

    check-cast p1, LX/0NcO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    const-string v0, "[SDK] registerLinkableApp: failed to bind to MWA service, error="

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0gw3;->A06:LX/0gw3;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0gw3;->A0C:LX/0gw3;

    :goto_0
    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A0O(J)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OjO;

    instance-of v1, v0, LX/0ObM;

    if-eqz v1, :cond_7

    iget-object v5, v2, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v5, LX/01OA;

    move-object v4, v0

    check-cast v4, LX/0ObM;

    invoke-virtual {v4}, LX/0ObM;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/0ObM;->A00()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4}, LX/0ObM;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v3, v1}, LX/01OA;->Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v2, v1

    :cond_0
    instance-of v1, v4, LX/07UK;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    check-cast v0, LX/07UK;

    iget-object v0, v0, LX/07UK;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateThreadId(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v1, v4, LX/07Up;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_1

    check-cast v0, LX/07Up;

    iget-object v1, v0, LX/07Up;->A00:Ljava/lang/Long;

    iget-object v0, v0, LX/07Up;->A01:Ljava/lang/Long;

    invoke-interface {v2, v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateDroppedBySequenceId(Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_3
    instance-of v1, v4, LX/07UN;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_1

    check-cast v0, LX/07UN;

    iget-object v0, v0, LX/07UN;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateDropReason(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, v4, LX/07Un;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/07VG;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogProcessApplicatorWithCommands(Ljava/lang/Long;)V

    return-void

    :cond_5
    instance-of v0, v4, LX/0AGx;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogProcessApplicatorWithoutCommands(Ljava/lang/Long;)V

    return-void

    :cond_6
    instance-of v0, v4, LX/0FB0;

    if-nez v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    instance-of v1, v0, LX/0EiB;

    if-eqz v1, :cond_a

    iget-object v1, v2, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v1, LX/01OA;

    iget-object v3, v1, LX/01OA;->A05:Ljava/util/Map;

    check-cast v0, LX/0EiB;

    iget v10, v0, LX/0EiB;->A04:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00zQ;

    if-eqz v11, :cond_8

    iget-wide v2, v0, LX/0EiB;->A06:J

    iget v4, v0, LX/0EiB;->A03:I

    iget v8, v0, LX/0EiB;->A00:I

    iget v5, v0, LX/0EiB;->A05:I

    iget v7, v0, LX/0EiB;->A01:I

    iget v6, v0, LX/0EiB;->A02:I

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    check-cast v11, LX/00zV;

    iget-object v12, v11, LX/00zV;->A05:LX/00ZK;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const/4 v14, 0x0

    const/16 v9, 0x48f

    invoke-static {v9}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v11 .. v16}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v9, v11, LX/00zV;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v4, v11, LX/00zV;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v4, v11, LX/00zV;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v4, v11, LX/00zV;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v4, v11, LX/00zV;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    const-string v4, "local_seq_id"

    invoke-static {v11, v4, v2, v3}, LX/00zV;->A01(LX/00zV;Ljava/lang/String;J)V

    :cond_8
    invoke-static {v1}, LX/01OA;->A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-wide v3, v0, LX/0EiB;->A06:J

    iget v5, v0, LX/0EiB;->A03:I

    iget v6, v0, LX/0EiB;->A00:I

    iget v7, v0, LX/0EiB;->A05:I

    iget v8, v0, LX/0EiB;->A01:I

    iget v9, v0, LX/0EiB;->A02:I

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface/range {v2 .. v11}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onDeltaProcessedEnd(JIIIIIILjava/lang/Long;)V

    :cond_9
    invoke-static {v1, v10}, LX/01OA;->A01(LX/01OA;I)LX/00eG;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-wide v2, v0, LX/0EiB;->A06:J

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v5, LX/00eW;

    const/4 v1, 0x0

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v1}, LX/00eW;->A03(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/00eW;->A04:LX/00ZK;

    const-string v0, "local_seq_id"

    invoke-virtual {v5, v1, v0, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    return-void

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0JjG;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LX/0JjG;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mcv;

    iget-object v0, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Cy;

    invoke-virtual {v0}, LX/01Cy;->A00()LX/06oj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcv;->FET(LX/06oj;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0JjG;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/08Eg;

    invoke-direct {v4, v1, v0}, LX/08Eg;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v3, LX/04r5;

    iget-object v2, v3, LX/04r5;->A08:LX/00I0;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    new-instance v0, LX/0DTM;

    invoke-direct {v0, v4, v3}, LX/0DTM;-><init>(LX/0Lor;LX/04r5;)V

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v0, LX/01yQ;

    iget-object v0, v0, LX/01yQ;->A05:LX/01y5;

    iget-object v2, v0, LX/01y5;->A04:LX/1aXn;

    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v3, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Timer;

    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v2, LX/04SV;

    invoke-direct {v2, v0}, LX/04SV;-><init>(LX/00iI;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, LX/034e;

    invoke-static {v0, v1}, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A00(Landroid/content/ServiceConnection;Lcom/meta/wearable/acdc/common/binderclient/BinderClient;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v4, LX/01OA;

    iget-object v3, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IAS;

    invoke-virtual {v3}, LX/0IAS;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0IAS;->A00()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3}, LX/0IAS;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/01OA;->Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    instance-of v0, v3, LX/07Uq;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDataRequestNeededForDeltaStart()V

    goto/16 :goto_0

    :cond_1
    instance-of v0, v3, LX/07VD;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDataFetcherStart(Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, v3, LX/07VI;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogMutationCommandsForDeltaWithRequestedStateStart()V

    goto/16 :goto_0

    :cond_3
    instance-of v0, v3, LX/0FB1;

    if-nez v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/01OA;->A02(Ljava/lang/Integer;)LX/0EgI;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EgI;->FMg(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0JjG;->A0O(J)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/01OA;->A02(Ljava/lang/Integer;)LX/0EgI;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v4, 0x0

    const-string v3, "loop_start"

    check-cast v1, LX/04NE;

    iget-object v2, v1, LX/04NE;->A03:LX/00ZK;

    invoke-virtual {v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/01OA;->A02(Ljava/lang/Integer;)LX/0EgI;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v6, 0x0

    const-string v5, "loop_end"

    move-object v3, v2

    check-cast v3, LX/04NE;

    iget-object v4, v3, LX/04NE;->A03:LX/00ZK;

    invoke-virtual {v3, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    invoke-interface {v2, v1}, LX/0EgI;->Fmu(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/00fa;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v3, LX/04LR;

    iget-object v0, v3, LX/04LR;->A06:LX/0Saz;

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0Jib;

    invoke-direct {v0, v3, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget v0, v3, LX/04LR;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0Jib;

    invoke-direct {v0, v3, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget v0, v3, LX/04LR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0Jib;

    invoke-direct {v0, v3, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/04LR;->A07:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Jib;

    invoke-direct {v0, v3, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/04LR;->A08:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0Jib;

    invoke-direct {v0, v3, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/04LR;->A02:LX/00aK;

    new-instance v0, LX/0X8R;

    invoke-direct {v0, v4}, LX/0X8R;-><init>(I)V

    invoke-static {v1, p1, v0}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, v3, LX/04LR;->A04:LX/00aK;

    const/4 v2, 0x2

    new-instance v0, LX/0JmU;

    invoke-direct {v0, v3, v2}, LX/0JmU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1, v0}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, v3, LX/04LR;->A03:LX/00aK;

    new-instance v0, LX/0X8R;

    invoke-direct {v0, v2}, LX/0X8R;-><init>(I)V

    invoke-static {v1, p1, v0}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0JjG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04OG;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/04OG;->A00:Z

    iget-object v1, v0, LX/04OG;->A02:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ms;

    iget-object v0, v0, LX/04Ms;->A04:LX/00I0;

    if-eqz v0, :cond_5

    iput-boolean v2, v0, LX/00I0;->A4M:Z

    goto :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0JjG;->A01:Ljava/lang/Object;

    check-cast v5, LX/07p6;

    iget-object v4, v5, LX/07p6;->A01:LX/1aA8;

    iget-object v3, p0, LX/0JjG;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0Irv;

    invoke-direct {v2, v3, v5, v1, v0}, LX/0Irv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    invoke-static {p0, p1}, LX/0JjG;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1}, LX/0JjG;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1}, LX/0JjG;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1}, LX/0JjG;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1}, LX/0JjG;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1}, LX/0JjG;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1}, LX/0JjG;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1}, LX/0JjG;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1}, LX/0JjG;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1}, LX/0JjG;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1}, LX/0JjG;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1}, LX/0JjG;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0, p1}, LX/0JjG;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0, p1}, LX/0JjG;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0, p1}, LX/0JjG;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0JjG;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0, p1}, LX/0JjG;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0, p1}, LX/0JjG;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0, p1}, LX/0JjG;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0, p1}, LX/0JjG;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0, p1}, LX/0JjG;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0, p1}, LX/0JjG;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0, p1}, LX/0JjG;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_d
        :pswitch_14
        :pswitch_c
        :pswitch_b
        :pswitch_18
        :pswitch_a
        :pswitch_15
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_10
        :pswitch_4
        :pswitch_e
        :pswitch_17
        :pswitch_22
        :pswitch_1a
        :pswitch_11
        :pswitch_12
        :pswitch_1e
        :pswitch_24
        :pswitch_f
        :pswitch_1b
        :pswitch_3
        :pswitch_20
        :pswitch_2
        :pswitch_1
        :pswitch_16
        :pswitch_1f
        :pswitch_1d
        :pswitch_0
        :pswitch_19
        :pswitch_1c
        :pswitch_21
        :pswitch_23
    .end packed-switch
.end method
