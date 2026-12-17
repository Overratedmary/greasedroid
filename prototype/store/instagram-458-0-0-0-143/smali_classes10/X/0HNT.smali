.class public final LX/0HNT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HNT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HNT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HNT;->A00:LX/0HNT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0P7d;Ljava/lang/String;Z)LX/0FfA;
    .locals 6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    new-instance v4, LX/0B89;

    invoke-direct {v4, p3}, LX/0B89;-><init>(Z)V

    new-instance v3, LX/0Hs4;

    invoke-direct {v3, p1, p2, v5}, LX/0Hs4;-><init>(LX/0P7d;Ljava/lang/String;LX/01vk;)V

    const-string v2, "FxThirdPartyOAuthLibrary"

    sget-object v0, LX/07uy;->A00:LX/07va;

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    new-instance v1, LX/0Ff9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ff9;->A01:LX/06g3;

    iput-object v4, v1, LX/0Ff9;->A00:LX/004p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->A05:LX/000U;

    invoke-virtual {v0, v3, v1, v2}, LX/000U;->A02(LX/002o;LX/004p;Ljava/lang/String;)LX/004z;

    move-result-object v0

    new-instance v1, LX/0FfA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FfA;->A00:LX/003g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;LX/0P7d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v4, p7

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-interface {v1}, LX/0P7d;->GLZ()V

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v0, p1

    if-eqz p8, :cond_2

    sget-object v2, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/16 v2, 0x5e

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v3}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v5, ""

    const/4 v6, 0x0

    const-string v2, "http"

    invoke-static {v2, v5, v6}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0229;->A0F(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v5, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v14

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v15

    if-eqz p6, :cond_0

    move-object/from16 v11, p6

    :cond_0
    new-instance v5, Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v15}, Lcom/spotify/sdk/android/auth/AuthorizationRequest;-><init>(Lcom/spotify/sdk/android/auth/PKCEInformation;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    invoke-interface {v1}, LX/0P7d;->GLY()V

    const-string v4, "SpotifyOauthUtilImpl"

    :try_start_0
    const v3, 0x81745

    invoke-static {v0, v5}, LX/0whX;->A00(Landroid/app/Activity;Lcom/spotify/sdk/android/auth/AuthorizationRequest;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Spotify login activity not found"

    invoke-static {v4, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ActivityNotFoundException: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0P7d;->FSh(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Redirect URI can\'t be null or empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v6, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v14

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4, v3}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v15

    if-eqz p6, :cond_3

    move-object/from16 v11, p6

    :cond_3
    new-instance v5, Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v15}, Lcom/spotify/sdk/android/auth/AuthorizationRequest;-><init>(Lcom/spotify/sdk/android/auth/PKCEInformation;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A00()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "IAB_BACKED_BY_ASWEB_CCT"

    const/4 v3, 0x1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    const-string v0, "NULL_LOGIN_URL"

    invoke-interface {v1, v0}, LX/0P7d;->FSh(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v1, v4}, LX/0P7d;->GLz(Ljava/lang/String;)V

    invoke-static {v0, v1, v4, v3}, LX/0HNT;->A00(Landroidx/fragment/app/FragmentActivity;LX/0P7d;Ljava/lang/String;Z)LX/0FfA;

    move-result-object v1

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string v0, "Redirect URI can\'t be null or empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroidx/fragment/app/FragmentActivity;LX/0P7d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0P7d;->GLZ()V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/021Q;->A0H()Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0P7d;->GLY()V

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v3

    :cond_0
    if-nez p5, :cond_1

    const-string p5, "IAB_BACKED_BY_ASWEB_CCT"

    :cond_1
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "NULL_LOGIN_URL"

    invoke-interface {p2, v0}, LX/0P7d;->FSh(Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-interface {p2, p5}, LX/0P7d;->GLz(Ljava/lang/String;)V

    invoke-static {p1, p2, p5, p6}, LX/0HNT;->A00(Landroidx/fragment/app/FragmentActivity;LX/0P7d;Ljava/lang/String;Z)LX/0FfA;

    move-result-object v1

    invoke-static {p4, p5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    return v3
.end method
