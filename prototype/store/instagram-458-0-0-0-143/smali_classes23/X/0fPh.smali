.class public abstract LX/0fPh;
.super LX/0H6H;
.source ""

# interfaces
.implements LX/0qm9;


# virtual methods
.method public A02(Ljava/lang/Object;)LX/0qNx;
    .locals 2

    check-cast p1, LX/0gq8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0o2f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0o2f;->A00:LX/0gq8;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0o2f;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A03()LX/0MIV;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0NYt;

    iget-object v0, v0, LX/0NYt;->A02:LX/0NYw;

    return-object v0
.end method

.method public A04(LX/0qNx;I)V
    .locals 6

    move-object v0, p0

    check-cast v0, LX/0NYt;

    iget-object v5, v0, LX/0NYt;->A01:LX/0Oe7;

    invoke-static {}, LX/0gq8;->values()[LX/0gq8;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v2, v4, v1

    iget v0, v2, LX/0gq8;->A00:I

    if-ne v0, p2, :cond_1

    iget-object v1, v5, LX/0Oe7;->A00:LX/0Oj3;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Oj3;->A00(LX/0gq8;LX/0Oj3;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final A05(Ljava/util/List;I)V
    .locals 4

    invoke-virtual {p0}, LX/0fPh;->A03()LX/0MIV;

    move-result-object v3

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0fPh;->A02(Ljava/lang/Object;)LX/0qNx;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, LX/0UWS;->A0m(Ljava/util/List;)V

    iget-object v2, p0, LX/0H6H;->A01:LX/0HBv;

    const/4 v0, 0x1

    new-instance v1, LX/0quc;

    invoke-direct {v1, v2, p2, v0}, LX/0quc;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v2, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-static {v0, v1}, LX/07sq;->A19(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final FRy(LX/0qNx;Ljava/lang/String;IZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, LX/0fPh;->A04(LX/0qNx;I)V

    return-void
.end method

.method public final Fhs(LX/0qNx;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public synthetic GGT(LX/0qNx;)V
    .locals 0

    return-void
.end method
