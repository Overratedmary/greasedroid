.class public final LX/0oNe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0oNe;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oNe;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oNe;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0oNe;->$t:I

    iget-object v1, p0, LX/0oNe;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, LX/06Qa;

    iget-object v0, p0, LX/0oNe;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/06Qa;->A00:LX/06Qc;

    iget-object v2, v3, LX/06Qc;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/06Qc;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, LX/06Qb;

    invoke-static {}, LX/08aq;->A01()V

    iget-object v1, v3, LX/06Qc;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/06Qb;->A00:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0oNe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oPa;

    iget-object v0, v0, LX/0oPa;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04AI;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
