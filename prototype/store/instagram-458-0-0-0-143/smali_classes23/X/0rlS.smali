.class public final LX/0rlS;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0rlS;->$t:I

    iput-object p1, p0, LX/0rlS;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0rlS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0rlS;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0rlS;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v3, p0, LX/0rlS;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    iget-object v2, p0, LX/0rlS;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rlS;->A01:Ljava/lang/Object;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v3, LX/0rlS;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0rlS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0rlS;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rlS;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0rlS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    new-instance v3, LX/0rlS;

    invoke-direct {v3, v0, p2}, LX/0rlS;-><init>(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0rlS;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rlS;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rlS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0rlS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    new-instance v1, LX/0rlS;

    invoke-direct {v1, v0, p2}, LX/0rlS;-><init>(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v3, p0, LX/0rlS;->$t:I

    if-eqz v3, :cond_11

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v2, 0x5

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0rlS;->A00:I

    const/4 v0, 0x1

    if-eq v3, v2, :cond_0

    if-nez v1, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0rlS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IBt;

    iget-object v2, v1, LX/0IBt;->A01:LX/01BV;

    iget-object v1, p0, LX/0rlS;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0rlS;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_17

    return-object v5

    :cond_0
    if-nez v1, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0rlS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    move-result-object v3

    iget-object v2, p0, LX/0rlS;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    new-instance v1, LX/0kQv;

    invoke-direct {v1, v2}, LX/0kQv;-><init>(LX/1aXn;)V

    iput v0, p0, LX/0rlS;->A00:I

    invoke-virtual {v3, v1, p0}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0P(LX/0kQv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rlS;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rlS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hor;

    iget-object v1, v0, LX/0Hor;->A0A:LX/0UAB;

    iget-object v0, p0, LX/0rlS;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0rlS;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rlS;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    iget-object v3, p0, LX/0rlS;->A02:Ljava/lang/Object;

    check-cast v3, LX/034d;

    iget-object v2, p0, LX/0rlS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/15wp;

    invoke-direct {v0, v3, v2, v1}, LX/15wp;-><init>(LX/034d;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xb

    new-instance v0, LX/15wp;

    invoke-direct {v0, v3, v2, v1}, LX/15wp;-><init>(LX/034d;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rlS;->A02:Ljava/lang/Object;

    check-cast v0, LX/034d;

    iget-object v0, v0, LX/034d;->A03:Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    iput v1, p0, LX/0rlS;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0rlS;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_8

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rlS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OrX;

    iget-object v1, v0, LX/0OrX;->A02:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v0, p0, LX/0rlS;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v7, 0x0

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v6

    iget-object v2, p0, LX/0rlS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OrX;

    const/16 v1, 0x15

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v2, v7, v1}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, p0, LX/0rlS;->A00:I

    invoke-static {p0, v6, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    goto :goto_5

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/017L;

    iget-object v2, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, p0, LX/0rlS;->A02:Ljava/lang/Object;

    check-cast v6, LX/0OrX;

    sget-object v1, LX/011Z;->A02:LX/011Z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v6, LX/0OrX;->A01:LX/011a;

    invoke-virtual {v0, v1, v2}, LX/011a;->A04(LX/011Z;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    const-string v1, "ProductivePauseDebug"

    const-string v0, "Unable to render Productive Pause debug overlay"

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_3
    sget-object v1, LX/011Z;->A03:LX/011Z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v6, LX/0OrX;->A01:LX/011a;

    invoke-virtual {v0, v1, v7}, LX/011a;->A04(LX/011Z;Ljava/lang/String;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v2

    const-string v1, "ProductivePauseDebug"

    const-string v0, "Unable to render Productive Pause debug overlay"

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_4
    iput v3, p0, LX/0rlS;->A00:I

    invoke-static {p0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto :goto_6

    :goto_5
    return-object v5

    :goto_6
    return-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v0, p0, LX/0rlS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OrX;

    iget-object v1, v0, LX/0OrX;->A01:LX/011a;

    sget-object v0, LX/011Z;->A02:LX/011Z;

    invoke-virtual {v1, v0}, LX/011a;->A03(LX/011Z;)V

    sget-object v0, LX/011Z;->A03:LX/011Z;

    invoke-virtual {v1, v0}, LX/011a;->A03(LX/011Z;)V

    throw v2

    :cond_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rlS;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, p0, LX/0rlS;->A02:Ljava/lang/Object;

    check-cast v2, LX/08Am;

    iget-object v1, v2, LX/08Am;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0rlS;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    if-eqz v0, :cond_17

    invoke-static {v0, v2}, LX/08Am;->A02(LX/05iG;LX/08Am;)V

    iget-object v0, v2, LX/08Am;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09yz;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/09yz;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0hvt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0hvt;->A00:Landroid/content/Context;

    const/4 v4, 0x2

    new-instance v0, LX/0T42;

    invoke-direct {v0, v3, v4}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v3, LX/0hvt;->A01:LX/0VUU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lwM;

    iget v2, v7, LX/0lwM;->A00:I

    const/4 v1, -0x1

    const/16 v0, 0x7d0

    if-ne v2, v1, :cond_c

    const/16 v2, 0x7d0

    :cond_c
    iput v2, v7, LX/0lwM;->A00:I

    if-ne v2, v0, :cond_e

    iget-object v0, v7, LX/0lwM;->A03:Ljava/util/Date;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    :cond_d
    iput-object v0, v7, LX/0lwM;->A03:Ljava/util/Date;

    iget v0, v7, LX/0lwM;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0lwM;->A01:I

    :goto_7
    iget-object v0, v3, LX/0hvt;->A00:Landroid/content/Context;

    invoke-virtual {v7, v0}, LX/0lwM;->A00(Landroid/content/Context;)V

    iget-object v0, v3, LX/0hvt;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lwM;

    iget v0, v0, LX/0lwM;->A02:I

    if-ltz v0, :cond_17

    iget-object v0, v3, LX/0hvt;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lwM;

    iget v1, v0, LX/0lwM;->A01:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_17

    iget-object v0, v3, LX/0hvt;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lwM;

    iget-boolean v0, v0, LX/0lwM;->A05:Z

    if-nez v0, :cond_17

    iget-object v0, v3, LX/0hvt;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lwM;

    iget-boolean v0, v0, LX/0lwM;->A06:Z

    if-nez v0, :cond_17

    iget-object v8, v3, LX/0hvt;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v2, "unknown"

    goto :goto_8

    :cond_e
    iput v0, v7, LX/0lwM;->A00:I

    const/4 v0, 0x0

    iput-object v0, v7, LX/0lwM;->A03:Ljava/util/Date;

    iput v5, v7, LX/0lwM;->A02:I

    iput v6, v7, LX/0lwM;->A01:I

    iput-boolean v5, v7, LX/0lwM;->A06:Z

    iput-boolean v5, v7, LX/0lwM;->A05:Z

    iput-object v0, v7, LX/0lwM;->A04:Ljava/util/Date;

    goto :goto_7

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v6, p0, LX/0rlS;->A00:I

    invoke-static {p0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :goto_8
    :try_start_5
    iget-object v0, v3, LX/0hvt;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_10
    move-object v5, v2

    :goto_9
    const v0, 0x7f14023f

    new-instance v2, Landroid/app/Dialog;

    invoke-direct {v2, v8, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0e0096

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(I)V

    const v0, 0x7f0b0306

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1302c5

    invoke-static {v7, v5, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0302

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1302c4

    invoke-static {v7, v5, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0303

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1302c6

    invoke-static {v7, v5, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v6, v2, v3}, LX/0nAh;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0304

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v2, v3}, LX/0nAh;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0301

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0, v2, v3}, LX/0nAh;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto :goto_b

    :cond_11
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/0rlS;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_15

    iget-object v1, p0, LX/0rlS;->A01:Ljava/lang/Object;

    check-cast v1, LX/03tl;

    if-eq v4, v2, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    :goto_a
    iput-object v1, p0, LX/0rlS;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0rlS;->A00:I

    invoke-virtual {v1, p0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_14

    return-object v5

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0rlS;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0rlS;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rlS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    iget-object v0, v0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0I:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v1

    goto :goto_a

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    :goto_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
