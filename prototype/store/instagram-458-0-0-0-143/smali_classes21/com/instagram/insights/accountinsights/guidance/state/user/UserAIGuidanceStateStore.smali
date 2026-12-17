.class public final Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lrz;

.field public A01:LX/01BV;

.field public A02:LX/021X;

.field public A03:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xf

    instance-of v0, p1, LX/0TR9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0TR9;

    iget v1, v0, LX/0TR9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0TR9;

    iget v2, v7, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0TR9;->A00:I

    :goto_0
    iget-object v4, v7, LX/0TR9;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0TR9;->A00:I

    const-string v5, "AIGuidanceState"

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v7, LX/0TR9;

    invoke-direct {v7, p0, p1, v3, v0}, LX/0TR9;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A00:LX/0lrz;

    const-string v0, "state_json"

    invoke-interface {v1, v0, v2}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput v3, v7, LX/0TR9;->A00:I

    invoke-static {v7, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, LX/102k;->A00:LX/08am;

    sget-object v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;->A01:[LX/0VUU;

    sget-object v0, LX/1Jan;->A00:LX/1Jan;

    invoke-virtual {v1, v4, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    invoke-static {v0, v2, v3}, LX/102k;->A02(Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;J)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    move-result-object v6

    return-object v6

    :cond_6
    sget-object v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;->A01:[LX/0VUU;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v6, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    invoke-direct {v6, v0}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;-><init>(Ljava/util/List;)V

    return-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Saved guidance isn\'t valid JSON"

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to read saved guidance"

    :goto_1
    invoke-static {v5, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v6, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    invoke-direct {v6, v0}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;-><init>(Ljava/util/List;)V

    return-object v6
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A01:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
