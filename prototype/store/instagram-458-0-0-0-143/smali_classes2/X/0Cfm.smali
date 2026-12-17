.class public final LX/0Cfm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04nX;

.field public final synthetic A01:LX/1aJo;

.field public final synthetic A02:LX/0d4D;

.field public final synthetic A03:LX/04cO;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Cfm;->A00:LX/04nX;

    iput-object p4, p0, LX/0Cfm;->A03:LX/04cO;

    iput-object p5, p0, LX/0Cfm;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Cfm;->A02:LX/0d4D;

    iput-object p2, p0, LX/0Cfm;->A01:LX/1aJo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0Cfm;->A00:LX/04nX;

    iget-object v3, p0, LX/0Cfm;->A03:LX/04cO;

    iget-object v7, p0, LX/0Cfm;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Cfm;->A02:LX/0d4D;

    iget-object v5, p0, LX/0Cfm;->A01:LX/1aJo;

    const v1, -0x25f567b0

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

    move-result-object v4

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v3, LX/04vB;

    move-object v9, v8

    invoke-direct/range {v3 .. v9}, LX/04vB;-><init>(LX/04nX;LX/1aJo;LX/0d4D;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3}, LX/04vB;->CTm()F

    invoke-virtual {v3}, LX/04vB;->Cap()F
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

    const v0, -0x60872d70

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

    const v0, 0x415bfa4b

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
