.class public final LX/0dCy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0dCy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/0bPI;->A0E:LX/0bPI;

    sget-object v2, LX/0bPI;->A0I:LX/0fY1;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0dCy;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0fY1;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/0fY1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0bPI;->A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WvE;

    invoke-virtual {v3, v0}, LX/0bPI;->A0B(LX/0WvE;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0bPI;->A0I:LX/0fY1;

    invoke-static {v0}, LX/0bPI;->A06(LX/0gy1;)V

    invoke-static {v0}, LX/0bNT;->A01(LX/0gy1;)V

    invoke-static {v0}, LX/0bNT;->A00(LX/0xAF;)V

    sget-object v0, LX/0bNT;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v3, LX/0bNT;->A09:LX/02xy;

    sget-object v2, LX/0bNT;->A06:LX/02xy;

    sget-object v1, LX/0bNT;->A08:LX/02xy;

    sget-object v0, LX/0bNT;->A07:LX/02xy;

    filled-new-array {v3, v2, v1, v0}, [LX/02xy;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, LX/0bPI;->A05:Z

    sput-boolean v0, LX/0bPI;->A06:Z

    sget-object v0, LX/0ma6;->A03:LX/0ma6;

    invoke-virtual {v0}, LX/0ma6;->A0B()V

    invoke-static {}, LX/0bPI;->A04()V

    :cond_2
    return-void
.end method
