.class public final LX/0pvc;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p9, p0, LX/0pvc;->$t:I

    iput-object p2, p0, LX/0pvc;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0pvc;->A01:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0pvc;->A08:Z

    iput-object p1, p0, LX/0pvc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0pvc;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0pvc;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0pvc;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0pvc;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v0, p0, LX/0pvc;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pvc;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0pvc;->A01:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0pvc;->A08:Z

    iget-object v1, p0, LX/0pvc;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvc;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0pvc;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0pvc;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvc;->A05:Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/0pvc;

    invoke-direct/range {v0 .. v10}, LX/0pvc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0pvc;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0pvc;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0pvc;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvc;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0pvc;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0pvc;->A06:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0pvc;->A08:Z

    iget-object v4, p0, LX/0pvc;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0pvc;->$t:I

    if-eqz v1, :cond_6

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0pvc;->A00:I

    const/16 v16, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v6, :cond_3

    if-eq v5, v3, :cond_1

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0pvc;->A06:Ljava/lang/Object;

    check-cast v2, LX/0mMk;

    iget-object v5, v2, LX/0mMk;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-direct {v2, v5}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/0dAN;)V

    iput v6, v0, LX/0pvc;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    goto/16 :goto_1

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, LX/00oV;

    iget-object v8, v7, LX/00oV;->A00:Ljava/lang/Object;

    :cond_4
    instance-of v2, v8, LX/01to;

    if-eqz v2, :cond_5

    move-object/from16 v8, v16

    :cond_5
    check-cast v8, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v2, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v14, v0, LX/0pvc;->A01:Ljava/lang/Object;

    check-cast v14, LX/1aA8;

    iget-boolean v15, v0, LX/0pvc;->A08:Z

    iget-object v7, v0, LX/0pvc;->A06:Ljava/lang/Object;

    check-cast v7, LX/0mMk;

    iget-object v6, v0, LX/0pvc;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, v0, LX/0pvc;->A04:Ljava/lang/Object;

    check-cast v9, LX/09H8;

    iget-object v11, v0, LX/0pvc;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0pvc;->A03:Ljava/lang/Object;

    check-cast v10, LX/0CXH;

    iget-object v13, v0, LX/0pvc;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    new-instance v5, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;

    invoke-direct/range {v5 .. v15}, Lcom/instagram/direct/aiagent/navigation/nux/UnifiedMetaAiNuxLauncher$launchNuxIfNeeded$2$1;-><init>(Landroid/content/Context;LX/0mMk;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/09H8;LX/0CXH;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aA8;Z)V

    iput v3, v0, LX/0pvc;->A00:I

    invoke-static {v0, v2, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v13

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v2, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v14, v0, LX/0pvc;->A06:Ljava/lang/Object;

    iget-object v15, v0, LX/0pvc;->A05:Ljava/lang/Object;

    const/16 v17, 0x0

    new-instance v12, LX/0pvo;

    invoke-direct/range {v12 .. v17}, LX/0pvo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v0, LX/0pvc;->A00:I

    invoke-static {v0, v2, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pvc;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, LX/0hFo;->A00:LX/0hFo;

    invoke-static {v7, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0pvc;->A06:Ljava/lang/Object;

    check-cast v2, LX/06p1;

    invoke-virtual {v2}, LX/06p1;->A1A()V

    iget-boolean v1, v0, LX/0pvc;->A08:Z

    iget-object v0, v0, LX/0pvc;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1}, LX/06p1;->A00(LX/06p1;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pvc;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    iget-object v5, v0, LX/0pvc;->A02:Ljava/lang/Object;

    check-cast v5, LX/0dIn;

    iget-object v6, v0, LX/0pvc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dIp;

    iget-object v2, v0, LX/0pvc;->A04:Ljava/lang/Object;

    check-cast v2, LX/0cV1;

    iget-object v7, v2, LX/0cV1;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0pvc;->A07:Ljava/lang/String;

    iput v3, v0, LX/0pvc;->A00:I

    move-object v8, v2

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A0L(LX/0dIn;LX/0dIp;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    return-object v1

    :goto_1
    return-object v1

    :goto_2
    return-object v1

    :catch_1
    move-exception v1

    iget-object v0, v0, LX/0pvc;->A06:Ljava/lang/Object;

    check-cast v0, LX/0mMk;

    iget-object v0, v0, LX/0mMk;->A01:LX/0U41;

    invoke-virtual {v0}, LX/0U41;->A00()V

    throw v1
.end method
