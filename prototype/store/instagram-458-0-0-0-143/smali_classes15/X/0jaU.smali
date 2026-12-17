.class public final LX/0jaU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ayj;

.field public final synthetic A01:LX/0D1G;

.field public final synthetic A02:LX/0983;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0ayj;LX/0D1G;LX/0983;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0jaU;->A01:LX/0D1G;

    iput-object p1, p0, LX/0jaU;->A00:LX/0ayj;

    iput-object p3, p0, LX/0jaU;->A02:LX/0983;

    iput-object p4, p0, LX/0jaU;->A03:Ljava/lang/Long;

    iput-object p5, p0, LX/0jaU;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0jaU;->A01:LX/0D1G;

    iget-object v0, v8, LX/0D1G;->A0E:LX/0ayj;

    iget-object v7, p0, LX/0jaU;->A00:LX/0ayj;

    if-ne v0, v7, :cond_5

    iget-object v6, v7, LX/0ayj;->A09:LX/0aYV;

    iget-object v5, p0, LX/0jaU;->A02:LX/0983;

    if-eqz v5, :cond_4

    iget-object v1, v6, LX/0aYV;->A0O:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    iget-object v0, p0, LX/0jaU;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-object v0, v8, LX/0D1G;->A0W:LX/0PCU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v7, LX/0ayj;->A0F:LX/0983;

    if-eqz v0, :cond_3

    :cond_2
    if-eq v0, v5, :cond_3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    invoke-virtual {v6, v5}, LX/0aYV;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0jaU;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method
