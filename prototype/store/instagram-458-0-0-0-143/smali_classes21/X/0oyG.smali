.class public final LX/0oyG;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0oyG;->$t:I

    iput-object p2, p0, LX/0oyG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0oyG;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0oyG;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0oyG;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0oyG;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0oyG;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0oyG;->A02:Ljava/lang/String;

    const/4 v5, 0x3

    :goto_0
    new-instance v0, LX/0oyG;

    invoke-direct/range {v0 .. v5}, LX/0oyG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0oyG;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0oyG;->A00:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0oyG;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0oyG;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0oyG;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0oyG;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0oyG;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0oyG;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oyG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oyG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0oyG;->$t:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v6, p0, LX/0oyG;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0oyG;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0oyG;->A02:Ljava/lang/String;

    :try_start_0
    const/16 v0, 0xa

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/0CK1;->A00(Landroid/content/Context;)LX/0CKy;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v1, v2, v0}, LX/0CP0;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0CKy;Z)LX/0CVN;

    move-result-object v2

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/16 v0, 0x1d3a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0CMj;->A00(LX/02po;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v3, :cond_0

    invoke-static {v1}, LX/0Bca;->A01(LX/02po;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0BJ0;->A00(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, v4, v0}, LX/0CVN;->I1j(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LX/08ak;->A00:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, p0, LX/0oyG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;

    iget-object v0, v2, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzg;

    iget-object v0, p0, LX/0oyG;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hzg;->A0F(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/004Q;

    iget-object v3, p0, LX/0oyG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S5W;

    invoke-static {v3}, LX/0BQ1;->A01(LX/0HHk;)LX/0BQQ;

    move-result-object v2

    iget-object v1, v3, LX/0HHk;->A0p:LX/007O;

    if-nez v1, :cond_4

    sget-object v1, LX/007O;->A05:LX/007O;

    :cond_4
    const/4 v0, 0x1

    invoke-interface {v4, v1, v3, v2, v0}, LX/004Q;->HxO(LX/007O;LX/0Lyn;LX/0BQQ;Z)LX/05rF;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0oyG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hfu;

    iget-object v5, v0, LX/0Hfu;->A00:LX/0HAk;

    iget-object v4, p0, LX/0oyG;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0oyG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0LZD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0LZD;->A01:Ljava/lang/String;

    iput-wide v1, v3, LX/0LZD;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0HAk;->A00:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    invoke-virtual {v0}, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A0O()LX/0Gdt;

    move-result-object v2

    iget-object v1, v2, LX/0Gdt;->A02:LX/06Pd;

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v0}, LX/0UYY;->A01(LX/06Pd;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0oyG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hfu;

    iget-object v7, v0, LX/0Hfu;->A00:LX/0HAk;

    iget-object v6, p0, LX/0oyG;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0oyG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0LZN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0LZN;->A02:Ljava/lang/String;

    iput-wide v4, v3, LX/0LZN;->A01:J

    iput-wide v1, v3, LX/0LZN;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0HAk;->A00:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    invoke-virtual {v0}, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A0N()LX/0Fij;

    move-result-object v2

    iget-object v1, v2, LX/0Fij;->A01:LX/06Pd;

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/0UYY;->A01(LX/06Pd;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
