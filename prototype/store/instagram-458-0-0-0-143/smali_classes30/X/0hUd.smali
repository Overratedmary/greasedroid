.class public final LX/0hUd;
.super LX/06Og;
.source ""


# instance fields
.field public final A00:LX/0xqe;


# direct methods
.method public varargs constructor <init>([LX/06Og;)V
    .locals 5

    sget-object v1, LX/0vQh;->A02:LX/0vQh;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p0}, LX/06Og;-><init>()V

    new-instance v2, LX/0xqe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0xqe;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v2, LX/0xqe;->A05:Ljava/util/IdentityHashMap;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0xqe;->A07:Ljava/util/List;

    new-instance v0, LX/0vRj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0xqe;->A01:LX/0vRj;

    iput-object p0, v2, LX/0xqe;->A00:LX/0hUd;

    iget-boolean v0, v1, LX/0vQh;->A01:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0xrL;

    invoke-direct {v0}, LX/0xrL;-><init>()V

    :goto_0
    iput-object v0, v2, LX/0xqe;->A03:LX/1A0q;

    iget-object v1, v1, LX/0vQh;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0xqe;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v4, :cond_0

    new-instance v0, LX/0xqz;

    invoke-direct {v0}, LX/0xqz;-><init>()V

    :goto_1
    iput-object v0, v2, LX/0xqe;->A02:LX/18yY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0hUd;->A00:LX/0xqe;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Og;

    iget-object v1, p0, LX/0hUd;->A00:LX/0xqe;

    iget-object v0, v1, LX/0xqe;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0xqe;->A03(LX/06Og;I)V

    goto :goto_2

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    new-instance v0, LX/0xqv;

    invoke-direct {v0}, LX/0xqv;-><init>()V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    new-instance v0, LX/0xrB;

    invoke-direct {v0}, LX/0xrB;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v0, LX/0xrJ;

    invoke-direct {v0}, LX/0xrJ;-><init>()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0hUd;->A00:LX/0xqe;

    iget-object v0, v0, LX/0xqe;->A04:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-super {p0, v0}, LX/06Og;->A0W(Z)V

    return-void

    :cond_4
    const-string v0, "unknown stable id mode"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0J(LX/06Og;LX/06Ox;I)I
    .locals 3

    iget-object v2, p0, LX/0hUd;->A00:LX/0xqe;

    iget-object v0, v2, LX/0xqe;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tQU;

    if-nez v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {v2, v1}, LX/0xqe;->A00(LX/0xqe;LX/0tQU;)I

    move-result v0

    sub-int/2addr p3, v0

    iget-object v0, v1, LX/0tQU;->A02:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v2

    if-ltz p3, :cond_1

    if-ge p3, v2, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/06Og;->A0J(LX/06Og;LX/06Ox;I)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "Detected inconsistent adapter updates. The local position of the view holder maps to "

    invoke-static {p3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " which is out of bounds for the adapter with size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".Make sure to immediately call notify methods in your adapter when you change the backing dataviewHolder:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "adapter:"

    invoke-static {p1, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0W(Z)V
    .locals 1

    const-string v0, "Calling setHasStableIds is not allowed on the ConcatAdapter. Use the Config object passed in the constructor to control this behavior"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0Z(LX/06Ox;)Z
    .locals 3

    iget-object v2, p0, LX/0hUd;->A00:LX/0xqe;

    iget-object v1, v2, LX/0xqe;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0tQU;->A02:LX/06Og;

    invoke-virtual {v0, p1}, LX/06Og;->A0Z(LX/06Ox;)Z

    move-result v0

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_0
    const-string v0, "Cannot find wrapper for "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", seems like it is not bound by this adapter: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    iget-object v0, p0, LX/0hUd;->A00:LX/0xqe;

    iget-object v0, v0, LX/0xqe;->A03:LX/1A0q;

    invoke-interface {v0, p2}, LX/1A0q;->E0k(I)LX/0tQU;

    move-result-object v2

    iget-object v0, v2, LX/0tQU;->A05:LX/1A0k;

    invoke-interface {v0, p2}, LX/1A0k;->E1d(I)I

    move-result v1

    iget-object v0, v2, LX/0tQU;->A02:LX/06Og;

    invoke-virtual {v0, p1, v1}, LX/06Og;->A0a(Landroid/view/ViewGroup;I)LX/06Ox;

    move-result-object v0

    return-object v0
.end method

.method public final A0b(LX/06Ox;)V
    .locals 3

    iget-object v2, p0, LX/0hUd;->A00:LX/0xqe;

    iget-object v0, v2, LX/0xqe;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0tQU;->A02:LX/06Og;

    invoke-virtual {v0, p1}, LX/06Og;->A0b(LX/06Ox;)V

    return-void

    :cond_0
    const-string v0, "Cannot find wrapper for "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", seems like it is not bound by this adapter: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0c(LX/06Ox;)V
    .locals 3

    iget-object v2, p0, LX/0hUd;->A00:LX/0xqe;

    iget-object v0, v2, LX/0xqe;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0tQU;->A02:LX/06Og;

    invoke-virtual {v0, p1}, LX/06Og;->A0c(LX/06Ox;)V

    return-void

    :cond_0
    const-string v0, "Cannot find wrapper for "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", seems like it is not bound by this adapter: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0d(LX/06Ox;)V
    .locals 3

    iget-object v2, p0, LX/0hUd;->A00:LX/0xqe;

    iget-object v1, v2, LX/0xqe;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0tQU;->A02:LX/06Og;

    invoke-virtual {v0, p1}, LX/06Og;->A0d(LX/06Ox;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "Cannot find wrapper for "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", seems like it is not bound by this adapter: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 4

    iget-object v3, p0, LX/0hUd;->A00:LX/0xqe;

    invoke-static {v3, p2}, LX/0xqe;->A01(LX/0xqe;I)LX/0vRj;

    move-result-object v2

    iget-object v1, v3, LX/0xqe;->A05:Ljava/util/IdentityHashMap;

    iget-object v0, v2, LX/0vRj;->A01:LX/0tQU;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0vRj;->A01:LX/0tQU;

    iget v1, v2, LX/0vRj;->A00:I

    iget-object v0, v0, LX/0tQU;->A02:LX/06Og;

    invoke-virtual {v0, p1, v1}, LX/06Og;->A0U(LX/06Ox;I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0vRj;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0vRj;->A01:LX/0tQU;

    const/4 v0, -0x1

    iput v0, v2, LX/0vRj;->A00:I

    iput-object v2, v3, LX/0xqe;->A01:LX/0vRj;

    return-void
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v2, p0, LX/0hUd;->A00:LX/0xqe;

    iget-object v0, v2, LX/0xqe;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0xqe;->A06:Ljava/util/List;

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0xqe;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQU;

    iget-object v0, v0, LX/0tQU;->A02:LX/06Og;

    invoke-virtual {v0, p1}, LX/06Og;->A0f(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    iget-object v4, p0, LX/0hUd;->A00:LX/0xqe;

    iget-object v3, v4, LX/0xqe;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    iget-object v0, v4, LX/0xqe;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQU;

    iget-object v0, v0, LX/0tQU;->A02:LX/06Og;

    invoke-virtual {v0, p1}, LX/06Og;->A0g(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final getItemCount()I
    .locals 4

    const v0, -0x5bf7f8d1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0hUd;->A00:LX/0xqe;

    iget-object v0, v0, LX/0xqe;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQU;

    iget v0, v0, LX/0tQU;->A00:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const v0, -0x8b75e26

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 7

    const v0, -0x7dd71a37

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v6, p0, LX/0hUd;->A00:LX/0xqe;

    invoke-static {v6, p1}, LX/0xqe;->A01(LX/0xqe;I)LX/0vRj;

    move-result-object v4

    iget-object v3, v4, LX/0vRj;->A01:LX/0tQU;

    iget v1, v4, LX/0vRj;->A00:I

    iget-object v0, v3, LX/0tQU;->A02:LX/06Og;

    invoke-virtual {v0, v1}, LX/06Og;->getItemId(I)J

    move-result-wide v1

    iget-object v0, v3, LX/0tQU;->A04:LX/18yX;

    invoke-interface {v0, v1, v2}, LX/18yX;->Eh3(J)J

    move-result-wide v1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0vRj;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0vRj;->A01:LX/0tQU;

    const/4 v0, -0x1

    iput v0, v4, LX/0vRj;->A00:I

    iput-object v4, v6, LX/0xqe;->A01:LX/0vRj;

    const v0, -0x3ac365c5

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-wide v1
.end method

.method public final getItemViewType(I)I
    .locals 6

    const v0, -0x25393916

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0hUd;->A00:LX/0xqe;

    invoke-static {v4, p1}, LX/0xqe;->A01(LX/0xqe;I)LX/0vRj;

    move-result-object v3

    iget-object v0, v3, LX/0vRj;->A01:LX/0tQU;

    iget v2, v3, LX/0vRj;->A00:I

    iget-object v1, v0, LX/0tQU;->A05:LX/1A0k;

    iget-object v0, v0, LX/0tQU;->A02:LX/06Og;

    invoke-virtual {v0, v2}, LX/06Og;->getItemViewType(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/1A0k;->Eh2(I)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0vRj;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0vRj;->A01:LX/0tQU;

    const/4 v0, -0x1

    iput v0, v3, LX/0vRj;->A00:I

    iput-object v3, v4, LX/0xqe;->A01:LX/0vRj;

    const v0, -0x42446ca5

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return v1
.end method
