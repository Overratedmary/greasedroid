.class public final Lcom/instagram/igxmeta/musesetup/IgMuseSetupUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, Lcom/instagram/igxmeta/musesetup/IgMuseSetupUrlHandlerActivity;->A00:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v8

    :cond_1
    const/4 v7, 0x0

    if-eqz v2, :cond_9

    const-string v0, "entry_point"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_0
    const/16 v1, 0xe

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v1, Lcom/instagram/igxmeta/musesetup/IgMuseSetupUrlHandlerActivity;->A00:LX/019u;

    invoke-virtual {v1, v6}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_1
    const-string v3, "muse_signup"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2
    :goto_2
    new-instance v12, LX/0gFG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0gFG;->A02:Ljava/lang/String;

    iput-object v6, v12, LX/0gFG;->A01:Ljava/lang/String;

    iput-object v7, v12, LX/0gFG;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115d40001787dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v10, p0

    if-eqz v0, :cond_6

    invoke-static {v5}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v7

    iget-object v6, v7, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0pso;

    invoke-direct {v0}, LX/0pso;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    const/16 v0, 0x67

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v4}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/07bl;->A05:LX/07bl;

    const/4 v1, 0x0

    new-instance v0, LX/0psm;

    invoke-direct {v0, v2, v1}, LX/0psm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0S5t;

    invoke-direct {v0, v2, v1}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;Lkotlin/jvm/functions/Function1;)V

    iget-object v13, v12, LX/0gFG;->A02:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v5}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v8

    iput-boolean v4, v8, Lcom/instagram/hatch/IgHatchSession;->A0X:Z

    iget-object v9, v8, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v7

    iget-object v0, v8, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v6, v0, LX/0ojq;->A0Y:LX/01BK;

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/4 v4, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0VYh;

    invoke-direct {v0, v8, v4, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v7, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v9}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0VYh;

    invoke-direct {v0, v8, v4, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_3
    invoke-static {v10, v5}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v9

    sget-object v11, LX/0hGP;->A09:LX/0hGP;

    iget-object v14, v12, LX/0gFG;->A01:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0luO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :goto_3
    invoke-virtual/range {v9 .. v15}, Lcom/instagram/hatch/IgHatchSession;->A0C(Landroid/content/Context;LX/0hGP;LX/0gFG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-static {v10, v5}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v4

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8215d4000222e1L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v12, v3, v0, v1}, Lcom/instagram/hatch/IgHatchSession;->A0D(LX/0gFG;Ljava/lang/String;J)V

    :cond_4
    :goto_4
    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    const/4 v15, 0x0

    goto :goto_3

    :cond_6
    new-instance v0, LX/0j4j;

    invoke-direct {v0, v5}, LX/0j4j;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v13, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v16, 0x0

    new-instance v11, LX/0jR6;

    move-object v15, v14

    invoke-direct/range {v11 .. v17}, LX/0jR6;-><init>(LX/0gFG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    invoke-virtual {v0, v11}, LX/0j4j;->A00(LX/0jR6;)V

    goto :goto_4

    :cond_7
    if-eqz v2, :cond_8

    const/16 v1, 0xcba

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_8
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "direct"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v7, v2

    goto/16 :goto_2

    :cond_9
    const-string v0, "in_app_registration"

    if-eqz v2, :cond_a

    goto/16 :goto_0

    :cond_a
    move-object v6, v8

    goto/16 :goto_1
.end method
