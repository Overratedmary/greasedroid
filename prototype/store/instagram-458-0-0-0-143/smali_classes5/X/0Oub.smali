.class public final LX/0Oub;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA2;


# instance fields
.field public A00:LX/09E4;

.field public A01:LX/0LGG;

.field public A02:LX/04V4;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0D2E;LX/0Oub;Ljava/lang/Integer;)Ljava/util/Map;
    .locals 12

    instance-of v0, p0, LX/0D28;

    const-string v2, "BloksComponentQueryInitialData"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0VHq;

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0Oub;->A03:Ljava/lang/String;

    const-string v0, "Network request failed for component query with app id "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". To find the server-side error trace, open Opes and filter to buenopaths containing that app id."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/0VHq;

    iget-object v0, v0, LX/0VHq;->A01:Ljava/lang/Throwable;

    invoke-static {v3, v2, v1, v0}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0, p2}, LX/0E1C;->A00(LX/0D2E;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v8

    instance-of v0, p0, LX/0OB9;

    const-string v11, "componentTemplates"

    const-string v7, "info"

    const/4 v5, 0x1

    const-string v9, "components"

    const/4 v4, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    new-array v1, v1, [LX/017L;

    iget-object v0, p1, LX/0Oub;->A08:Ljava/util/Map;

    if-nez v0, :cond_6

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/062G;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0Oub;->A08:Ljava/util/Map;

    if-nez v0, :cond_2

    check-cast p0, LX/062G;

    iget-object v0, p0, LX/062G;->A00:LX/061Y;

    iget-object v1, v0, LX/061Y;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v3, p1, LX/0Oub;->A05:Ljava/util/Map;

    iget-object v2, p1, LX/0Oub;->A04:Ljava/lang/String;

    sget-object v1, LX/0Hkz;->A02:LX/0Hkz;

    new-instance v0, LX/0OB7;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0OB7;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0Hkz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "Attempting to re-initialize component templates for bind-based AsyncComponents. Component templates should only be initialized once from the ParseResult response."

    invoke-static {v2, v0}, LX/04pn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iput-object v10, p1, LX/0Oub;->A08:Ljava/util/Map;

    :goto_1
    iget-object v0, p1, LX/0Oub;->A08:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v7, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    new-array v1, v1, [LX/017L;

    invoke-static {v9, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_2
    aput-object v0, v1, v4

    invoke-static {v7, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AVK(LX/02ql;LX/0SaM;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 7

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Oub;->A01:LX/0LGG;

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0Oub;->A00:LX/09E4;

    iget-object v4, p0, LX/0Oub;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Oub;->A07:Ljava/util/Map;

    iget-object v1, p0, LX/0Oub;->A02:LX/04V4;

    sget-object v0, LX/04V0;->A02:LX/04V0;

    new-instance v2, LX/04V8;

    invoke-direct {v2, v0, v1, v4, v3}, LX/04V8;-><init>(LX/04V0;LX/04V4;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x6

    new-instance v1, LX/0qmR;

    invoke-direct {v1, p2, p0, p3, v0}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0}, LX/09E4;->A07(LX/04V8;Lkotlin/jvm/functions/Function1;Z)LX/0OiR;

    move-result-object v3

    instance-of v0, v3, LX/0LGG;

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/09E4;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/09E4;->A00:LX/09F4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v2, LX/087N;

    invoke-direct {v2, v0}, LX/087N;-><init>(LX/09F4;)V

    check-cast v3, LX/0LGG;

    iget-object v1, v3, LX/0LGG;->A00:LX/0D2E;

    invoke-virtual {v1}, LX/0D2E;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, p0, v0}, LX/0Oub;->A00(LX/0D2E;LX/0Oub;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "acq"

    invoke-interface {p2, v2, v1, v0, p3}, LX/0SaM;->Ao0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    instance-of v0, v3, LX/0LGC;

    if-eqz v0, :cond_2

    check-cast v3, LX/0LGC;

    iget-object v0, v3, LX/0LGC;->A00:Ljava/lang/Runnable;

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v6
.end method

.method public final bridge synthetic CFk()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Oub;->A06:Ljava/util/Map;

    return-object v0
.end method
