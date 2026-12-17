.class public final LX/0W47;
.super LX/06Ug;
.source ""


# instance fields
.field public A00:LX/0Lrw;

.field public A01:LX/0n0P;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:I


# direct methods
.method public static final A00(LX/06Ug;LX/0W47;)V
    .locals 5

    iget-object v4, p1, LX/0W47;->A02:Ljava/util/List;

    iget v0, p1, LX/0W47;->A04:I

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/0W47;->A01:LX/0n0P;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Ug;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget v0, p1, LX/0W47;->A04:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, LX/0W47;->A04:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {p1}, LX/06Ug;->A02()V

    iput-boolean v2, p1, LX/0W47;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/0W47;->A00:LX/0Lrw;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, LX/0W47;->A00:LX/0Lrw;

    if-eqz v2, :cond_0

    iget v0, p1, LX/0W47;->A04:I

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ug;

    iget-object v0, v1, LX/06Ug;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, LX/06Ug;->A08(LX/0Lrw;)V

    return-void

    :cond_2
    const-string v1, "Unexpected Binding completed"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A06()V
    .locals 4

    invoke-virtual {p0}, LX/06Ug;->A03()V

    iget-object v3, p0, LX/0W47;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ug;

    invoke-virtual {v0}, LX/06Ug;->A06()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 2

    iget-boolean v0, p0, LX/0W47;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0W47;->A03:Z

    iget-object v1, p0, LX/0W47;->A02:Ljava/util/List;

    iget v0, p0, LX/0W47;->A04:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ug;

    invoke-virtual {v0}, LX/06Ug;->A07()V

    :cond_0
    return-void
.end method

.method public final A08(LX/0Lrw;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0W47;->A03:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/06Ug;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06Ug;->A01()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/06Ug;->A04()V

    iget-object v4, p0, LX/0W47;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ug;

    invoke-virtual {v0}, LX/06Ug;->A06()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, LX/0W47;->A03:Z

    iput-object p1, p0, LX/0W47;->A00:LX/0Lrw;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Ug;

    iget-object v1, p0, LX/0W47;->A01:LX/0n0P;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06Ug;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, LX/06Ug;->A08(LX/0Lrw;)V

    return-void

    :cond_2
    const/16 v0, 0x1a1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A09(Ljava/util/ArrayList;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0W47;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ug;

    invoke-virtual {v0, p1}, LX/06Ug;->A09(Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0A()Z
    .locals 1

    iget-boolean v0, p0, LX/0W47;->A03:Z

    return v0
.end method
