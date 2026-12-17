.class public final LX/0DIq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "(fetching\u2026)"

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0DIq;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/0FFu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0FFu;

    iget v1, v0, LX/0FFu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0FFu;

    iget v2, v6, LX/0FFu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0FFu;->A00:I

    :goto_0
    iget-object v5, v6, LX/0FFu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0FFu;->A00:I

    const-string v1, "<error: request failed>"

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0FFu;

    invoke-direct {v6, p0, p2, v3, v0}, LX/0FFu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0FFu;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DIq;

    iget-object v3, v6, LX/0FFu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DIq;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0DIq;->A00:Z

    if-nez v0, :cond_9

    iput-boolean v2, p0, LX/0DIq;->A00:Z

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_0
    iput-object p0, v6, LX/0FFu;->A03:Ljava/lang/Object;

    iput-object p0, v6, LX/0FFu;->A04:Ljava/lang/Object;

    iput v2, v6, LX/0FFu;->A00:I

    invoke-interface {p3, p1, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_a

    move-object v4, p0

    move-object v3, p0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_6

    check-cast v5, LX/03si;

    iget-object v2, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const-string v1, "<not set on server>"

    goto :goto_4

    :cond_6
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v3, p0

    :catch_1
    move-object v4, v3

    goto :goto_4

    :catch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v1, "<unavailable: missing thread ID>"

    iget-object v0, p0, LX/0DIq;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_5

    :goto_3
    move-object v1, v2

    :cond_8
    :goto_4
    iget-object v0, v4, LX/0DIq;->A01:Landroidx/compose/runtime/MutableState;

    :goto_5
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    return-object v4
.end method
