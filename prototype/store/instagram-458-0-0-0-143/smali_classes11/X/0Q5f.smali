.class public abstract LX/0Q5f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3a

    new-instance v0, LX/0U2d;

    invoke-direct {v0, p0, v1}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Q5f;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/0BJn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0L5p;LX/0Xec;ZZZ)V
    .locals 44

    move-object/from16 v21, p9

    move-object/from16 v7, p11

    const/4 v6, 0x0

    move-object/from16 v32, p5

    move-object/from16 v0, v32

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    move-object/from16 v43, p7

    invoke-static/range {v43 .. v43}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v19, "entrypoint"

    move-object/from16 v28, p8

    invoke-static/range {v28 .. v28}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v14, p12

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v8, p15

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object/from16 v5, p1

    if-eqz v2, :cond_31

    const/4 v0, 0x1

    if-eq v2, v0, :cond_30

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2d

    const-string v1, "FxDeeplinkUtil"

    const-string v0, "Unsupported target app"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    :cond_0
    :goto_0
    const-string v15, "xapp_session_id"

    if-nez p9, :cond_1

    invoke-static {v15, v14}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_2c

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2c

    :cond_1
    :goto_1
    const-string v1, "destination_url"

    invoke-static {v1, v14}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v24

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0Q5f;->A00:LX/0VUU;

    move-object/from16 v42, v3

    invoke-interface/range {v42 .. v42}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0QRt;

    sget-object v27, LX/0L7w;->A02:LX/0L7w;

    sget-object v3, LX/0QRt;->A02:LX/07D7;

    const-string v3, "com.facebook.katana"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    const/16 v3, 0xa5

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    const-string v3, "com.facebook.lite"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    const-string v3, "com.instagram.android"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    const/16 v3, 0x122

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    const/16 v3, 0x130

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    const-string v3, "com.instagram.lite.debug"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    const-string v3, "com.instagram.barcelona"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    const/16 v3, 0x14d

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    const-string v3, "com.facebook.orca"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    sget-object v25, LX/0L7t;->A05:LX/0L7t;

    :goto_2
    move-object v4, v1

    check-cast v4, LX/0qtz;

    iget-object v1, v4, LX/0qtz;->A00:LX/0L7t;

    move-object/from16 v26, v1

    const-string v18, "xepf"

    sget-object v31, LX/02jc;->A00:LX/02jc;

    move-object/from16 v23, p2

    move-object/from16 v29, v21

    move-object/from16 v30, v18

    invoke-virtual/range {v22 .. v31}, LX/0QRt;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/0L7t;LX/0L7t;LX/0L7w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "FxDeeplinkUtil"

    move-object/from16 v1, p16

    if-eqz p11, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_c

    :cond_3
    iget-object v9, v4, LX/0qtz;->A03:LX/014F;

    const-string v12, "ig_android_linking_cache_fx_internal"

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v10

    sget-object v7, LX/0L5p;->A02:LX/0L5p;

    invoke-static {v8, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v9}, LX/014F;->A02()LX/014G;

    move-result-object v8

    invoke-virtual {v10}, Lcom/facebook/common/callercontext/CallerContext;->BH1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v12, v7}, LX/014G;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/014F;->A0H()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v7

    iget-object v7, v7, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v11, "THREADS"

    const/4 v9, 0x0

    if-eqz v7, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v13, v10, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A05:Ljava/lang/String;

    move-object/from16 v7, v32

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v17, :cond_5

    iget-object v7, v10, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_5
    :goto_3
    check-cast v8, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    if-eqz v8, :cond_6

    iget-object v9, v8, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    :cond_6
    const-string v7, "INSTAGRAM"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    if-eqz v8, :cond_7

    iget-object v7, v8, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A00:Ljava/lang/String;

    :goto_4
    if-nez v7, :cond_c

    :cond_7
    invoke-interface/range {v42 .. v42}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0QRt;

    sget-object v27, LX/0L7w;->A09:LX/0L7w;

    sget-object v2, LX/0L7t;->A09:LX/0L7t;

    move-object/from16 v0, v26

    if-eq v0, v2, :cond_8

    iget-object v2, v4, LX/0qtz;->A03:LX/014F;

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v0, v12}, LX/014F;->A05(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "LINKAGE_CACHE_ACCOUNT_COUNT"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v31

    :cond_8
    invoke-virtual/range {v22 .. v31}, LX/0QRt;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/0L7t;LX/0L7t;LX/0L7w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p16, :cond_9

    const-string v0, "No user ID found for ObID in Linkage Cache"

    :goto_5
    invoke-interface {v1, v5, v0}, LX/0Xec;->FLs(Landroid/content/Context;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    iget-object v7, v8, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object v8, v9

    goto :goto_3

    :cond_c
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    move-object/from16 v8, p6

    invoke-virtual {v9, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v7, "initiator_app"

    invoke-virtual {v9, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v8, "deeplink_source"

    move-object/from16 v7, v18

    invoke-virtual {v9, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-object/from16 v8, v19

    move-object/from16 v7, v28

    invoke-virtual {v9, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v14}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v7, v21

    invoke-virtual {v8, v15, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "true"

    if-eqz p19, :cond_d

    const-string v7, "allow_auto_login"

    invoke-virtual {v8, v7, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_6

    :cond_e
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v0, v6}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_f

    iget-object v8, v4, LX/0qtz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v10, 0x81156a0000770bL

    invoke-static {v8, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    const/16 v16, 0x1

    if-nez v8, :cond_10

    :cond_f
    const/16 v16, 0x0

    if-eqz v17, :cond_12

    iget-object v4, v4, LX/0qtz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v10, 0x81156a0001770cL

    invoke-static {v4, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_10
    const/4 v10, 0x0

    sget-object v4, LX/0JaA;->A00:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02HK;

    if-eqz v7, :cond_11

    :try_start_0
    move/from16 v4, v20

    invoke-static {v5, v0, v4}, LX/02mG;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/02mG;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v5, v4, v7}, LX/02HK;->A00(Landroid/content/Context;LX/02mG;LX/02HK;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v10, 0x0

    goto :goto_8

    :catch_1
    move-exception v8

    const-string v4, "Could not resolve the signature of "

    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "; treating it as untrusted."

    invoke-static {v4, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v8}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    const/4 v10, 0x1

    :cond_11
    :goto_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v16, :cond_12

    invoke-static {v7, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    const/4 v15, 0x1

    if-nez v4, :cond_13

    :cond_12
    const/4 v15, 0x0

    :cond_13
    const-string v12, "Target app is not signed by Meta"

    const-string v13, "error"

    const-string v10, "."

    const-string v4, " : "

    if-eqz v15, :cond_14

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v11, " is installed but is not signed by Meta. Not launching it for "

    move-object/from16 v6, v43

    invoke-static {v11, v6, v4, v8}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v6, v28

    invoke-static {v6, v10, v8}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v42 .. v42}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0QRt;

    sget-object v37, LX/0L7w;->A03:LX/0L7w;

    invoke-static {v13, v12}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v41

    move-object/from16 v33, v23

    move-object/from16 v34, v24

    move-object/from16 v35, v25

    move-object/from16 v36, v26

    move-object/from16 v38, v28

    move-object/from16 v39, v21

    move-object/from16 v40, v18

    invoke-virtual/range {v32 .. v41}, LX/0QRt;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/0L7t;LX/0L7t;LX/0L7w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    if-eqz v16, :cond_15

    move-object/from16 v11, v31

    :goto_9
    const-string v6, "android.intent.action.VIEW"

    if-eqz v17, :cond_19

    if-nez v15, :cond_19

    invoke-virtual {v9}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v6, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static/range {p13 .. p13}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_a

    :cond_15
    new-instance v6, LX/02ke;

    invoke-direct {v6}, LX/02ke;-><init>()V

    const-string v8, "target_app_signature_check_bypassed"

    invoke-virtual {v6, v8, v14}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v7, "target_app_signature_would_reject"

    invoke-virtual {v6, v7, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v11

    goto :goto_9

    :cond_17
    invoke-static/range {p14 .. p14}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_b

    :cond_18
    invoke-virtual {v8, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_2
    invoke-static {v5, v8}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_32
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    invoke-interface/range {v42 .. v42}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QRt;

    sget-object v7, LX/0L7w;->A04:LX/0L7w;

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v8, v28

    move-object/from16 v9, v21

    move-object/from16 v10, v18

    invoke-virtual/range {v2 .. v11}, LX/0QRt;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/0L7t;LX/0L7t;LX/0L7w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p16, :cond_9

    invoke-interface {v1}, LX/0Xec;->FLt()V

    return-void

    :cond_19
    if-eqz p3, :cond_1b

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v6, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_3
    invoke-static {v5, v0}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1a
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-interface/range {v42 .. v42}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0QRt;

    sget-object v27, LX/0L7w;->A05:LX/0L7w;

    invoke-virtual/range {v22 .. v31}, LX/0QRt;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/0L7t;LX/0L7t;LX/0L7w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p16, :cond_9

    invoke-interface {v1}, LX/0Xec;->FWp()V

    return-void

    :catch_2
    move-exception v7

    const-string v0, "ActivityNotFoundException launching fallback URL for "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v2, v43

    move-object/from16 v0, v28

    invoke-static {v2, v4, v0, v6}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    const-string v0, "Launching fallback URL failed for "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v2, v43

    move-object/from16 v0, v28

    invoke-static {v2, v4, v0, v6}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v10, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v42 .. v42}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0QRt;

    sget-object v27, LX/0L7w;->A05:LX/0L7w;

    invoke-virtual/range {v22 .. v31}, LX/0QRt;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/0L7t;LX/0L7t;LX/0L7w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p16, :cond_9

    const-string v0, "Launch of fallback URL failed"

    goto/16 :goto_5

    :cond_1b
    if-eqz p17, :cond_23

    const-string v1, "Unsupported target app"

    if-eqz v2, :cond_21

    const/4 v0, 0x1

    if-eq v2, v0, :cond_20

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_22

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1e

    invoke-static {v3, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    :cond_1c
    invoke-interface/range {v42 .. v42}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0QRt;

    sget-object v27, LX/0L7w;->A0B:LX/0L7w;

    if-eqz v2, :cond_1d

    invoke-static {v13, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v31

    :cond_1d
    :goto_c
    invoke-virtual/range {v22 .. v31}, LX/0QRt;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/0L7t;LX/0L7t;LX/0L7w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1e
    const-string v0, "com.whatsapp"

    goto :goto_d

    :cond_1f
    const-string v0, "com.instagram.android"

    goto :goto_d

    :cond_20
    const-string v0, "com.facebook.orca"

    goto :goto_d

    :cond_21
    const-string v0, "com.facebook.katana"

    goto :goto_d

    :cond_22
    const-string v0, "com.instagram.barcelona"

    :goto_d
    move-object/from16 v3, p4

    move-object/from16 v2, p10

    invoke-static {v5, v3, v0, v2}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    invoke-interface/range {v42 .. v42}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0QRt;

    sget-object v27, LX/0L7w;->A0A:LX/0L7w;

    goto :goto_c

    :cond_23
    if-eqz p18, :cond_24

    if-eqz p16, :cond_9

    invoke-interface {v1, v5}, LX/0Xec;->AjV(Landroid/content/Context;)V

    return-void

    :cond_24
    if-eqz v15, :cond_9

    if-eqz p16, :cond_9

    invoke-interface {v1, v5, v12}, LX/0Xec;->FLs(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_25
    const-string v3, "com.whatsapp"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    sget-object v25, LX/0L7t;->A09:LX/0L7t;

    goto/16 :goto_2

    :cond_26
    const/16 v3, 0x2d

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    const/16 v3, 0xa4

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    const/16 v3, 0x4d

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    sget-object v25, LX/0L7t;->A07:LX/0L7t;

    goto/16 :goto_2

    :cond_27
    sget-object v25, LX/0L7t;->A08:LX/0L7t;

    goto/16 :goto_2

    :cond_28
    sget-object v25, LX/0L7t;->A06:LX/0L7t;

    goto/16 :goto_2

    :cond_29
    sget-object v25, LX/0L7t;->A02:LX/0L7t;

    goto/16 :goto_2

    :cond_2a
    sget-object v25, LX/0L7t;->A04:LX/0L7t;

    goto/16 :goto_2

    :cond_2b
    sget-object v25, LX/0L7t;->A03:LX/0L7t;

    goto/16 :goto_2

    :cond_2c
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :cond_2d
    const-string v0, "com.whatsapp"

    goto/16 :goto_0

    :cond_2e
    invoke-static {v5}, LX/07Dy;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "com.instagram.barcelona"

    goto/16 :goto_0

    :cond_2f
    invoke-static {v5}, LX/07Dy;->A07(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v0, 0x130

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "com.instagram.lite.debug"

    invoke-static {v3, v0, v6}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "com.instagram.android"

    goto/16 :goto_0

    :cond_30
    const-string v0, "com.facebook.orca"

    goto/16 :goto_0

    :cond_31
    invoke-static {v5}, LX/07Dy;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.facebook.lite"

    invoke-static {v1, v0, v6}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "com.facebook.katana"

    goto/16 :goto_0

    :catch_3
    move-exception v8

    const-string v2, "ActivityNotFoundException launching "

    invoke-static {v2, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v2, 0x92

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v43

    invoke-static {v6, v2, v4, v7}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v2, v28

    invoke-static {v2, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    invoke-interface/range {v42 .. v42}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0QRt;

    sget-object v27, LX/0L7w;->A03:LX/0L7w;

    move-object/from16 v31, v11

    invoke-virtual/range {v22 .. v31}, LX/0QRt;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/0L7t;LX/0L7t;LX/0L7w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p16, :cond_33

    const-string v2, "Launch of target app failed"

    invoke-interface {v1, v5, v2}, LX/0Xec;->FLs(Landroid/content/Context;Ljava/lang/String;)V

    :cond_33
    const-string v1, "Launching "

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " failed for "

    move-object/from16 v0, v43

    invoke-static {v1, v0, v4, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v0, v28

    invoke-static {v0, v10, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0L5p;)V
    .locals 20

    const-string v6, "account_id"

    const/4 v3, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object v4, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object/from16 v16, v3

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-virtual/range {v0 .. v19}, LX/0Q5f;->A01(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/0BJn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0L5p;LX/0Xec;ZZZ)V

    return-void
.end method
