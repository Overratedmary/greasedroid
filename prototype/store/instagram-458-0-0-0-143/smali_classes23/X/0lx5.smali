.class public final LX/0lx5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/HandlerThread;

.field public A02:LX/0iZt;

.field public A03:LX/0jMg;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashSet;

.field public A06:Ljava/util/HashSet;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(LX/03md;LX/0n2N;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 10

    iget-object v0, p0, LX/0lx5;->A03:LX/0jMg;

    iget-object v1, v0, LX/0jMg;->A02:Ljava/util/Set;

    move-object v6, p2

    iget-object v0, p2, LX/0n2N;->A01:LX/03me;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    move-object v7, p3

    move-object v8, p4

    filled-new-array {p2, p4, p3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FOASignalStore"

    const-string v0, "Event %s is blocklisted. Dropping %s value: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v9, 0xc

    new-instance v4, LX/0TYg;

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, LX/0TYg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0lx5;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qZb;

    invoke-direct {v0, p0, v4}, LX/0qZb;-><init>(LX/0lx5;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return v3
.end method


# virtual methods
.method public final A01(LX/03md;LX/0n2N;Ljava/lang/Object;)V
    .locals 7

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0n1c;->A00:LX/0n2N;

    const-string v2, "FOASignalStore"

    if-ne p2, v0, :cond_1

    const-string v0, "Refusing to store the UNKNOWN signal"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "OUTPUT"

    invoke-direct {p0, p1, p2, p3, v0}, LX/0lx5;->A00(LX/03md;LX/0n2N;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0jxT;->A00(LX/0n2N;)V

    :cond_2
    iget-object v1, p2, LX/0n2N;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, p2, LX/0n2N;->A01:LX/03me;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0jxR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EMITTED_NON_OUTPUT"

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "FOASignalUnexpectedEventReporter"

    const-string v0, "Signal %s is declared %s: %s"

    invoke-static {v1, v0, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/0lx5;->A02:LX/0iZt;

    invoke-virtual {v0, p1, p2, p3}, LX/0iZt;->A00(LX/03md;LX/0n2N;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lx5;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4n;

    iget-object v3, v0, LX/0l4n;->A00:Ljava/util/List;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4n;

    iget-object v6, v0, LX/0l4n;->A02:Ljava/util/List;

    iget-object v4, p0, LX/0lx5;->A05:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0lx5;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0lx5;->A06:Ljava/util/HashSet;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {p2, p3, v5}, LX/0n2N;->A07(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :goto_2
    :try_start_1
    const-string v0, "onOutputEvent"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    :try_start_2
    const-string v0, "getClass"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :goto_3
    :try_start_3
    const-string v0, "signalDidUpdate"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_4
    :try_start_4
    const-string v0, "signalDidUpdate"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_1
    :try_start_5
    const-string v0, "getClass"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_5

    :catch_2
    const-string v0, "getSignalName"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to insert into store"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A02(LX/03md;LX/0n2N;Ljava/lang/Object;)V
    .locals 12

    sget-object v0, LX/0n1c;->A00:LX/0n2N;

    const-string v1, "FOASignalStore"

    move-object v6, p2

    if-ne p2, v0, :cond_1

    const-string v0, "Refusing to ingest the UNKNOWN signal"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "INPUT"

    move-object v4, p0

    move-object v3, p1

    move-object v7, p3

    invoke-direct {p0, p1, p2, p3, v0}, LX/0lx5;->A00(LX/03md;LX/0n2N;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0jxT;->A00(LX/0n2N;)V

    :cond_2
    iget-object v1, p2, LX/0n2N;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, p2, LX/0n2N;->A01:LX/03me;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0jxR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INGESTED_NON_INPUT"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FOASignalUnexpectedEventReporter"

    const-string v0, "Signal %s is declared %s: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    new-instance v5, LX/0lJY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0lJY;->A02:LX/0lx5;

    iput-object p1, v5, LX/0lJY;->A01:LX/03md;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v10

    iget-object v0, p0, LX/0lx5;->A00:Landroid/os/Handler;

    new-instance v2, LX/0qsg;

    invoke-direct/range {v2 .. v11}, LX/0qsg;-><init>(LX/03md;LX/0lx5;LX/0lJY;LX/0n2N;Ljava/lang/Object;JJ)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lx5;->A04:Ljava/lang/String;

    return-object v0
.end method
