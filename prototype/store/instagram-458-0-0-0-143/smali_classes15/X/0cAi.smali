.class public final LX/0cAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0cAi;->$t:I

    iput-object p1, p0, LX/0cAi;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAi;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x83000b0049000cL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v1, v5, LX/0cAi;->$t:I

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    check-cast v2, LX/0bci;

    invoke-static {v2}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XuK;

    iget-object v0, v0, LX/0XuK;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bci;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuK;

    iget-object v3, v0, LX/0XuK;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0XuK;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.fbpay.util.resource.FBPayResource<kotlin.Pair<kotlin.String, kotlin.String>>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0bci;

    invoke-static {v1}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0cAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/08uo;

    invoke-virtual {v0}, LX/08uo;->A02()LX/08uq;

    move-result-object v5

    invoke-virtual {v0}, LX/08uo;->A04()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-object v1, v2, LX/0bci;->A02:Ljava/lang/Throwable;

    if-nez v1, :cond_4

    const-string v0, "Unexpected error occurred during cross app key fetch"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/0cAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/08uo;

    invoke-virtual {v0}, LX/08uo;->A02()LX/08uq;

    move-result-object v5

    invoke-virtual {v0}, LX/08uo;->A04()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/018G;->A00:LX/018G;

    const-string v0, "Cross app key fetch returned null"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {v5, v4, v1, v3}, LX/08uq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    return-void

    :cond_5
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0cAi;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v5, LX/0cAi;->A00:Ljava/lang/Object;

    check-cast v3, LX/00ka;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YJb;

    iget-object v0, v5, LX/0YJb;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, LX/0Wi2;->A05:LX/0Wi2;

    :cond_7
    sget-object v0, LX/0Wi2;->A02:LX/0Wi2;

    if-ne v1, v0, :cond_6

    iget-object v0, v5, LX/0YJb;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0XuK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XuK;->A01:Ljava/lang/String;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, v2, LX/0XuK;->A00:LX/00kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/meta/trusteddevice/base/TrustedDeviceServiceClient$CrossAppServiceConnection$getPublicKeyAndFingerprint$crossAppPubKeyCallback$1;

    invoke-direct {v1, v5, v2}, Lcom/meta/trusteddevice/base/TrustedDeviceServiceClient$CrossAppServiceConnection$getPublicKeyAndFingerprint$crossAppPubKeyCallback$1;-><init>(LX/0YJb;LX/0XuK;)V

    :try_start_0
    iget-object v0, v5, LX/0YJb;->A02:Landroid/os/IBinder;

    invoke-static {v0}, Lcom/meta/trusteddevice/service/TrustedDeviceFoundationServiceImpl$binder$1;->A00(Landroid/os/IBinder;)Lcom/trusteddevice/TrustedDeviceFoundationService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/trusteddevice/TrustedDeviceFoundationService;->Ckx(Lcom/trusteddevice/TdfCrossAppDeviceKeyCallback;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/0XuK;->A00:LX/00kA;

    invoke-static {v0, v1}, LX/0bci;->A08(LX/00ju;Ljava/lang/Throwable;)V

    :goto_4
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LX/0XuK;->A00:LX/00kA;

    const/16 v1, 0x19

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v4, v3, v1}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    goto :goto_3

    :cond_8
    if-eqz p1, :cond_a

    iget-object v0, v5, LX/0cAi;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    new-instance v0, LX/0mhx;

    invoke-direct {v0, v3, v2, v1}, LX/0mhx;-><init>(III)V

    invoke-static {v4, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    iget-object v4, v5, LX/0cAi;->A01:Ljava/lang/Object;

    check-cast v4, LX/08uo;

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/08uo;->A02()LX/08uq;

    move-result-object v3

    invoke-virtual {v4}, LX/08uo;->A04()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v1, v0}, LX/08uq;->A03(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    :cond_a
    return-void

    :cond_b
    iget-object v5, v5, LX/0cAi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XuQ;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v1}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_c
    iget-object v7, v4, LX/08uo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8107cf000a2a6bL

    invoke-static {v6, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/00JQ;

    invoke-direct {v0, v7}, LX/00JQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/00JQ;->A00:LX/00RS;

    iget-object v6, v0, LX/00RS;->A01:LX/00WD;

    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v4}, LX/08uo;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v6, LX/00WD;->A00:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v6, LX/00WD;->A01:Ljava/util/Set;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/08uo;->A02()LX/08uq;

    move-result-object v5

    invoke-virtual {v4}, LX/08uo;->A04()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v3, v1, v0}, LX/08uq;->A03(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_d
    invoke-virtual {v4}, LX/08uo;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v12, v4, LX/08uo;->A04:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/08uo;->A05()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    const/4 v6, 0x0

    const/16 v1, 0x9

    const/4 v0, 0x4

    invoke-static {v6, v1, v0}, LX/0C2E;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "public_key"

    invoke-virtual {v4}, LX/08uo;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "assoc_public_keys"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/08uo;->A02()LX/08uq;

    move-result-object v0

    iget-object v6, v0, LX/08uq;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/08uo;->A03:Ljava/lang/String;

    if-eqz v8, :cond_10

    const/4 v1, 0x1

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    const-string v16, "TRUST_BINDING"

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v2

    const-string v11, "RSA::"

    invoke-static {v11, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v13, LX/0dbD;

    invoke-direct {v13, v2, v1}, LX/0dbD;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0haw;

    invoke-direct {v14, v12, v5, v9}, LX/0haw;-><init>(Landroid/content/Context;LX/0XuQ;Ljava/util/Map;)V

    const/16 v18, 0x0

    const-string v21, "CREATE_TRUST_BINDING"

    new-instance v11, LX/0aYU;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v7

    move-object/from16 v26, v18

    move-object/from16 v27, v0

    move/from16 v28, v1

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v28}, LX/0aYU;-><init>(Landroid/content/Context;LX/0los;LX/0log;LX/08ij;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-static {v11}, LX/0ZGe;->A00(LX/0aYU;)V

    const/16 v1, 0xe

    new-instance v0, LX/0E2E;

    invoke-direct {v0, v1, v3, v5, v4}, LX/0E2E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    return-void

    :cond_10
    const-string v0, "sameAppKeyFingerprint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v2, LX/0aoK;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0aoK;->A01:Ljava/lang/Throwable;

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0aoK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_1b

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, -0x6db4959a

    invoke-interface {v7, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    move-object v3, v1

    :cond_13
    :goto_8
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_1b

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/08tc;->A06:LX/08tc;

    const v0, -0x6b5c63f4

    invoke-interface {v1, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/08tc;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x23043955

    invoke-interface {v1, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/08tc;

    :goto_9
    sget-object v1, LX/08tc;->A05:LX/08tc;

    if-eq v8, v1, :cond_14

    sget-object v0, LX/08tc;->A04:LX/08tc;

    if-ne v8, v0, :cond_18

    :cond_14
    if-eq v7, v1, :cond_15

    sget-object v0, LX/08tc;->A04:LX/08tc;

    if-ne v7, v0, :cond_18

    :cond_15
    iget-object v4, v5, LX/0cAi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;

    iget-object v9, v4, LX/06u2;->A03:LX/0aoQ;

    if-eqz v9, :cond_22

    invoke-static {v8}, LX/0aoQ;->A00(LX/08tc;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/0aoQ;->A00(LX/08tc;)Ljava/lang/String;

    move-result-object v12

    iget v0, v4, LX/06u2;->A00:I

    invoke-static {v6, v0}, LX/0aoQ;->A01(Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v1, v9, LX/0aoQ;->A00:LX/01AM;

    const-string v0, "client_copy_autofillproof_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v3, LX/0H1V;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v0, "cross_app_migration_status"

    invoke-virtual {v3, v0, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "legacy_key_migration_status"

    invoke-virtual {v3, v0, v11}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "legacy_key_migration_should_retry"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "cross_app_migration_should_retry"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v9, LX/0aoQ;->A01:Ljava/lang/String;

    invoke-static {}, LX/0C2G;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/08uz;->A04:LX/08uz;

    const-string v0, "product_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/00B8;->A02:LX/00B8;

    const-string v0, "platform"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v9, LX/0aoQ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3, v6}, LX/0BTa;->A0v(LX/01AY;LX/01a1;Ljava/util/Map;)V

    const-string v1, ""

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_16
    invoke-static {v4}, LX/0cAi;->A00(Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;)Ljava/lang/String;

    move-result-object v9

    iput v10, v4, LX/06u2;->A00:I

    iget-object v6, v4, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A04:LX/08lc;

    sget-object v0, LX/06u2;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v6, LX/08lc;->A00:LX/08sn;

    iput-wide v2, v1, LX/08sn;->A02:J

    invoke-virtual {v6}, LX/08lc;->A02()V

    iput v10, v1, LX/08sn;->A00:I

    invoke-virtual {v6}, LX/08lc;->A02()V

    iput-object v8, v1, LX/08sn;->A03:LX/08tc;

    invoke-virtual {v6}, LX/08lc;->A02()V

    iput-object v7, v1, LX/08sn;->A04:LX/08tc;

    invoke-virtual {v6}, LX/08lc;->A02()V

    sget-boolean v0, LX/06u2;->A06:Z

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/08sn;->A05:Ljava/util/HashMap;

    invoke-static {v9, v0, v10}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v6}, LX/08lc;->A02()V

    :cond_17
    :goto_a
    iget-object v1, v5, LX/0cAi;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    sget-object v0, LX/00mi;->A08:LX/00mi;

    invoke-virtual {v1, v0}, LX/00ju;->A03(LX/000X;)V

    iget-object v0, v4, LX/06u2;->A05:Ljava/util/List;

    goto/16 :goto_c

    :cond_18
    iget-object v4, v5, LX/0cAi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;

    iget-object v3, v4, LX/06u2;->A03:LX/0aoQ;

    if-eqz v3, :cond_23

    invoke-static {v8}, LX/0aoQ;->A00(LX/08tc;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0aoQ;->A00(LX/08tc;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/06u2;->A00:I

    invoke-static {v6, v0}, LX/0aoQ;->A01(Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v6, v2, v1, v0}, LX/0aoQ;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/0cAi;->A00(Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v7, v0}, LX/06u2;->A02(LX/08tc;LX/08tc;Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    invoke-interface {v7, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, LX/0SKH;

    invoke-direct {v1, v0}, LX/0SKH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1a
    move-object v3, v1

    invoke-interface {v7, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_1b
    move-object v8, v6

    move-object v7, v6

    goto/16 :goto_9

    :cond_1c
    iget-object v4, v5, LX/0cAi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;

    iget-object v3, v4, LX/06u2;->A03:LX/0aoQ;

    if-eqz v3, :cond_24

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iget v0, v4, LX/06u2;->A00:I

    invoke-static {v6, v0}, LX/0aoQ;->A01(Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "FAILURE"

    invoke-virtual {v3, v2, v0, v0, v1}, LX/0aoQ;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/0cAi;->A00(Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08tc;->A03:LX/08tc;

    invoke-virtual {v4, v0, v0, v1}, LX/06u2;->A02(LX/08tc;LX/08tc;Ljava/lang/String;)V

    goto :goto_a

    :cond_1d
    check-cast v2, LX/0a98;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0a98;->A01:Ljava/lang/Throwable;

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1f

    iget-object v4, v2, LX/0a98;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1e

    iget-object v3, v5, LX/0cAi;->A01:Ljava/lang/Object;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0NM4;

    invoke-direct {v0, v3, v4, v6, v1}, LX/0NM4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1e
    :goto_b
    iget-object v1, v5, LX/0cAi;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    sget-object v0, LX/00mi;->A08:LX/00mi;

    invoke-virtual {v1, v0}, LX/00ju;->A03(LX/000X;)V

    iget-object v0, v5, LX/0cAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/06u2;

    iget-object v0, v0, LX/06u2;->A04:Ljava/util/List;

    :goto_c
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_1f
    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_20
    iget-object v4, v5, LX/0cAi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;

    iget-object v3, v4, LX/06u2;->A03:LX/0aoQ;

    if-eqz v3, :cond_21

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iget v0, v4, LX/06u2;->A00:I

    invoke-static {v6, v0}, LX/0aoQ;->A01(Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "FAILURE"

    invoke-virtual {v3, v2, v0, v0, v1}, LX/0aoQ;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/0cAi;->A00(Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08tc;->A03:LX/08tc;

    invoke-virtual {v4, v0, v0, v1}, LX/06u2;->A02(LX/08tc;LX/08tc;Ljava/lang/String;)V

    goto :goto_b

    :cond_21
    const-string v0, "uplLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "uplLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "uplLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "uplLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v0, v5, LX/0cAi;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, v5}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, v5, LX/0cAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ee;

    invoke-interface {v0, v2}, LX/00ee;->onChanged(Ljava/lang/Object;)V

    return-void
.end method
