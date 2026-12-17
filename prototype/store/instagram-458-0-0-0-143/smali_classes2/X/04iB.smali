.class public final LX/04iB;
.super LX/06Jx;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:J

.field public final A03:LX/06Jx;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/06Jx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 8

    sget-object v0, LX/03ej;->A05:LX/03el;

    const-wide/16 v6, 0x0

    sget-object v3, LX/03fC;->A04:LX/03fC;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/06Jx;->A0V()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, LX/03ej;->A06:LX/03fG;

    invoke-virtual {v0}, LX/06Jx;->A0V()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :cond_1
    if-nez p4, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-eqz p2, :cond_8

    if-eqz v1, :cond_7

    if-eq p2, v1, :cond_7

    const/4 v0, 0x1

    new-instance v4, LX/0HIy;

    invoke-direct {v4, v1, p2, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v0, LX/03ej;->A06:LX/03fG;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :cond_4
    if-eqz p3, :cond_6

    if-eqz v1, :cond_5

    if-eq p3, v1, :cond_5

    const/4 v0, 0x2

    new-instance v5, LX/0HIy;

    invoke-direct {v5, v1, p3, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/06Jx;-><init>(LX/03fC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    iput-object p1, p0, LX/04iB;->A03:LX/06Jx;

    iput-boolean p4, p0, LX/04iB;->A04:Z

    iput-boolean p5, p0, LX/04iB;->A05:Z

    iget-object v0, p0, LX/06Jx;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/04iB;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/06Jx;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/04iB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, LX/04iB;->A02:J

    return-void

    :cond_5
    move-object v5, p3

    goto :goto_1

    :cond_6
    move-object v5, v1

    goto :goto_1

    :cond_7
    move-object v4, p2

    goto :goto_0

    :cond_8
    move-object v4, v1

    goto :goto_0
.end method


# virtual methods
.method public final A08()I
    .locals 1

    iget-object v0, p0, LX/04iB;->A03:LX/06Jx;

    if-nez v0, :cond_0

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A08()I

    move-result v0

    return v0
.end method

.method public final A09()J
    .locals 2

    iget-object v0, p0, LX/04iB;->A03:LX/06Jx;

    if-nez v0, :cond_0

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0B(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 4

    iget-object v1, p0, LX/04iB;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/03ej;->A0B(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-boolean v1, p0, LX/04iB;->A04:Z

    iget-object v0, p0, LX/04iB;->A03:LX/06Jx;

    if-nez v0, :cond_0

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-static {v0, v2}, LX/03ej;->A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()LX/03fC;
    .locals 1

    iget-object v0, p0, LX/04iB;->A03:LX/06Jx;

    if-nez v0, :cond_0

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0D()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/04iB;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final A0E()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/04iB;->A01:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final A0G()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    iget-boolean v0, p0, LX/04iB;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04iB;->A03:LX/06Jx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0H()V
    .locals 1

    invoke-static {}, LX/0iHR;->A00()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0I()V
    .locals 1

    invoke-static {}, LX/0iHR;->A00()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0J()V
    .locals 1

    iget-object v0, p0, LX/04iB;->A03:LX/06Jx;

    if-nez v0, :cond_0

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0J()V

    return-void
.end method

.method public final A0M(I)V
    .locals 1

    iget-object v0, p0, LX/04iB;->A03:LX/06Jx;

    if-nez v0, :cond_0

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0M(I)V

    return-void
.end method

.method public final A0N(J)V
    .locals 1

    invoke-static {}, LX/0iHR;->A00()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0O(LX/03fC;)V
    .locals 1

    invoke-static {}, LX/0iHR;->A00()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0P(LX/0FA0;)V
    .locals 1

    iget-object v0, p0, LX/04iB;->A03:LX/06Jx;

    if-nez v0, :cond_0

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0P(LX/0FA0;)V

    return-void
.end method

.method public final A0Q()Z
    .locals 1

    iget-object v0, p0, LX/04iB;->A03:LX/06Jx;

    if-nez v0, :cond_0

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0Q()Z

    move-result v0

    return v0
.end method

.method public final A0R()LX/00Cm;
    .locals 1

    iget-object v0, p0, LX/04iB;->A03:LX/06Jx;

    if-nez v0, :cond_0

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_0
    invoke-virtual {v0}, LX/06Jx;->A0R()LX/00Cm;

    move-result-object v0

    return-object v0
.end method

.method public final A0S(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Jx;
    .locals 7

    iget-object v1, p0, LX/04iB;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v2, 0x0

    sget-object v0, LX/03ej;->A05:LX/03el;

    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    if-eq p1, v1, :cond_3

    const/4 v0, 0x1

    new-instance v3, LX/0HIy;

    invoke-direct {v3, v1, p1, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iget-object v1, p0, LX/04iB;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_2

    if-eqz v1, :cond_1

    if-eq p2, v1, :cond_1

    const/4 v0, 0x2

    new-instance v4, LX/0HIy;

    invoke-direct {v4, v1, p2, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    iget-boolean v1, p0, LX/04iB;->A04:Z

    iget-object v0, p0, LX/04iB;->A03:LX/06Jx;

    if-nez v0, :cond_0

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_0
    if-nez v1, :cond_5

    invoke-virtual {v0, v2, v4}, LX/06Jx;->A0S(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Jx;

    move-result-object v2

    const/4 v6, 0x1

    new-instance v1, LX/04iB;

    invoke-direct/range {v1 .. v6}, LX/04iB;-><init>(LX/06Jx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v1

    :cond_1
    move-object v4, p2

    goto :goto_1

    :cond_2
    move-object v4, v1

    goto :goto_1

    :cond_3
    move-object v3, p1

    goto :goto_0

    :cond_4
    move-object v3, v1

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v3, v4}, LX/06Jx;->A0S(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Jx;

    move-result-object v1

    return-object v1
.end method

.method public final A0T()LX/0A0g;
    .locals 1

    iget-object v0, p0, LX/04iB;->A03:LX/06Jx;

    if-nez v0, :cond_0

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_0
    invoke-virtual {v0}, LX/06Jx;->A0T()LX/0A0g;

    move-result-object v0

    return-object v0
.end method

.method public final A0V()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/04iB;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final A0Y(LX/00Cm;)V
    .locals 1

    invoke-static {}, LX/0iHR;->A00()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
