.class public final LX/0qS4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0GcR;

.field public A02:LX/0GcR;

.field public A03:LX/0GcR;

.field public A04:LX/0pDU;

.field public A05:LX/0hsz;

.field public A06:LX/0sxu;

.field public A07:LX/0psZ;

.field public A08:LX/0sxy;

.field public A09:LX/0rgc;

.field public A0A:LX/0sy0;

.field public A0B:LX/0pc6;

.field public A0C:LX/0syO;

.field public A0D:LX/0qTR;

.field public A0E:Ljava/util/EnumSet;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static A00(LX/0qS4;)V
    .locals 11

    iget-object v0, p0, LX/0qS4;->A0D:LX/0qTR;

    invoke-static {v0}, LX/0qTR;->A02(LX/0qTR;)Z

    move-result v10

    iget-object v0, v0, LX/0qTR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {}, LX/0mcI;->values()[LX/0mcI;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_4

    aget-object v5, v8, v6

    if-eqz v10, :cond_0

    iget-object v0, p0, LX/0qS4;->A05:LX/0hsz;

    invoke-virtual {v0, v5}, LX/0hsz;->A01(LX/0mcI;)I

    move-result v0

    const/4 v4, 0x1

    if-gt v9, v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v1, p0, LX/0qS4;->A0E:Ljava/util/EnumSet;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v4, v0, :cond_3

    if-eqz v4, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, LX/0qS4;->A01:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tCI;

    invoke-interface {v0, v5, v4}, LX/0tCI;->GIV(LX/0mcI;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static A01(LX/0qS4;)V
    .locals 6

    iget-object v0, p0, LX/0qS4;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v5, v0, 0x1

    iget-boolean v0, p0, LX/0qS4;->A0G:Z

    if-eq v5, v0, :cond_0

    iput-boolean v5, p0, LX/0qS4;->A0G:Z

    iget-object v0, p0, LX/0qS4;->A01:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tCI;

    invoke-interface {v0, v5}, LX/0tCI;->F7f(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v1, p0, LX/0qS4;->A00:I

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0qS4;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v1, p0, LX/0qS4;->A0F:Ljava/util/List;

    iget v0, p0, LX/0qS4;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    iget-boolean v0, p0, LX/0qS4;->A0J:Z

    if-eq v4, v0, :cond_2

    iput-boolean v4, p0, LX/0qS4;->A0J:Z

    iget-object v0, p0, LX/0qS4;->A01:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tCI;

    invoke-interface {v0, v4}, LX/0tCI;->GII(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static A02(LX/0qS4;Z)V
    .locals 2

    iget-boolean v0, p0, LX/0qS4;->A0I:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0qS4;->A0I:Z

    iget-object v0, p0, LX/0qS4;->A01:LX/0GcR;

    iget-object p1, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tCI;

    invoke-interface {v0}, LX/0tCI;->Fjt()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
