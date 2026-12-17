.class public abstract LX/0U9y;
.super LX/0H6H;
.source ""

# interfaces
.implements LX/0qm9;


# instance fields
.field public A00:Z


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 5

    invoke-super {p0, p1}, LX/0H6H;->A00(Ljava/util/List;)V

    iget-boolean v0, p0, LX/0U9y;->A00:Z

    if-eqz v0, :cond_0

    move-object v4, p0

    instance-of v3, p0, LX/0U9m;

    if-eqz v3, :cond_2

    move-object v0, v4

    check-cast v0, LX/0U9m;

    iget-object v2, v0, LX/0U9m;->A00:LX/0UCv;

    :goto_0
    iget v1, v2, LX/0UWS;->A00:I

    invoke-virtual {v2, v1}, LX/0UWS;->A0n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0UWS;->A0i(I)LX/0qNx;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    check-cast v0, LX/0dnJ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dnJ;->A00:LX/0HiU;

    :goto_1
    if-eqz v3, :cond_3

    check-cast v4, LX/0U9m;

    check-cast v1, LX/0HiU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0U9m;->A01:LX/0kcZ;

    invoke-interface {v0}, LX/0kcZ;->Baa()LX/0HiU;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/0U9m;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8t;

    iget-object v0, v0, LX/0S8t;->A00:LX/0bNZ;

    invoke-virtual {v0, v1}, LX/0bNZ;->A08(LX/0HiU;)V

    :cond_0
    return-void

    :cond_1
    check-cast v0, LX/0dn9;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dn9;->A00:LX/0RJ4;

    goto :goto_1

    :cond_2
    move-object v0, v4

    check-cast v0, LX/0U9j;

    iget-object v2, v0, LX/0U9j;->A01:LX/0UCY;

    goto :goto_0

    :cond_3
    check-cast v4, LX/0U9j;

    check-cast v1, LX/0RJ4;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0U9j;->A00:LX/0RJ3;

    iget-object v0, v0, LX/0RJ3;->A00:LX/0eCu;

    iget-object v0, v0, LX/0eCu;->A06:LX/0Gh9;

    invoke-virtual {v0, v1}, LX/0Gh9;->A1A(LX/0RJ4;)V

    return-void
.end method

.method public final A02(LX/1aA8;IZ)V
    .locals 3

    move-object v1, p0

    instance-of v0, p0, LX/0U9m;

    if-eqz v0, :cond_0

    check-cast v1, LX/0U9m;

    iget-object v0, v1, LX/0U9m;->A00:LX/0UCv;

    :goto_0
    invoke-virtual {v0, p2}, LX/0UWS;->A0k(I)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v1, 0x0

    new-instance v0, LX/0idu;

    invoke-direct {v0, p0, v1, p2, p3}, LX/0idu;-><init>(LX/0U9y;LX/0NAF;IZ)V

    invoke-static {v2, v0, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    check-cast v1, LX/0U9j;

    iget-object v0, v1, LX/0U9j;->A01:LX/0UCY;

    goto :goto_0
.end method

.method public final FRy(LX/0qNx;Ljava/lang/String;IZ)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0U9y;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H6H;->A01:LX/0HBv;

    iget-object v0, v0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, p0

    instance-of v0, p0, LX/0U9m;

    if-eqz v0, :cond_2

    check-cast p1, LX/0dnJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0dnJ;->A00:LX/0HiU;

    :goto_0
    if-eqz v0, :cond_3

    check-cast v2, LX/0U9m;

    check-cast v1, LX/0HiU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0U9m;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8t;

    iget-object v0, v0, LX/0S8t;->A00:LX/0bNZ;

    invoke-virtual {v0, v1}, LX/0bNZ;->A08(LX/0HiU;)V

    :cond_1
    return-void

    :cond_2
    check-cast p1, LX/0dn9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0dn9;->A00:LX/0RJ4;

    goto :goto_0

    :cond_3
    check-cast v2, LX/0U9j;

    check-cast v1, LX/0RJ4;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0U9j;->A00:LX/0RJ3;

    iget-object v0, v0, LX/0RJ3;->A00:LX/0eCu;

    iget-object v0, v0, LX/0eCu;->A06:LX/0Gh9;

    invoke-virtual {v0, v1}, LX/0Gh9;->A1A(LX/0RJ4;)V

    return-void
.end method

.method public final synthetic Fhs(LX/0qNx;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GGT(LX/0qNx;)V
    .locals 0

    return-void
.end method
