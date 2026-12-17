.class public final Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;
.super Landroid/content/ContentProvider;
.source ""


# instance fields
.field public A00:LX/07Dc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03U6;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method private final A00()Landroid/database/MatrixCursor;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A02:LX/03U6;

    const-string v6, "currentUser"

    const/4 v14, 0x0

    if-nez v1, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A02:LX/03U6;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v1, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A02:LX/03U6;

    if-nez v1, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x63f7adc5

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A02:LX/03U6;

    if-nez v1, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x702aeccb

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A02:LX/03U6;

    if-nez v1, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xb

    new-instance v2, LX/0660;

    invoke-direct {v2, v1}, LX/0660;-><init>(I)V

    const v1, 0x4a15cb2d    # 2454219.2f

    invoke-static {v3, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A02:LX/03U6;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6a3948a4

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A02:LX/03U6;

    if-nez v1, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v3, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v7, "userSession"

    if-nez v1, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v1}, LX/03U9;->A00(Lcom/instagram/common/session/UserSession;)LX/03U9;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-instance v1, LX/01yb;

    invoke-direct {v1, v3}, LX/01yb;-><init>(Ljava/lang/Class;)V

    iget-object v1, v1, LX/01yb;->A00:Ljava/lang/Class;

    invoke-static {v1}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    invoke-virtual {v5, v1}, LX/03U9;->A02(Ljava/lang/String;)Z

    move-result v6

    iget-object v1, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v1

    invoke-virtual {v1}, LX/02vi;->A04()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v5, "waterfallId"

    const-string/jumbo v1, "waterfall_id"

    const/4 v3, 0x1

    if-eqz v10, :cond_c

    iget-object v2, v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v11, v2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-direct {v0, v4, v3}, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    const-string v17, "1"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object v15, v14

    move-object/from16 v18, v4

    filled-new-array/range {v8 .. v19}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/03UW;->A00:[Ljava/lang/String;

    new-instance v3, Landroid/database/MatrixCursor;

    invoke-direct {v3, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object v2, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v3, v4}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    sget-object v2, LX/0LZQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    new-instance v4, LX/0LZR;

    invoke-direct {v4, v2}, LX/0LZR;-><init>(LX/07Dc;)V

    sget-object v2, LX/03mU;->A0E:LX/03mU;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/03nR;->A02:LX/03nR;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A03:Ljava/lang/String;

    if-nez v2, :cond_e

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v2, LX/0LZQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    new-instance v3, LX/0LZR;

    invoke-direct {v3, v2}, LX/0LZR;-><init>(LX/07Dc;)V

    sget-object v2, LX/03mU;->A0E:LX/03mU;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/03nR;->A02:LX/03nR;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A03:Ljava/lang/String;

    if-nez v2, :cond_10

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "target_app_fetch_result"

    const-string v0, "SUCCESS"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0LZS;->A0C:LX/0LZS;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "instance_key"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    move-object/from16 v18, v4

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v18}, LX/0LZQ;->A00(LX/0LZS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0LZQ;)V

    invoke-virtual {v4}, LX/0LZQ;->A04()LX/04G7;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/04G7;->A00(Ljava/util/Map;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/04G7;->A01(Ljava/util/Map;LX/04G7;I)V

    :cond_f
    return-object v3

    :cond_10
    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "target_app_fetch_result"

    const-string v0, "FAILURE"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0LZS;->A0B:LX/0LZS;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/03U1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "instance_key"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v18}, LX/0LZQ;->A00(LX/0LZS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0LZQ;)V

    invoke-virtual {v3}, LX/0LZQ;->A04()LX/04G7;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/04G7;->A00(Ljava/util/Map;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/04G7;->A01(Ljava/util/Map;LX/04G7;I)V

    return-object v14

    :cond_11
    return-object v14
.end method

.method private final A01(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410e7400005129L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v0, "www.instagram.com"

    invoke-virtual {v5, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "sso_settings_v2"

    invoke-virtual {v5, v1, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    return-object v0

    :cond_3
    invoke-static {v0}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    move-result-object v1

    const/16 v0, 0x4a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v2

    const-string/jumbo v1, "sso_settings_v2"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    sget-object v0, LX/00WG;->A01:LX/00WG;

    invoke-virtual {v0}, LX/00WG;->A00()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    const-class v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;

    const-string v0, "Unsupported Operation"

    invoke-static {v1, v0}, LX/01oo;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 2

    const-class v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;

    const-string v0, "Unsupported Operation"

    invoke-static {v1, v0}, LX/01oo;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final onCreate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 26

    sget-object v0, LX/00WG;->A01:LX/00WG;

    invoke-virtual {v0}, LX/00WG;->A00()V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v2, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {v3, v2, v0}, LX/02mE;->A03(Landroid/content/Context;II)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0WFz;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02HK;

    invoke-virtual {v0, v2}, LX/02HK;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v2, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;

    const/16 v0, 0xf8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01oo;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A00:LX/07Dc;

    const/4 v13, 0x0

    move-object/from16 v3, p4

    if-eqz p4, :cond_7

    const/4 v2, 0x0

    array-length v0, v3

    if-ge v2, v0, :cond_6

    aget-object v0, p4, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A03:Ljava/lang/String;

    if-eqz p4, :cond_5

    const/4 v2, 0x1

    array-length v0, v3

    if-ge v2, v0, :cond_4

    aget-object v0, p4, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v3, p3

    if-eqz p3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x342db1bb    # -2.7565194E7f

    if-eq v2, v0, :cond_8

    const v0, 0x375b5516

    if-eq v2, v0, :cond_a

    const v0, 0x3f655923

    if-ne v2, v0, :cond_b

    const-string v0, "name=\'saved_session_info\'"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/03hT;->A07:LX/03hT;

    if-nez v0, :cond_1

    new-instance v0, LX/03hT;

    invoke-direct {v0}, LX/03hT;-><init>()V

    sput-object v0, LX/03hT;->A07:LX/03hT;

    :cond_1
    invoke-static {}, LX/03hT;->A06()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v2, LX/03UW;->A00:[Ljava/lang/String;

    new-instance v0, Landroid/database/MatrixCursor;

    invoke-direct {v0, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03hY;

    iget-object v9, v2, LX/03hY;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/03hY;->A07:Ljava/lang/String;

    invoke-virtual {v2}, LX/03hY;->A00()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v12, v2, LX/03hY;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-direct {v1, v3, v2}, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v17

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const-string v10, ""

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    filled-new-array/range {v9 .. v20}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object/from16 v17, v13

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v13

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    move-object v0, v13

    goto/16 :goto_0

    :cond_8
    const-string v0, "machine_id_value"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/database/MatrixCursor;

    invoke-direct {v3, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A00:LX/07Dc;

    if-nez v0, :cond_9

    const-string/jumbo v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v0

    invoke-virtual {v0}, LX/02vi;->A02()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    const-string v0, "device_id_value"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/database/MatrixCursor;

    invoke-direct {v3, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    sget-object v2, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v3

    :cond_b
    iget-object v2, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A00:LX/07Dc;

    if-nez v2, :cond_c

    const-string/jumbo v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_d

    const-class v2, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;

    const-string v0, "No logged-in user"

    invoke-static {v2, v0}, LX/01oo;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_1a

    const-string v0, "all_session_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v6, "userSession"

    if-nez v0, :cond_f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v2, Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_e

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/03U6;->A00:LX/03U7;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03U6;

    iput-object v0, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A02:LX/03U6;

    const/4 v0, 0x1

    goto :goto_5

    :cond_f
    invoke-static {v0}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02ix;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-direct {v1}, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A00()Landroid/database/MatrixCursor;

    move-result-object v0

    iget-object v2, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_11

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/06mb;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_12

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v2}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v5

    const/16 v2, 0xa

    invoke-static {v7, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v5, v4}, LX/02vi;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iget-object v2, v1, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_14

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v2}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v2

    invoke-interface {v2}, LX/0432;->DKs()Ljava/util/Set;

    move-result-object v6

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v5, :cond_18

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02gl;

    iget-object v2, v8, LX/02gl;->A08:LX/02fj;

    iget-object v14, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v14, :cond_15

    const-string v14, ""

    :cond_15
    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v10, v8, LX/02gl;->A08:LX/02fj;

    iget-object v15, v10, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v9, v10, LX/02fj;->A31:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v8}, LX/04Ik;->A00(LX/08lS;)LX/04Il;

    move-result-object v9

    invoke-static {v9}, LX/04Im;->A01(LX/04Il;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v19

    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    iget-object v10, v10, LX/02fj;->A2c:Ljava/lang/Boolean;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_8
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_16

    if-nez v10, :cond_16

    iget-object v8, v9, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v8, v8, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-direct {v1, v2, v4}, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A01(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v22

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v17, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    filled-new-array/range {v14 .. v25}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_17
    const/4 v12, 0x0

    goto :goto_8

    :cond_18
    return-object v0

    :cond_19
    invoke-direct {v1}, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;->A00()Landroid/database/MatrixCursor;

    move-result-object v0

    return-object v0

    :cond_1a
    return-object v13
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
