.class public final LX/0Z28;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0dJH;

.field public A01:Z

.field public final A02:LX/0hP4;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/1aYm;

.field public final A05:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    new-instance v0, LX/0hP4;

    invoke-direct {v0}, LX/0hP4;-><init>()V

    iput-object v0, p0, LX/0Z28;->A02:LX/0hP4;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Z28;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Z28;->A05:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0Z28;->A04:LX/1aYm;

    sget-object v0, LX/0dJH;->A04:LX/0dJH;

    iput-object v0, p0, LX/0Z28;->A00:LX/0dJH;

    return-void
.end method

.method public static final A00(LX/0Z28;)V
    .locals 3

    invoke-virtual {p0}, LX/0Z28;->A1C()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0dJH;->A06:LX/0dJH;

    :goto_0
    iget-object v1, p0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v1, LX/0hP4;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0hP4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0dJH;->A04:LX/0dJH;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0dJH;->A03:LX/0dJH;

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Z28;->A05:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0Z28;->A00:LX/0dJH;

    goto :goto_0
.end method


# virtual methods
.method public final A1A(LX/0dIG;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Jx;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0A()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0dIG;->A04:LX/0dIG;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, p0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, p1, LX/0dIG;->A00:LX/0dJH;

    iput-object v0, p0, LX/0Z28;->A00:LX/0dJH;

    invoke-static {p0}, LX/0Z28;->A00(LX/0Z28;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, LX/06Jx;->A0T()LX/0A0g;

    move-result-object v0

    invoke-virtual {v0}, LX/0A0g;->A00()V

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    throw v0
.end method

.method public final A1B(LX/0dJH;F)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Jx;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0A()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p2}, LX/019l;->A03(F)F

    move-result v1

    iget-object v0, p0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iput-object p1, p0, LX/0Z28;->A00:LX/0dJH;

    invoke-static {p0}, LX/0Z28;->A00(LX/0Z28;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, LX/06Jx;->A0T()LX/0A0g;

    move-result-object v0

    invoke-virtual {v0}, LX/0A0g;->A00()V

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    throw v0
.end method

.method public final A1C()Z
    .locals 1

    iget-object v0, p0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method
