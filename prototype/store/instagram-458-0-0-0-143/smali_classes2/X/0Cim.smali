.class public final LX/0Cim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00IE;

.field public final synthetic A01:LX/04nX;

.field public final synthetic A02:LX/1aJo;

.field public final synthetic A03:LX/0d4D;

.field public final synthetic A04:LX/04cO;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Cim;->A01:LX/04nX;

    iput-object p5, p0, LX/0Cim;->A04:LX/04cO;

    iput-object p6, p0, LX/0Cim;->A05:Ljava/util/List;

    iput-object p1, p0, LX/0Cim;->A00:LX/00IE;

    iput-object p4, p0, LX/0Cim;->A03:LX/0d4D;

    iput-object p3, p0, LX/0Cim;->A02:LX/1aJo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0Cim;->A01:LX/04nX;

    iget-object v3, p0, LX/0Cim;->A04:LX/04cO;

    iget-object v9, p0, LX/0Cim;->A05:Ljava/util/List;

    iget-object v5, p0, LX/0Cim;->A00:LX/00IE;

    iget-object v8, p0, LX/0Cim;->A03:LX/0d4D;

    iget-object v7, p0, LX/0Cim;->A02:LX/1aJo;

    const v1, 0x58773b8f

    const-string v0, "BackgroundTextMeasurement"

    invoke-static {v0, v1}, LX/06oD;->A01(Ljava/lang/String;I)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Jx;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0A()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v4, v3}, LX/04uP;->A00(LX/04nX;LX/04cO;)LX/04nX;

    move-result-object v6

    if-nez v9, :cond_0

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_0
    new-instance v4, LX/05Bz;

    invoke-direct/range {v4 .. v9}, LX/05Bz;-><init>(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;Ljava/util/List;)V

    invoke-virtual {v4}, LX/05Bz;->CTm()F

    invoke-virtual {v4}, LX/05Bz;->Cap()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, LX/06Jx;->A0T()LX/0A0g;

    move-result-object v0

    invoke-virtual {v0}, LX/0A0g;->A00()V

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const v0, 0x30f5fa57

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x76bab3aa

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
