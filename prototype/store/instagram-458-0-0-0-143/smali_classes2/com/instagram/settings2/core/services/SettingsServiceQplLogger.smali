.class public final Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-instance v2, LX/08cV;

    invoke-direct {v2, p1, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;
    .locals 2

    const/16 v0, 0xf

    new-instance v1, LX/08cV;

    invoke-direct {v1, p0, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/08xj;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p3, LX/0Ptj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0Ptj;

    iget v1, v0, LX/0Ptj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0Ptj;

    iget v2, v5, LX/0Ptj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Ptj;->A01:I

    :goto_0
    iget-object v1, v5, LX/0Ptj;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0Ptj;->A01:I

    const/4 v6, 0x1

    const v2, 0x314c2ee0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v5, LX/0Ptj;

    invoke-direct {v5, p0, p3, v3}, LX/0Ptj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v3, v5, LX/0Ptj;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p1, LX/08xj;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v4, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, v2, v3}, LX/06e3;->markerStart(II)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string/jumbo v0, "storage_id"

    invoke-virtual {v1, v2, v3, v0, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string v0, "entrypoint"

    invoke-virtual {v1, v2, v3, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iput v3, v5, LX/0Ptj;->A00:I

    iput v6, v5, LX/0Ptj;->A01:I

    invoke-interface {p4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01zy;

    invoke-virtual {v0, v2, v3}, LX/06e3;->A0Z(II)V

    return-object v1

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01zy;

    invoke-virtual {v0, v2, v3}, LX/06e3;->A0Y(II)V

    return-object v1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, v2, v3}, LX/06e3;->A0Y(II)V

    throw v1
.end method

.method public final A02(LX/08xj;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p2, LX/0JlC;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0JlC;

    iget v1, v0, LX/0JlC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0JlC;

    iget v2, v6, LX/0JlC;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0JlC;->A01:I

    :goto_0
    iget-object v2, v6, LX/0JlC;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0JlC;->A01:I

    const/4 v5, 0x1

    const v3, 0x314c23e2

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v6, LX/0JlC;

    invoke-direct {v6, p0, p2, v3}, LX/0JlC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v4, v6, LX/0JlC;->A00:I

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p1, LX/08xj;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v1, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, v3, v4}, LX/06e3;->markerStart(II)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string/jumbo v0, "storage_id"

    invoke-virtual {v1, v3, v4, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iput v4, v6, LX/0JlC;->A00:I

    iput v5, v6, LX/0JlC;->A01:I

    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01zy;

    const/4 v0, 0x2

    invoke-virtual {v1, v3, v4, v0}, LX/06e3;->markerEnd(IIS)V

    return-object v2

    :cond_7
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01zy;

    invoke-virtual {v0, v3, v4}, LX/06e3;->A0Y(II)V

    return-object v2

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, v3, v4}, LX/06e3;->A0Y(II)V

    throw v1
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x40

    instance-of v0, p2, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Jr0;

    iget v1, v0, LX/0Jr0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0Jr0;

    iget v2, v6, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Jr0;->A00:I

    :goto_0
    iget-object v5, v6, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0Jr0;->A00:I

    const/4 v1, 0x1

    const v2, 0x314c0742

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0Jr0;

    invoke-direct {v6, p0, p2, v3}, LX/0Jr0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, v2}, LX/06e3;->markerStart(I)V

    :try_start_0
    iput v1, v6, LX/0Jr0;->A00:I

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01zy;

    invoke-virtual {v0, v2}, LX/06e3;->A0W(I)V

    goto :goto_1

    :cond_6
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01zy;

    invoke-virtual {v0, v2}, LX/06e3;->A0X(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    :try_start_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, v2}, LX/06e3;->A0X(I)V

    throw v1
.end method

.method public final A04(LX/08xj;Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p1, LX/08xj;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    const-string/jumbo v2, "was_dirty"

    :goto_0
    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const v0, 0x314c23e2

    invoke-virtual {v1, v0, v3, v2, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    return-void

    :cond_0
    const-string v2, "in_persistent_cache"

    goto :goto_0

    :cond_1
    const-string v2, "in_memory_cache"

    goto :goto_0
.end method
