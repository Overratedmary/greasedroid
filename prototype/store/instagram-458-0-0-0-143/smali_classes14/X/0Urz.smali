.class public final LX/0Urz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public A01:LX/01yg;


# virtual methods
.method public final A00(LX/0qw1;LX/1aPl;I)V
    .locals 6

    const v0, -0x2f9828e7

    invoke-interface {p2, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p2, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4ef8f535

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, p0, LX/0Urz;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v5, 0xe

    invoke-static {p1, p2, v1, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move v5, p3

    goto :goto_0

    :cond_3
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1c62c741

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/1Nwl;

    invoke-direct {v0, p3, v1, p1, p0}, LX/1Nwl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method
