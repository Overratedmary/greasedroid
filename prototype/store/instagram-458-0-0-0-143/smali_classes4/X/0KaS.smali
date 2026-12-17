.class public final LX/0KaS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KaS;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    new-instance v0, LX/0KaS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KaS;->A00:LX/0KaS;

    const-string v4, "instagr.am"

    const-string/jumbo v3, "www.instagr.am"

    const-string v2, "instagram.com"

    const-string/jumbo v1, "www.instagram.com"

    const-string v0, "m.instagram.com"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KaS;->A01:Ljava/util/Set;

    const-string v1, "profilecard"

    const-string v0, "r=nametag"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KaS;->A03:Ljava/util/Set;

    const/16 v0, 0xd7

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, ".well-known"

    const-string v4, "403invalidnonce"

    const-string v5, "__this_place_is_not_a_place_of_honor"

    const-string v6, "_a"

    const-string v7, "_b"

    const-string v8, "_c"

    const-string v9, "_n"

    const-string v10, "_t"

    const-string v11, "_u"

    const-string v12, "_uid"

    const-string v13, "_x"

    const-string v14, "_y"

    const-string v15, "about"

    const-string v16, "about-ads"

    const-string v17, "accordparental"

    const-string v18, "account"

    const-string v19, "account_link_auth"

    const-string v20, "accountperteenager"

    const-string v21, "accounts"

    const-string v22, "accounts_center"

    const-string v23, "acdeeplink"

    const-string v24, "acredirect"

    const-string v25, "activate"

    const-string v26, "activate_device"

    const-string v27, "activity_from_other_businesses"

    const-string v28, "ad_tools"

    const-string v29, "admin"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "ads"

    const-string v4, "ads-testpilot"

    const-string v5, "ads.txt"

    const-string v6, "akunremaja"

    const-string v7, "android"

    const-string v8, "api"

    const-string v9, "appeal"

    const-string v10, "apple-app-site-association"

    const-string v11, "apply-content-protect"

    const-string v12, "approvazionedeigenitori"

    const-string v13, "aprobacionparental"

    const-string v14, "as"

    const-string v15, "auth_platform"

    const-string v16, "auto-clip"

    const-string v17, "aymh"

    const-string v18, "b"

    const-string v19, "badges_milestones_management"

    const-string v20, "bcn_app_install"

    const-string v21, "bimi-vmc.pem"

    const-string v22, "bingsiteauth.xml"

    const-string v23, "blog"

    const-string v24, "branded_content_ad"

    const-string v25, "bulk_upload"

    const-string v26, "burbn"

    const-string v27, "business"

    const-string v28, "call"

    const-string v29, "challenge"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "channels"

    const-string v4, "client_error"

    const-string v5, "comment"

    const-string v6, "comments"

    const-string v7, "community"

    const-string v8, "componentexplorer"

    const-string v9, "comptesados"

    const-string v10, "confirm_school_club_nomination"

    const-string v11, "consent"

    const-string v12, "contact"

    const-string v13, "contasdeadolescente"

    const-string v14, "coronavirus_info"

    const-string v15, "cpverify"

    const-string v16, "create_post"

    const-string v17, "creators"

    const-string v18, "css"

    const-string v19, "cuentasdeadolescente"

    const-string v20, "debug"

    const-string v21, "delete"

    const-string v22, "developer"

    const-string v23, "developers"

    const-string v24, "dialog"

    const-string v25, "direct"

    const-string v26, "direct_v2"

    const-string v27, "directapp"

    const-string v28, "donate"

    const-string v29, "download"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "elections"

    const-string v4, "elterlichezustimmung"

    const-string v5, "emails"

    const-string v6, "embed.js"

    const-string v7, "enoozer"

    const-string v8, "explore"

    const-string v9, "familientools"

    const-string v10, "familyoftools"

    const-string v11, "familysupport"

    const-string v12, "familytools"

    const-string v13, "favicon.ico"

    const-string v14, "fb"

    const-string v15, "fbinternal"

    const-string v16, "fbsurvey"

    const-string v17, "feed"

    const-string v18, "foraeldregodkendelse"

    const-string v19, "for\u00e6ldregodkendelse"

    const-string v20, "friends"

    const-string v21, "from_deletion_reminder_email"

    const-string v22, "fxcal"

    const-string v23, "gen_ai_studio"

    const-string v24, "getapp"

    const-string v25, "goniki-egkrisi"

    const-string v26, "graphql"

    const-string v27, "hacked"

    const-string v28, "help"

    const-string v29, "history"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x51

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "home"

    const-string v4, "ig_payout_hub"

    const-string v5, "igtv_revshare_onboarding"

    const-string v6, "images"

    const-string v7, "img"

    const-string v8, "infactcheck"

    const-string v9, "instagramstickers"

    const-string v10, "instameets"

    const-string v11, "internal"

    const-string v12, "invites"

    const-string v13, "iris"

    const-string v14, "j"

    const-string v15, "javascript"

    const-string v16, "jerseys"

    const-string v17, "js"

    const-string v18, "kingdom"

    const-string v19, "legal"

    const-string v20, "likes"

    const-string v21, "linking"

    const-string v22, "linkshim"

    const-string v23, "location_search"

    const-string v24, "locations"

    const-string v25, "login"

    const-string v26, "logout"

    const-string v27, "lois"

    const-string v28, "media"

    const-string v29, "meta_subscriptions"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x6c

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "meta_verified"

    const-string v4, "mixi"

    const-string v5, "myprofilecard"

    const-string v6, "nametag"

    const-string v7, "newnotifications"

    const-string v8, "notes"

    const-string v9, "notifications"

    const-string v10, "oauth"

    const-string v11, "oauth_account_linking"

    const-string v12, "oauth_account_linking_mobile"

    const-string v13, "onsite"

    const-string v14, "order_tracking"

    const-string v15, "outilspourlafamille"

    const-string v16, "p"

    const-string v17, "p-ng"

    const-string v18, "parentalapproval"

    const-string v19, "parentalapprovals"

    const-string v20, "password"

    const-string v21, "passwords"

    const-string v22, "payments"

    const-string v23, "photos"

    const-string v24, "plan"

    const-string v25, "plans"

    const-string v26, "pnotif"

    const-string v27, "popular"

    const-string v28, "preferred_businesses"

    const-string v29, "press"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x87

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "preventsextortion"

    const-string v4, "privacy"

    const-string v5, "profile_change_disavow"

    const-string v6, "publicapi"

    const-string v7, "qr"

    const-string v8, "reel"

    const-string v9, "reels"

    const-string v10, "research"

    const-string v11, "robots.txt"

    const-string v12, "rsrc.php"

    const-string v13, "s"

    const-string v14, "sandwich_survey"

    const-string/jumbo v15, "scam-protection-center"

    const-string/jumbo v16, "scheduled_content"

    const-string/jumbo v17, "school_partnerships"

    const-string/jumbo v18, "screensmart"

    const-string/jumbo v19, "security"

    const-string/jumbo v20, "security.txt"

    const-string/jumbo v21, "services"

    const-string/jumbo v22, "sfs_tools"

    const-string/jumbo v23, "share"

    const-string/jumbo v24, "signup"

    const-string/jumbo v25, "sitemap-seo"

    const-string/jumbo v26, "spotify-login-callback"

    const-string/jumbo v27, "static"

    const-string/jumbo v28, "statistics"

    const-string/jumbo v29, "stories"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xa2

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v3, "strumentiperlefamiglie"

    const-string/jumbo v4, "styles"

    const-string/jumbo v5, "suggested_users"

    const-string/jumbo v6, "supervision"

    const-string/jumbo v7, "support"

    const-string/jumbo v8, "teen-konten"

    const-string/jumbo v9, "teenaccount"

    const-string/jumbo v10, "teenaccounts"

    const-string/jumbo v11, "teenkonten"

    const-string/jumbo v12, "terms"

    const-string/jumbo v13, "test"

    const-string/jumbo v14, "threads"

    const-string/jumbo v15, "tieneraccounts"

    const-string/jumbo v16, "transfer_your_information"

    const-string/jumbo v17, "tv"

    const-string/jumbo v18, "users"

    const-string/jumbo v19, "visits"

    const-string/jumbo v20, "vulture-hits"

    const-string/jumbo v21, "web"

    const-string/jumbo v22, "weibo"

    const-string/jumbo v23, "wifiauth"

    const-string/jumbo v24, "www-service-worker.js"

    const-string/jumbo v25, "xwoiynko"

    const-string/jumbo v26, "your_activity"

    const-string/jumbo v27, "youth-protection"

    const-string/jumbo v28, "\u03b3\u03bf\u03bd\u03b9\u03ba\u03ae-\u03ad\u03b3\u03ba\u03c1\u03b9\u03c3\u03b7"

    filled-new-array/range {v3 .. v28}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xbd

    const/16 v0, 0x1a

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KaS;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0HkM;
    .locals 11

    const/4 v4, 0x0

    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/01to;

    invoke-direct {v3, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v3, LX/01to;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    check-cast v3, Ljava/net/URI;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram"

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "user"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v3}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_1
    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0KaS;->A01:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "ig.me"

    if-nez v0, :cond_3

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v2

    :cond_3
    :try_start_1
    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/01to;

    invoke-direct {v3, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_4

    move-object v3, v2

    :cond_4
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    new-array v1, v8, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v4

    invoke-static {v3, v1, v4}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v7, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_7

    const-string/jumbo v0, "u"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_3
    move-object v4, v6

    if-nez v6, :cond_9

    return-object v2

    :cond_7
    const-string v0, "_u"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v1, :cond_8

    if-ne v0, v3, :cond_2

    goto :goto_3

    :cond_8
    if-eq v0, v8, :cond_9

    if-eqz v6, :cond_2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    sget-object v1, LX/0KaS;->A03:Ljava/util/Set;

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_9
    sget-object v1, LX/0KaS;->A02:Ljava/util/Set;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/01ZB;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0HkM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0HkM;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    new-array v1, v8, [C

    const/16 v0, 0x26

    aput-char v0, v1, v4

    invoke-static {v5, v1, v4}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x3d

    invoke-static {v6, v0, v4}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v5

    if-ltz v5, :cond_b

    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/09Ra;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_2
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_c

    move-object v1, v9

    :cond_c
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/01ZB;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0HkM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HkM;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
