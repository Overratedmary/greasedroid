.class public abstract LX/0wnd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0wA2;)LX/098t;
    .locals 4

    iget-object v0, p0, LX/0wA2;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0V73;->A0q(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v1, v0, LX/03IE;->A09:I

    invoke-virtual {p0}, LX/0wA2;->A01()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/098t;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0wA2;)LX/0vao;
    .locals 5

    const/4 v2, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x141b8964

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v1

    invoke-static {p0, p1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0vao;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0vao;->A07:LX/0wA2;

    iput-object v1, v3, LX/0vao;->A06:LX/1a01;

    invoke-static {v2}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v3, LX/0vao;->A01:LX/0Ndi;

    invoke-static {v2}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v3, LX/0vao;->A02:LX/0Ndi;

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v3, LX/0vao;->A00:LX/0QQA;

    invoke-static {v2}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0vao;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/16 v1, 0x54

    new-instance v0, LX/0RI9;

    invoke-direct {v0, v3, v1}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/05Al;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    const/16 v1, 0x55

    new-instance v0, LX/0RI9;

    invoke-direct {v0, v3, v1}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0bdg;

    invoke-direct {v0, v3, v1}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p1}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    iput-object v0, v3, LX/0vao;->A05:LX/067b;

    const/16 v1, 0xa

    new-instance v0, LX/0bdg;

    invoke-direct {v0, v3, v1}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, p1}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    iput-object v0, v3, LX/0vao;->A04:LX/067b;

    invoke-static {p0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0vao;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x68b16d50

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v3
.end method
