.class public final LX/0oPa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ein;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aA8;

.field public volatile A04:LX/0qSd;


# virtual methods
.method public final bridge synthetic Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oPa;->A04:LX/0qSd;

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0oPa;->A00:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, LX/0oPa;->A04:LX/0qSd;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget-object v5, LX/03us;->A00:LX/03us;

    const/4 v4, 0x0

    iget-object v0, p0, LX/0oPa;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0oOa;

    invoke-virtual {v0, v6}, LX/0oOa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0oPa;->A03:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/0oNe;

    invoke-direct {v0, v6, p0, v1}, LX/0oNe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v0, v2}, LX/03us;->A01(LX/03tf;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aA8;)LX/03wA;

    move-result-object v0

    iput-object v0, p0, LX/0oPa;->A04:LX/0qSd;

    :cond_0
    iget-object v0, p0, LX/0oPa;->A04:LX/0qSd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_0
    monitor-exit v7

    :cond_1
    return-object v0
.end method
