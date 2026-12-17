.class public final LX/0a0R;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0a0R;->$t:I

    iput-object p1, p0, LX/0a0R;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0a0R;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0a0R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCU;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v4, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    :cond_0
    return-object v4

    :pswitch_1
    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0a0R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bpb;

    iget-object v3, v0, LX/0Bpb;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v1, 0x0

    const/16 v0, 0x27

    aput-char v0, v2, v1

    invoke-static {v3, v2}, LX/01rl;->A0Z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :pswitch_2
    iget-object v1, p0, LX/0a0R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PCU;

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v4, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    invoke-static {v4}, LX/0HHd;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0w:Ljava/lang/String;

    return-object v4

    :pswitch_3
    iget-object v0, p0, LX/0a0R;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Bon;

    iget-object v2, v0, LX/1Bon;->A00:LX/0pe8;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0pe8;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    return-object v4

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0pe8;->A02:Ljava/lang/String;

    :cond_2
    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const-string v0, "://"

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x149

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    const/4 v2, 0x1

    new-array v1, v2, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v4

    invoke-static {v3, v1}, LX/01rl;->A0Z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const/16 v0, 0x3df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    return-object v4

    :pswitch_4
    :try_start_2
    sget-object v0, LX/0xLh;->A01:[B

    iget-object v0, p0, LX/0a0R;->A00:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, LX/0xLh;->A00([B)LX/0tf6;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, LX/0wHj;->$redex_init_class:LX/0wHj;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0a0R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCU;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    return-object v4

    :cond_4
    const-string v0, "unknown"

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0a0R;->A00:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, LX/0xLh;->A00([B)LX/0tf6;

    move-result-object v4

    return-object v4

    :pswitch_7
    iget-object v0, p0, LX/0a0R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :try_start_3
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8308b4006e03fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v0, LX/0VkT;->A08:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v4

    :cond_5
    const-string v0, "horizon.holodeck_agents.prod"

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to read the Remix Holodeck tier"

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "horizon.holodeck_agents.prod"

    return-object v0

    :pswitch_8
    const/16 v8, 0x1c

    const-wide/16 v9, 0x18

    const/16 v0, 0x26a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v4, LX/0AKa;

    move v7, v6

    invoke-direct/range {v4 .. v10}, LX/0AKa;-><init>(Ljava/lang/String;IIIJ)V

    iget-object v3, p0, LX/0a0R;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    :try_start_4
    invoke-virtual {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830a4300020482L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    :goto_0
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_6

    const-string v7, ""

    :cond_6
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a4300043ab8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v9, 0x7fffffff

    if-eqz v0, :cond_7

    const/16 v9, 0xa

    :cond_7
    invoke-virtual {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "nf_reachability_upsell_limits"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v5

    const-string v0, "newstab"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v6

    sget-object v3, LX/05uY;->A09:LX/05uY;

    const/16 v0, 0xc

    new-instance v8, LX/0BQB;

    invoke-direct {v8, v0}, LX/0BQB;-><init>(I)V

    invoke-static/range {v1 .. v9}, LX/0U7e;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;LX/0qp0;LX/0Nbz;LX/0Nbz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0ryt;

    move-result-object v0

    return-object v0

    :pswitch_9
    const-wide/16 v0, 0xa8

    new-instance v4, LX/0Xct;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0Xct;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0a0R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "DISMISS_COUNTER_KEY_PROFILE_POST_FOLLOW"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v5

    const-string v0, "IMPRESSION_COUNTER_KEY_PROFILE_POST_FOLLOW"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v6

    sget-object v3, LX/05uY;->A0E:LX/05uY;

    const-string v7, ""

    const/4 v9, 0x5

    const/16 v0, 0xc

    new-instance v8, LX/0BQB;

    invoke-direct {v8, v0}, LX/0BQB;-><init>(I)V

    invoke-static/range {v1 .. v9}, LX/0U7e;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;LX/0qp0;LX/0Nbz;LX/0Nbz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0ryt;

    move-result-object v4

    return-object v4

    :pswitch_a
    iget-object v0, p0, LX/0a0R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSe;

    invoke-static {v0}, LX/0HSe;->A02(LX/0HSe;)LX/0VoL;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0HSe;->A04(LX/0VoL;)LX/0Thh;

    move-result-object v4

    return-object v4

    :pswitch_b
    iget-object v0, p0, LX/0a0R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSe;

    invoke-static {v0}, LX/0HSe;->A02(LX/0HSe;)LX/0VoL;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0VoL;->A00:LX/0WlK;

    return-object v4

    :pswitch_c
    iget-object v0, p0, LX/0a0R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSe;

    invoke-static {v0}, LX/0HSe;->A02(LX/0HSe;)LX/0VoL;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0VoL;->A02:Ljava/lang/String;

    return-object v4

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    const/16 v10, 0x1c

    const-wide/16 v11, 0x1

    const/16 v0, 0x26a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v6, LX/0AKa;

    move v9, v8

    invoke-direct/range {v6 .. v12}, LX/0AKa;-><init>(Ljava/lang/String;IIIJ)V

    iget-object v3, p0, LX/0a0R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E46;

    :try_start_5
    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830a4300020482L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v9

    :goto_1
    instance-of v0, v9, LX/01to;

    if-eqz v0, :cond_9

    const-string v9, ""

    :cond_9
    check-cast v9, Ljava/lang/String;

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a4300043ab8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v11, 0x7fffffff

    if-eqz v0, :cond_a

    const/16 v11, 0xa

    :cond_a
    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v0, "newstab"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v7

    const/16 v0, 0x732

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v8

    sget-object v5, LX/05uY;->A06:LX/05uY;

    const/16 v0, 0xc

    new-instance v10, LX/0BQB;

    invoke-direct {v10, v0}, LX/0BQB;-><init>(I)V

    invoke-static/range {v3 .. v11}, LX/0U7e;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;LX/0qp0;LX/0Nbz;LX/0Nbz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0ryt;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/0a0R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G0q;

    invoke-virtual {v3}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v0

    iget-object v0, v0, LX/0HSe;->A03:LX/0TiV;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0TiV;->A05:LX/0R2G;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0R2G;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VmT;

    iget-object v2, v0, LX/0VmT;->A00:Ljava/lang/String;

    if-nez v2, :cond_d

    sget-object v3, LX/02gx;->A01:LX/02gx;

    iget-object v0, v0, LX/0VmT;->A01:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0R2G;->A03:Ljava/lang/String;

    :cond_b
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": id is null"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const v0, 0x121e2c92

    invoke-static {v3, v1, v2, v0}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_c
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v0, v1, LX/0R2G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0Rop;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Rop;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0G0q;->A0T(LX/0T0M;)V

    goto :goto_2

    :cond_e
    new-instance v1, LX/0Roz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Roz;->A00:Ljava/lang/String;

    goto :goto_3

    :goto_4
    return-object v0

    :catch_3
    move-exception v3

    const-string v2, "IABAPMJavascriptController"

    iget-object v0, p0, LX/0a0R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bpb;

    iget-object v1, v0, LX/0Bpb;->A06:Ljava/lang/String;

    const-string v0, "Failed to compile checkout URL regex: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_f
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_e
    .end packed-switch
.end method
