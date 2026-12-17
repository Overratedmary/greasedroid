.class public final LX/0E6t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAN;


# instance fields
.field public final synthetic A00:LX/0E6s;


# direct methods
.method public constructor <init>(LX/0E6s;)V
    .locals 0

    iput-object p1, p0, LX/0E6t;->A00:LX/0E6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GFn()V
    .locals 4

    iget-object v3, p0, LX/0E6t;->A00:LX/0E6s;

    sget-object v0, LX/0DS6;->A00:LX/0DS6;

    invoke-static {v0, v3}, LX/0AqB;->A1b(LX/0DS6;LX/0E6s;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v3, LX/0E6s;->A0H:LX/0EV4;

    if-nez v2, :cond_0

    const-string v0, "seeMoreController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0E6s;->A0F:LX/0E6Y;

    iget-object v0, v0, LX/0E6Y;->A00:LX/0E6J;

    iget-object v1, v0, LX/0E6J;->A00:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EV4;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/0E6s;->A0B:LX/0ETD;

    if-nez v0, :cond_1

    invoke-static {}, LX/081P;->A14()V

    goto :goto_0

    :cond_1
    invoke-static {v0, v3}, LX/0EvG;->A00(LX/0ETD;LX/0E6s;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    invoke-static {v3}, LX/0E6s;->A03(LX/0E6s;)LX/0FU4;

    move-result-object v1

    iget-object v0, v1, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R1H;

    iget-object v0, v1, LX/0FU4;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E6J;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0R1H;->A00:LX/0EV4;

    iget-object v1, v0, LX/0E6J;->A00:Ljava/lang/String;

    monitor-enter v2

    :try_start_2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EV4;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    iget-object v1, v3, LX/0R1H;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S1z;->A00:LX/0S1z;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
