.class public final LX/0lua;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0hiE;

.field public final A02:LX/0hiG;

.field public final A03:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 4

    const v0, 0x60005

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    new-instance v3, LX/0hiG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0hiG;->A00:LX/0dAN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x400c

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hiE;

    const v0, 0x24017

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJH;

    iget-object v1, v0, LX/0GJH;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0lua;->A02:LX/0hiG;

    iput-object v2, p0, LX/0lua;->A01:LX/0hiE;

    iput-object v1, p0, LX/0lua;->A03:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/0lua;->A00:Landroid/content/Context;

    return-void
.end method

.method public static final A00(LX/06ua;LX/0lcF;LX/0lua;)LX/06ua;
    .locals 12

    iget-object v7, p1, LX/0lcF;->A08:Ljava/lang/String;

    const/16 v0, 0x5fc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0lcF;->A00:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v0, p1, LX/0lcF;->A09:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v1, p1, LX/0lcF;->A07:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0lcF;->A05:Ljava/lang/String;

    const-string v0, "expected_experience"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0lcF;->A06:Ljava/lang/String;

    const-string v0, "expected_experience_reason"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, LX/0lcF;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "url"

    invoke-virtual {p0, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "post_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0lcF;->A01:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-object v1, p1, LX/0lcF;->A04:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0lcF;->A02:Ljava/lang/Long;

    const/16 v0, 0x616

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0lcF;->A03:Ljava/lang/Long;

    const/16 v0, 0x617

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, p2, LX/0lua;->A01:LX/0hiE;

    iget-object v1, v4, LX/0hiE;->A00:LX/0dAN;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_19

    check-cast v1, LX/07Dc;

    if-eqz v1, :cond_19

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810920005d34cbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "EXTERNAL"

    const/4 v6, 0x0

    invoke-static {v7, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v7, p2, LX/0lua;->A00:Landroid/content/Context;

    move-object v1, v5

    const-string v2, ""

    if-nez v5, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0hFP;->A03:LX/0hFP;

    :goto_0
    new-instance v8, LX/0ois;

    invoke-direct {v8, v0}, LX/0ois;-><init>(Ljava/lang/Object;)V

    :goto_1
    instance-of v0, v8, LX/0oir;

    if-eqz v0, :cond_12

    check-cast v8, LX/0oir;

    iget-object v9, v8, LX/0oir;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-object v8, v6

    :goto_2
    if-nez v5, :cond_1

    move-object v5, v2

    :cond_1
    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0hFr;->A03:LX/0hFr;

    :goto_3
    new-instance v5, LX/0ois;

    invoke-direct {v5, v0}, LX/0ois;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of v0, v5, LX/0oir;

    if-eqz v0, :cond_d

    check-cast v5, LX/0oir;

    iget-object v2, v5, LX/0oir;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :cond_2
    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v5, 0x1

    if-lez v11, :cond_3

    iget-object v1, v4, LX/0hiE;->A00:LX/0dAN;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_c

    check-cast v1, LX/07Dc;

    if-eqz v1, :cond_c

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8311a8000606c0L

    invoke-static {v10, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    new-array v1, v5, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v3

    invoke-static {v10, v1}, LX/01rl;->A0k(Ljava/lang/CharSequence;[C)LX/02dc;

    move-result-object v1

    sget-object v0, LX/0pyG;->A00:LX/0pyG;

    invoke-static {v0, v1}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v1

    sget-object v0, LX/0pyH;->A00:LX/0pyH;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    move-result-object v0

    :goto_6
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    invoke-static {v7, v9, v2}, LX/0kZm;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0qyn;

    move-result-object v1

    instance-of v0, v1, LX/0oir;

    if-eqz v0, :cond_b

    check-cast v1, LX/0oir;

    iget-object v2, v1, LX/0oir;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0xd7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "os_verified"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "none"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "domain state unverified by the system and unselected by the user"

    :goto_7
    if-nez v8, :cond_4

    move-object v8, v0

    :cond_4
    :goto_8
    move-object v2, v6

    if-nez v10, :cond_9

    :cond_5
    if-eqz v11, :cond_9

    iget-object v1, v4, LX/0hiE;->A00:LX/0dAN;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    check-cast v1, LX/07Dc;

    if-eqz v1, :cond_8

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8311a8000506bfL

    invoke-static {v4, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    new-array v1, v5, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v3

    invoke-static {v4, v1}, LX/01rl;->A0k(Ljava/lang/CharSequence;[C)LX/02dc;

    move-result-object v1

    sget-object v0, LX/0pyE;->A00:LX/0pyE;

    invoke-static {v0, v1}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v1

    sget-object v0, LX/0pyF;->A00:LX/0pyF;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    move-result-object v0

    :goto_9
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    :goto_a
    move-object v6, v9

    :goto_b
    const-string v0, "destination_package_name"

    invoke-virtual {p0, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deeplink_resolution_reason"

    invoke-virtual {p0, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deeplink_resolution_error"

    invoke-virtual {p0, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_deeplinked_to_app"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p0

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_a

    :cond_8
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_9

    :cond_9
    move-object v1, v6

    if-nez v11, :cond_6

    goto :goto_b

    :cond_a
    move-object v0, v6

    goto :goto_7

    :cond_b
    instance-of v0, v1, LX/0ois;

    if-eqz v0, :cond_16

    if-nez v8, :cond_4

    check-cast v1, LX/0ois;

    iget-object v0, v1, LX/0ois;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hGQ;

    iget-object v8, v0, LX/0hGQ;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_c
    sget-object v0, LX/018H;->A00:LX/018H;

    goto/16 :goto_6

    :cond_d
    instance-of v0, v5, LX/0ois;

    if-eqz v0, :cond_17

    if-nez v8, :cond_2

    check-cast v5, LX/0ois;

    iget-object v0, v5, LX/0ois;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hFr;

    iget-object v8, v0, LX/0hFr;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :cond_e
    invoke-static {v5}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_f

    sget-object v0, LX/0hFr;->A04:LX/0hFr;

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0hFr;->A06:LX/0hFr;

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v5, LX/0oir;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0oir;->A00:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_11
    sget-object v0, LX/0hFr;->A05:LX/0hFr;

    goto/16 :goto_3

    :cond_12
    instance-of v0, v8, LX/0ois;

    if-eqz v0, :cond_18

    check-cast v8, LX/0ois;

    iget-object v0, v8, LX/0ois;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hFP;

    iget-object v8, v0, LX/0hFP;->A00:Ljava/lang/String;

    move-object v9, v2

    goto/16 :goto_2

    :cond_13
    invoke-static {v1}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_14

    sget-object v0, LX/0hFP;->A05:LX/0hFP;

    goto/16 :goto_0

    :cond_14
    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v8

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v8, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_15

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v8, LX/0oir;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0oir;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_15
    :try_start_1
    sget-object v0, LX/0hFP;->A04:LX/0hFP;

    new-instance v8, LX/0ois;

    invoke-direct {v8, v0}, LX/0ois;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/0hFP;->A04:LX/0hFP;

    new-instance v8, LX/0ois;

    invoke-direct {v8, v0}, LX/0ois;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    return-object p0
.end method


# virtual methods
.method public final A01(LX/0lcF;)V
    .locals 4

    iget-object v0, p0, LX/0lua;->A02:LX/0hiG;

    iget-object v1, v0, LX/0hiG;->A00:LX/0dAN;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "iab_browser_choice_selection"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x197

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lua;->A01:LX/0hiE;

    iget-object v1, v0, LX/0hiE;->A00:LX/0dAN;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, LX/07Dc;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810920005c34caL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0lua;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pmJ;

    invoke-direct {v0, v3, p1, p0}, LX/0pmJ;-><init>(LX/06ua;LX/0lcF;LX/0lua;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, p1, p0}, LX/0lua;->A00(LX/06ua;LX/0lcF;LX/0lua;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    return-void
.end method
