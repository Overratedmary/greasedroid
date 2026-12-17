.class public final Lcom/instagram/sponsored/urlhandlers/openinexternalbrowser/OpenInExternalBrowserUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# instance fields
.field public A00:LX/06vx;

.field public final A01:LX/00Ab;

.field public final A02:LX/0Lsh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    iput-object v0, p0, Lcom/instagram/sponsored/urlhandlers/openinexternalbrowser/OpenInExternalBrowserUrlHandlerActivity;->A02:LX/0Lsh;

    const v1, 0x24040

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/sponsored/urlhandlers/openinexternalbrowser/OpenInExternalBrowserUrlHandlerActivity;->A01:LX/00Ab;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 42

    const/16 v21, 0x0

    move-object/from16 v12, p2

    move-object/from16 v3, p3

    invoke-static {v3, v12}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v0, "original_url"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v2, p0

    if-eqz v14, :cond_9

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v14}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v11

    const-string v10, "ad_id"

    invoke-static {v1, v11, v10}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v9, "url"

    invoke-static {v1, v11, v9}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const/16 v0, 0x30a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v11, v8}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const/16 v0, 0x30b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v11, v6}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v5, "tracking_token"

    invoke-static {v1, v11, v5}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const/16 v0, 0x654

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v7}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v11, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :try_start_1
    invoke-static {v14}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810704000e2476L

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v15, v2, Lcom/instagram/sponsored/urlhandlers/openinexternalbrowser/OpenInExternalBrowserUrlHandlerActivity;->A00:LX/06vx;

    if-nez v15, :cond_0

    invoke-static {v3}, LX/06vx;->A00(LX/0dAN;)LX/06vx;

    move-result-object v15

    iput-object v15, v2, Lcom/instagram/sponsored/urlhandlers/openinexternalbrowser/OpenInExternalBrowserUrlHandlerActivity;->A00:LX/06vx;

    :cond_0
    if-eqz v14, :cond_2

    if-eqz v15, :cond_2

    const-string v1, "aoex"

    move-object/from16 v0, v21

    invoke-virtual {v15, v14, v1, v0}, LX/06vx;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    :cond_1
    if-eqz v14, :cond_2

    invoke-virtual {v11, v9, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_2
    const-string v14, "media_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v12, v14, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v0, "url_source"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v0, "extra_dbd_expected_experience"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v20, :cond_1a

    if-nez v0, :cond_1a

    const/16 v20, 0x0

    const/16 v19, 0x0

    :goto_0
    invoke-static {v2}, LX/0055;->A09(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_19

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/content/Intent;

    invoke-static {v12, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    new-instance v0, LX/02HE;

    invoke-direct {v0}, LX/02HE;-><init>()V

    invoke-virtual {v0}, LX/02HE;->A01()V

    invoke-virtual {v0}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/02HK;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_3
    invoke-virtual {v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v11, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v11, v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v9, :cond_9

    const/16 v0, 0x2b

    invoke-static {v9, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x20810920007334d8L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v2, Lcom/instagram/sponsored/urlhandlers/openinexternalbrowser/OpenInExternalBrowserUrlHandlerActivity;->A02:LX/0Lsh;

    invoke-static {v0, v1}, LX/06i6;->A00(LX/0Lsh;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x20810920007834dbL    # 4.065844534349187E-152

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    new-instance v1, LX/0Eoc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Eoc;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, v1, LX/0Eoc;->A01:Landroid/content/pm/PackageManager;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v5, v0, v0}, LX/0Eoc;->A00(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)LX/0EVY;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v6, :cond_14

    if-eqz v4, :cond_16

    iget-boolean v0, v4, LX/0EVY;->A04:Z

    if-ne v0, v13, :cond_15

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810920007234d7L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v6, LX/06zu;->A01:LX/06zu;

    invoke-static {v5}, LX/0229;->A0F(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    move-object v13, v8

    new-instance v0, LX/03CA;

    invoke-direct {v0, v1, v8}, LX/03CA;-><init>(Landroid/content/Intent;LX/0lui;)V

    invoke-virtual {v6, v0}, LX/06zu;->A00(LX/0PSr;)V

    iget-object v0, v2, Lcom/instagram/sponsored/urlhandlers/openinexternalbrowser/OpenInExternalBrowserUrlHandlerActivity;->A01:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GLB;

    new-instance v9, LX/0wzi;

    invoke-direct {v9}, LX/0wzi;-><init>()V

    iget-object v7, v4, LX/0EVY;->A01:Ljava/lang/String;

    if-eqz v18, :cond_6

    invoke-static/range {v18 .. v18}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_6
    invoke-static {v2}, LX/0FMc;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    const-string v4, "CctSessionTelemetry"

    if-nez v6, :cond_c

    const-string v0, "Unable to launch Custom Tabs without an Activity context"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    if-eqz v0, :cond_9

    const/16 v25, 0x0

    if-eqz v18, :cond_b

    invoke-static/range {v18 .. v18}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :goto_4
    new-instance v1, LX/0lua;

    invoke-direct {v1, v3}, LX/0lua;-><init>(LX/0dAN;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FIB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jhx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    if-eqz v19, :cond_7

    move-object/from16 v29, v20

    move-object/from16 v30, v21

    :cond_7
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    if-eqz v17, :cond_a

    invoke-static/range {v17 .. v17}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    :goto_5
    if-eqz v16, :cond_8

    invoke-static/range {v16 .. v16}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    :cond_8
    new-instance v0, LX/0lcF;

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/0lcF;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0lua;->A01(LX/0lcF;)V

    :catch_1
    :cond_9
    :goto_6
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_a
    move-object/from16 v24, v25

    goto :goto_5

    :cond_b
    move-object/from16 v22, v25

    goto :goto_4

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    const-string v0, "Launch Custom Tabs without a provider package"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v38

    iget-object v0, v10, LX/0GLB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    long-to-double v11, v0

    iget-object v0, v10, LX/0GLB;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0Hcd;

    invoke-virtual {v0, v3}, LX/0Hcd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0EJ7;

    new-instance v0, LX/0OOC;

    move-object/from16 v33, v0

    move-object/from16 v34, v5

    move-object/from16 v35, v10

    move-object/from16 v37, v8

    move-object/from16 v39, v27

    move-wide/from16 v40, v11

    invoke-direct/range {v33 .. v41}, LX/0OOC;-><init>(Landroid/net/Uri;LX/0GLB;LX/0EJ7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;D)V

    if-eqz v7, :cond_10

    new-instance v1, LX/0B8B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B8B;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v8, v1, LX/0B8B;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->hashCode()I

    move-result v12

    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    const/high16 v8, 0x4000000

    invoke-static {v2, v12, v11, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v12

    new-instance v8, LX/0EKF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0EKF;->A01:LX/0FEG;

    iput-object v12, v8, LX/0EKF;->A00:Landroid/app/PendingIntent;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v11

    const/16 v1, 0x1bb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    if-eqz v12, :cond_f

    const-string v1, "android.support.customtabs.extra.SESSION_ID"

    invoke-virtual {v11, v1, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_f
    iget-object v1, v9, LX/0wzi;->A02:Landroid/content/Intent;

    invoke-virtual {v1, v11}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :goto_7
    invoke-virtual {v9}, LX/0wzi;->A02()LX/0tZZ;

    move-result-object v11

    iget-object v1, v11, LX/0tZZ;->A00:Landroid/content/Intent;

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v1, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v9, "Unable to launch Custom Tabs provider"

    goto :goto_8

    :cond_10
    const/4 v8, 0x0

    goto :goto_7

    :goto_8
    :try_start_2
    iget-object v1, v10, LX/0GLB;->A03:Lkotlin/jvm/functions/Function3;

    check-cast v1, LX/0UW4;

    invoke-virtual {v1, v6, v11, v5}, LX/0UW4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "custom_tab_launch"

    invoke-virtual {v0, v1}, LX/0OOC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_12

    if-eqz v8, :cond_12
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    move-object v6, v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_11

    move-object v6, v1

    :cond_11
    new-instance v1, LX/0EIW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EIW;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xa

    new-instance v9, LX/0483;

    invoke-direct {v9, v1, v0}, LX/0483;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0ppA;

    invoke-direct {v0, v10, v6, v1}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0B8C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0B8C;->A00:LX/0EKF;

    iput-object v9, v1, LX/0B8C;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0B8C;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v10, LX/0GLB;->A02:Lkotlin/jvm/functions/Function3;

    check-cast v0, LX/0UW4;

    invoke-virtual {v0, v6, v7, v1}, LX/0UW4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Unable to bind to Custom Tabs provider"

    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_9
    const/4 v0, 0x1

    goto/16 :goto_3

    :catch_3
    move-exception v0

    invoke-static {v4, v9, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_13
    iget-object v1, v4, LX/0EVY;->A01:Ljava/lang/String;

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0wzi;

    invoke-direct {v0}, LX/0wzi;-><init>()V

    invoke-virtual {v0}, LX/0wzi;->A02()LX/0tZZ;

    move-result-object v0

    iget-object v4, v0, LX/0tZZ;->A00:Landroid/content/Intent;

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_a

    :cond_14
    if-eqz v4, :cond_16

    :cond_15
    iget-object v8, v4, LX/0EVY;->A01:Ljava/lang/String;

    :cond_16
    invoke-static {v5}, LX/0229;->A0F(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v8, :cond_17

    invoke-virtual {v4, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_17
    :goto_a
    invoke-static {v2, v4}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto/16 :goto_3

    :cond_18
    :try_start_4
    const-string v0, "UTF-8"

    invoke-static {v9, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_19
    new-instance v0, LX/02HE;

    invoke-direct {v0}, LX/02HE;-><init>()V

    invoke-virtual {v0}, LX/02HE;->A01()V

    invoke-virtual {v0}, LX/02HE;->A00()LX/02HK;

    move-result-object v1

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/02HK;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v21, v0

    const/16 v19, 0x1

    goto/16 :goto_0
.end method
