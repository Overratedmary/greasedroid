.class public final LX/0cQu;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x37d703db

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0FXt;

    const v0, -0x14403ae5

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cQu;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fzT;

    if-eqz v6, :cond_1

    iget-object v0, p1, LX/0FXt;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1f035b7a

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0XRU;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v6, LX/0fzT;->A04:LX/0iEK;

    iput-object v7, v3, LX/0iEK;->A05:Ljava/util/List;

    iget-object v2, v6, LX/0fzT;->A06:LX/0cK8;

    iget-object v0, v6, LX/0fzT;->A05:LX/0jC6;

    iget-object v0, v0, LX/0jC6;->A00:Ljava/util/Deque;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v6, LX/0fzT;->A02:LX/0huy;

    invoke-virtual {v3, v0, v1}, LX/0iEK;->A00(LX/0huy;Ljava/util/List;)LX/02Kc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cK8;->A00(LX/02Kc;)V

    :cond_1
    const v0, 0x36a41d55

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x182c813b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
