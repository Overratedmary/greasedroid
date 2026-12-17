.class public final LX/0qis;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0qis;->$t:I

    packed-switch p6, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0qis;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qis;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qis;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0qis;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0qis;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0qis;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qis;->A03:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iput-object p1, p0, LX/0qis;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qis;->A01:Ljava/lang/Object;

    :goto_1
    iput-object p4, p0, LX/0qis;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qis;->A04:Ljava/lang/String;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0qis;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qis;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qis;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qis;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0qis;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0qis;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public static A00(LX/0qis;)LX/0QQA;
    .locals 4

    iget-object p0, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast p0, LX/0QQA;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3fd5555560000000L    # 0.3333333432674408

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-interface {p0, v0}, LX/0QQA;->HHO(F)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0qis;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v4, LX/0kvx;

    iget-object v0, v4, LX/0kvx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v5, p0, LX/0qis;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v3, LX/0h1k;

    iget-object v6, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ref/WeakReference;

    iget-object v8, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    new-instance v2, LX/0pvy;

    invoke-direct/range {v2 .. v8}, LX/0pvy;-><init>(LX/0h1k;LX/0kvx;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HFQ;

    iget-object v1, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gqf;

    iget-object v4, p0, LX/0qis;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0mSc;->A02(Ljava/lang/String;)LX/08sA;

    move-result-object v6

    if-nez v6, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v8, v1, v4}, LX/0mSc;->A01(LX/0XGy;LX/0HFQ;LX/0Gqf;Ljava/lang/String;)LX/08sA;

    move-result-object v6

    if-eqz v6, :cond_3

    :cond_1
    new-instance v7, LX/0I2m;

    invoke-direct {v7, v5}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/01gC;->A04:LX/01gC;

    invoke-static {v8, v1, v4}, LX/0mSc;->A03(LX/0HFQ;LX/0Gqf;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v7, v6, v2, v1}, LX/0I2m;->A03(LX/08sA;LX/01gC;Ljava/util/Map;)V

    :cond_3
    if-eqz v4, :cond_0

    invoke-static {v4}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/crossapp/graphql/subs/enums/stringdefs/GraphQLXFBNMEEntryPointSet;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    sput-object v2, LX/0mSc;->A01:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0Jdo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HFQ;

    iget-object v1, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gqf;

    iget-object v5, p0, LX/0qis;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0mSc;->A02(Ljava/lang/String;)LX/08sA;

    move-result-object v4

    if-nez v4, :cond_6

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v5}, LX/0mSc;->A01(LX/0XGy;LX/0HFQ;LX/0Gqf;Ljava/lang/String;)LX/08sA;

    move-result-object v4

    if-nez v4, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {v2, v1, v5}, LX/0mSc;->A03(LX/0HFQ;LX/0Gqf;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/0I2m;

    invoke-direct {v2, v6}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/01gC;->A04:LX/01gC;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-virtual {v2, v4, v1, v3}, LX/0I2m;->A04(LX/08sA;LX/01gC;Ljava/util/Map;)V

    if-eqz v5, :cond_0

    invoke-static {v7, v4, v6}, LX/0Jdo;->A00(Landroid/content/Context;LX/08sA;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0qis;->A03:Ljava/lang/Object;

    sget-object v0, LX/0mbL;->A02:LX/0mbL;

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/0qis;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0qis;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qb0;

    iget-object v0, v0, LX/0qb0;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XMk;

    iget-object v3, v0, LX/0XMk;->A01:LX/0XgE;

    invoke-static {v0}, LX/0XMk;->A01(LX/0XMk;)LX/0Y89;

    move-result-object v2

    iget-object v1, v0, LX/0XMk;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0XMk;->A00(LX/0XMk;)LX/0URA;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0XgE;->A04(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    iget-object v7, p0, LX/0qis;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    iget-object v4, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    if-nez v4, :cond_9

    const-string v4, "ROW"

    :cond_9
    iget-object v0, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;->A00:Ljava/lang/String;

    if-nez v3, :cond_b

    :cond_a
    const-string v3, ""

    :cond_b
    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "valid"

    const-string v0, "MetaAIConsentNuxViewModel"

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0OxN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0OxN;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/0OxN;->A04:Ljava/lang/String;

    iput-object v1, v5, LX/0OxN;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0OxN;->A06:Ljava/lang/String;

    iput-object v3, v5, LX/0OxN;->A05:Ljava/lang/String;

    iput-object v2, v5, LX/0OxN;->A03:Ljava/lang/String;

    iput-object v8, v5, LX/0OxN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v6, p0, LX/0qis;->A03:Ljava/lang/Object;

    const/16 v9, 0x9

    new-instance v4, LX/0pvr;

    invoke-direct/range {v4 .. v9}, LX/0pvr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, p0, LX/0qis;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0qis;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    new-instance v6, LX/1Lmn;

    invoke-direct {v6, v0, v2, v1, v3}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0qis;->A04:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget v9, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:I

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v8, v5

    invoke-static/range {v3 .. v10}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BIZ)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0qis;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nAj;

    if-eq v0, v3, :cond_c

    iget-object v4, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v8, LX/0mk3;->A0A:LX/0mk3;

    sget-object v7, LX/0nAw;->A0S:LX/0nAw;

    sget-object v6, LX/0nB1;->A0y:LX/0nB1;

    sget-object v5, LX/0nB8;->A2w:LX/0nB8;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qis;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "permission_mode"

    iget-object v0, v3, LX/0nAj;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v11, 0x1

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v10

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0d68;->A0E(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_c
    iget-object v0, p0, LX/0qis;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v3, LX/0b8q;

    iget-object v0, p0, LX/0qis;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0nB8;->A3k:LX/0nB8;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0b8q;->A03(LX/0nB8;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pr1;

    invoke-interface {v0, v1}, LX/0pr1;->ATK(Z)V

    iget-object v0, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TJ9;

    invoke-virtual {v0}, LX/0TJ9;->A1A()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v1, LX/0nB8;->A1I:LX/0nB8;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v3, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/0qis;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0qis;->A04:Ljava/lang/String;

    const/16 v0, 0x26

    invoke-static {v2, v1, v3, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0qis;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    if-eqz v0, :cond_e

    sget-object v3, LX/0nB8;->A0e:LX/0nB8;

    iget-object v1, p0, LX/0qis;->A04:Ljava/lang/String;

    sget-object v6, LX/0mk3;->A08:LX/0mk3;

    sget-object v5, LX/0nAw;->A0c:LX/0nAw;

    sget-object v4, LX/0nB1;->A0l:LX/0nB1;

    if-eqz v1, :cond_d

    const-string v0, "space_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    :goto_1
    invoke-virtual/range {v2 .. v7}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    :goto_2
    iget-object v0, p0, LX/0qis;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    const/4 v7, 0x0

    goto :goto_1

    :cond_e
    iget-object v0, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zed;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0zed;->A0A:Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    iget-object v1, p0, LX/0qis;->A04:Ljava/lang/String;

    :cond_10
    sget-object v6, LX/0mk3;->A08:LX/0mk3;

    sget-object v5, LX/0nAw;->A0c:LX/0nAw;

    sget-object v4, LX/0nB1;->A0l:LX/0nB1;

    sget-object v3, LX/0nB8;->A13:LX/0nB8;

    if-eqz v1, :cond_11

    const-string v0, "space_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    :goto_3
    invoke-virtual/range {v2 .. v7}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    goto :goto_2

    :cond_11
    const/4 v7, 0x0

    goto :goto_3

    :pswitch_9
    iget-object v3, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB1;->A0c:LX/0nB1;

    sget-object v1, LX/0nB8;->A4j:LX/0nB8;

    iget-object v0, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0d68;->A0J(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    iget-object v5, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v5, LX/0gUh;

    iget-object v4, p0, LX/0qis;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0qis;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gUh;->A02:LX/021X;

    sget-object v1, LX/0hDF;->A02:LX/0hDF;

    sget-object v0, LX/0hDF;->A04:LX/0hDF;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0pvu;

    invoke-direct {v0, v5, v4, v3, v6}, LX/0pvu;-><init>(LX/0gUh;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v9, LX/0mk3;->A0F:LX/0mk3;

    sget-object v8, LX/0nAw;->A09:LX/0nAw;

    sget-object v7, LX/0nB1;->A0h:LX/0nB1;

    sget-object v6, LX/0nB8;->A5Q:LX/0nB8;

    iget-object v3, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v10, v3, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    iget-object v2, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qdO;

    iget-object v1, v0, LX/0qdO;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, LX/0qis;->A04:Ljava/lang/String;

    const v13, 0x3bffe

    const/4 v14, 0x0

    new-instance v3, LX/0vpo;

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v14}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v9, LX/0mk3;->A0F:LX/0mk3;

    sget-object v8, LX/0nAw;->A09:LX/0nAw;

    sget-object v7, LX/0nB1;->A0h:LX/0nB1;

    sget-object v6, LX/0nB8;->A5Q:LX/0nB8;

    iget-object v0, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ghX;

    check-cast v0, LX/1Ckm;

    iget-object v3, v0, LX/1Ckm;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v10, v3, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    iget-object v2, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qdO;

    iget-object v1, v0, LX/0qdO;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, LX/0qis;->A04:Ljava/lang/String;

    const v13, 0x3bffe

    const/4 v14, 0x0

    new-instance v3, LX/0vpo;

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v14}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v3, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0nB8;->A17:LX/0nB8;

    iget-object v0, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oWQ;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0oWQ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "provider"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v2, v3, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v4, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TF8;

    iget-object v3, p0, LX/0qis;->A04:Ljava/lang/String;

    if-nez v3, :cond_12

    const-string v3, ""

    :cond_12
    iget-object v2, v4, LX/0TF8;->A02:LX/021X;

    invoke-static {v2}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0TF8;->A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const-string/jumbo v1, "wallet"

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOW;

    iget-object v0, v0, LX/0ZOW;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_14

    iget-object v1, v4, LX/0TF8;->A01:LX/0UAB;

    invoke-static {v3, v0}, LX/0YQa;->A00(Ljava/lang/String;Ljava/util/Collection;)LX/0W3n;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x0

    goto :goto_4

    :cond_14
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v4, v3, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v4, p0, LX/0qis;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0qis;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0qis;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0qis;->A00:Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0qis;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v4, p0, LX/0qis;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0qis;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0qis;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x10

    new-instance v1, LX/0374;

    invoke-direct/range {v1 .. v6}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v4, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v3, p0, LX/0qis;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0qis;->A04:Ljava/lang/String;

    const/16 v7, 0x8

    new-instance v1, LX/0omq;

    invoke-direct/range {v1 .. v7}, LX/0omq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v4, p0, LX/0qis;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0qis;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0qis;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0VTI;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v7, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/core/app/ComponentActivity;

    if-eqz v7, :cond_0

    iget-object v9, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Q6a;

    const-string v6, "ig4a"

    iget-object v5, p0, LX/0qis;->A04:Ljava/lang/String;

    const-string/jumbo v4, "wa_linking"

    iget-object v3, v9, LX/0Q6a;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v9, LX/0Q6a;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x33210dc3

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "linking_type"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "host_app"

    invoke-interface {v3, v1, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v7}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v8, p0, LX/0qis;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0qis;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x5

    new-instance v6, LX/0Vno;

    invoke-direct/range {v6 .. v12}, LX/0Vno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v9}, LX/0Q6a;->A00()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, p0, LX/0qis;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    iget-object v0, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v0, LX/055J;

    invoke-static {v3, v1, v0, v2, v4}, LX/0HJ8;->A01(Landroid/content/Context;LX/0HDn;LX/055J;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p0}, LX/0qis;->A00(LX/0qis;)LX/0QQA;

    move-result-object v4

    iget-object v3, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bUn;

    iget-object v2, p0, LX/0qis;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1, v0, v3, v2}, LX/0waq;->A01(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_16

    invoke-static {v4}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    :cond_16
    iget-object v3, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bUn;

    iget-object v2, p0, LX/0qis;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    iget-object v0, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4, v0, v3, v2}, LX/0waq;->A01(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v1

    iget-object v3, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0bfx;->A01(FZ)LX/0oiL;

    move-result-object v1

    iget v0, v1, LX/0oiL;->A00:F

    invoke-interface {v4, v0}, LX/0QQA;->HHO(F)V

    iget-boolean v0, v1, LX/0oiL;->A01:Z

    invoke-static {v3, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bUn;

    iget-object v1, p0, LX/0qis;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0waq;->A01(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p0}, LX/0qis;->A00(LX/0qis;)LX/0QQA;

    move-result-object v4

    iget-object v3, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    :cond_17
    iget-object v2, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bUn;

    iget-object v1, p0, LX/0qis;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0wap;->A01(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v4, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_18

    invoke-static {v4}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    :cond_18
    iget-object v3, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bUn;

    iget-object v2, p0, LX/0qis;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    iget-object v0, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4, v0, v3, v2}, LX/0wap;->A01(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v1

    iget-object v3, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0bfx;->A01(FZ)LX/0oiL;

    move-result-object v1

    iget v0, v1, LX/0oiL;->A00:F

    invoke-interface {v4, v0}, LX/0QQA;->HHO(F)V

    iget-boolean v0, v1, LX/0oiL;->A01:Z

    invoke-static {v3, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bUn;

    iget-object v1, p0, LX/0qis;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0wap;->A01(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v4, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bUk;

    invoke-virtual {v4}, LX/0bUk;->A03()I

    move-result v7

    if-eqz v7, :cond_19

    iget-object v1, v4, LX/0bUk;->A03:LX/0kp3;

    iget-boolean v0, v1, LX/0kp3;->A00:Z

    if-nez v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kp3;->A00:Z

    iput-boolean v0, v4, LX/0bUk;->A09:Z

    iget-object v0, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v2, p0, LX/0qis;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0qis;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0qis;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0oXE;

    invoke-direct/range {v1 .. v8}, LX/0oXE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_19
    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0bUk;->A09:Z

    const/4 v1, 0x1

    iget-object v0, v4, LX/0bUk;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v4, v2}, LX/0bUk;->A02(LX/0bUk;I)V

    const/16 v0, 0xce

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "playback failed after refresh -- giving up"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p0}, LX/0qis;->A00(LX/0qis;)LX/0QQA;

    move-result-object v4

    iget-object v3, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    :cond_1a
    iget-object v2, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bUn;

    iget-object v1, p0, LX/0qis;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0wam;->A01(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v4, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1b

    invoke-static {v4}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    :cond_1b
    iget-object v3, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bUn;

    iget-object v2, p0, LX/0qis;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    iget-object v0, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4, v0, v3, v2}, LX/0wam;->A01(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v4, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v1

    iget-object v3, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0bfx;->A01(FZ)LX/0oiL;

    move-result-object v1

    iget v0, v1, LX/0oiL;->A00:F

    invoke-interface {v4, v0}, LX/0QQA;->HHO(F)V

    iget-boolean v0, v1, LX/0oiL;->A01:Z

    invoke-static {v3, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bUn;

    iget-object v1, p0, LX/0qis;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0wam;->A01(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    iget-object v4, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v4, LX/0983;

    iget-object v6, p0, LX/0qis;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0qis;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_0

    iget-object v1, v3, LX/0D1G;->A0E:LX/0ayj;

    iget-object v2, v1, LX/0ayj;->A0B:LX/0aVY;

    new-instance v0, LX/0jcl;

    invoke-direct/range {v0 .. v7}, LX/0jcl;-><init>(LX/0ayj;LX/0aVY;LX/0D1G;LX/0983;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v4, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/window/PopupLayout;

    iget-object v3, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lwD;

    iget-object v1, p0, LX/0qis;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cO;

    invoke-virtual {v4, v0, v2, v1, v3}, Landroidx/compose/ui/window/PopupLayout;->A0L(LX/04cO;LX/0lwD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v5, p0, LX/0qis;->A03:Ljava/lang/Object;

    check-cast v5, LX/0AS6;

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, LX/0qis;->A01:Ljava/lang/Object;

    check-cast v7, LX/0NE3;

    const/4 v0, 0x0

    if-eqz v7, :cond_20

    iget-object v1, v7, LX/0NE3;->A08:Ljava/lang/String;

    :goto_5
    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v1}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0qis;->A04:Ljava/lang/String;

    if-nez v1, :cond_1c

    iget-object v1, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MFI;

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/0MFI;->A05:Ljava/lang/String;

    :cond_1c
    :goto_6
    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v1, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v1}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v1, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v1}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_1e

    iget-object v1, v7, LX/0NE3;->A09:Ljava/lang/String;

    :goto_7
    invoke-static {v1}, LX/0BDY;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object v1

    iget-object v1, v1, LX/08uz;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v1}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v8, p0, LX/0qis;->A02:Ljava/lang/Object;

    check-cast v8, LX/0MFI;

    if-eqz v8, :cond_1d

    iget-object v0, v8, LX/0MFI;->A07:Ljava/lang/String;

    :cond_1d
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v6, v4, v3, v2, v0}, LX/0233;->A0u(LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v5

    iget-object v6, p0, LX/0qis;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NLO;

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v5 .. v10}, LX/0B7q;->A04(LX/0NLO;LX/0NE3;LX/0MFI;Ljava/lang/Boolean;Ljava/util/List;)V

    iget-object v0, v5, LX/0B7q;->A01:Ljava/util/Map;

    return-object v0

    :cond_1e
    const-string v1, "ALL_PRODUCTS"

    goto :goto_7

    :cond_1f
    move-object v1, v0

    goto :goto_6

    :cond_20
    move-object v1, v0

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1f
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
