.class public final LX/10ws;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nby;
.implements LX/0sqm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:LX/02t4;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/util/List;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# virtual methods
.method public final A00()I
    .locals 3

    iget-boolean v2, p0, LX/10ws;->A0K:Z

    iget-wide v0, p0, LX/10ws;->A0E:J

    if-nez v2, :cond_0

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v0

    return v0
.end method

.method public final A01()I
    .locals 2

    iget-boolean v0, p0, LX/10ws;->A0K:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/10ws;->A0B:I

    iget v0, p0, LX/10ws;->A0C:I

    :goto_0
    add-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    return v0

    :cond_0
    iget v1, p0, LX/10ws;->A02:I

    iget v0, p0, LX/10ws;->A03:I

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final A02(III)V
    .locals 6

    iput p3, p0, LX/10ws;->A06:I

    iget v0, p0, LX/10ws;->A01:I

    neg-int v0, v0

    iput v0, p0, LX/10ws;->A09:I

    iget v0, p0, LX/10ws;->A00:I

    add-int/2addr p3, v0

    iput p3, p0, LX/10ws;->A08:I

    iget-boolean v1, p0, LX/10ws;->A0K:Z

    const-wide v4, 0xffffffffL

    const/16 v0, 0x20

    if-eqz v1, :cond_0

    int-to-long v2, p2

    shl-long/2addr v2, v0

    int-to-long v0, p1

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    :goto_0
    iput-wide v2, p0, LX/10ws;->A0E:J

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/0D59;->A0C(II)J

    move-result-wide v2

    goto :goto_0
.end method

.method public final BTF()J
    .locals 2

    iget-wide v0, p0, LX/10ws;->A0D:J

    return-wide v0
.end method

.method public final C9G()I
    .locals 1

    iget v0, p0, LX/10ws;->A02:I

    return v0
.end method

.method public final C9H()I
    .locals 1

    iget v0, p0, LX/10ws;->A03:I

    return v0
.end method

.method public final CLC()I
    .locals 1

    iget v0, p0, LX/10ws;->A05:I

    return v0
.end method

.method public final Cix(I)J
    .locals 2

    iget-wide v0, p0, LX/10ws;->A0E:J

    return-wide v0
.end method

.method public final Cs6()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/10ws;->A0J:Ljava/util/List;

    return-object v0
.end method

.method public final DT3()I
    .locals 1

    iget v0, p0, LX/10ws;->A0A:I

    return v0
.end method

.method public final Duh()I
    .locals 1

    iget v0, p0, LX/10ws;->A0B:I

    return v0
.end method

.method public final Dui()I
    .locals 1

    iget v0, p0, LX/10ws;->A0C:I

    return v0
.end method

.method public final EqS()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10ws;->A0M:Z

    return-void
.end method

.method public final GkW(IIII)V
    .locals 1

    iget-boolean v0, p0, LX/10ws;->A0K:Z

    if-eqz v0, :cond_0

    move p3, p4

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/10ws;->A02(III)V

    return-void
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/10ws;->A04:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/10ws;->A0I:Ljava/lang/Object;

    return-object v0
.end method
