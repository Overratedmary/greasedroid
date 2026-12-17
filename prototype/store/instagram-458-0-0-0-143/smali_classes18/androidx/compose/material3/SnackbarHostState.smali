.class public final Landroidx/compose/material3/SnackbarHostState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/0qph;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Landroidx/compose/material3/SnackbarHostState;->A01:LX/0qph;

    invoke-static {v1}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/SnackbarHostState;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/0gdf;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    instance-of v0, p2, LX/0dPP;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0dPP;

    iget v1, v0, LX/0dPP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0dPP;

    iget v2, v7, LX/0dPP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dPP;->A00:I

    :goto_0
    iget-object v1, v7, LX/0dPP;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0dPP;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0dPP;

    invoke-direct {v7, p0, p2}, LX/0dPP;-><init>(Landroidx/compose/material3/SnackbarHostState;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v5, v7, LX/0dPP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v3, v7, LX/0dPP;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/material3/SnackbarHostState;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_4
    iget-object v5, v7, LX/0dPP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object p1, v7, LX/0dPP;->A02:Ljava/lang/Object;

    check-cast p1, LX/0gdf;

    iget-object v3, v7, LX/0dPP;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/material3/SnackbarHostState;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Landroidx/compose/material3/SnackbarHostState;->A01:LX/0qph;

    iput-object p0, v7, LX/0dPP;->A01:Ljava/lang/Object;

    iput-object p1, v7, LX/0dPP;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0dPP;->A03:Ljava/lang/Object;

    iput v8, v7, LX/0dPP;->A00:I

    invoke-interface {v5, v4, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_7

    move-object v3, p0

    :goto_1
    :try_start_1
    iput-object v3, v7, LX/0dPP;->A01:Ljava/lang/Object;

    iput-object p1, v7, LX/0dPP;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0dPP;->A03:Ljava/lang/Object;

    iput-object v7, v7, LX/0dPP;->A04:Ljava/lang/Object;

    iput v2, v7, LX/0dPP;->A00:I

    invoke-static {v7, v8}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    new-instance v1, LX/0bXL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bXL;->A00:LX/0gdf;

    iput-object v2, v1, LX/0bXL;->A01:LX/0Ngu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v3, Landroidx/compose/material3/SnackbarHostState;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_2
    :try_start_3
    iget-object v0, v3, Landroidx/compose/material3/SnackbarHostState;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v1

    :goto_3
    :try_start_4
    iget-object v0, v3, Landroidx/compose/material3/SnackbarHostState;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_7
    return-object v6
.end method
