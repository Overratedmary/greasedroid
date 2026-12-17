.class public abstract LX/06Jj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Dgn;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04kV;

    invoke-direct {v0, p1}, LX/04kV;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06Jj;->A00:LX/0Dgn;

    return-void
.end method


# virtual methods
.method public A00()LX/0Dgn;
    .locals 1

    iget-object v0, p0, LX/06Jj;->A00:LX/0Dgn;

    return-object v0
.end method

.method public final A01(LX/04lM;LX/0Dgn;)LX/0Dgn;
    .locals 3

    instance-of v0, p2, LX/04lZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/04lM;->A06:Z

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/04lZ;

    iget-object v1, v2, LX/04lZ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, LX/04lM;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    check-cast v2, LX/0Dgn;

    if-eqz v2, :cond_4

    return-object v2

    :cond_1
    instance-of v0, p2, LX/04lk;

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/04lM;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/04lM;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :cond_2
    iget-boolean v0, p1, LX/04lM;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/04lM;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast p2, LX/04lk;

    iget-object v0, p2, LX/04lk;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    move-object v2, p2

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/04lL;

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/04lM;->A04:Lkotlin/jvm/functions/Function1;

    check-cast p2, LX/04lL;

    iget-object v0, p2, LX/04lL;->A00:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, LX/04lM;->A06:Z

    if-eqz v0, :cond_6

    iget-object v2, p1, LX/04lM;->A03:Ljava/lang/Object;

    iget-object v1, p1, LX/04lM;->A02:LX/0Dgm;

    if-nez v1, :cond_5

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    :cond_5
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    new-instance v1, LX/04lZ;

    invoke-direct {v1, v0}, LX/04lZ;-><init>(Landroidx/compose/runtime/MutableState;)V

    :goto_2
    check-cast v1, LX/0Dgn;

    return-object v1

    :cond_6
    iget-object v0, p1, LX/04lM;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    new-instance v1, LX/04lL;

    invoke-direct {v1, v0}, LX/04lL;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, LX/04lM;->A00()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/04lk;

    invoke-direct {v1, v0}, LX/04lk;-><init>(Ljava/lang/Object;)V

    goto :goto_2
.end method
