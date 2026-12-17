.class public final LX/0OGj;
.super LX/07Rh;
.source ""


# instance fields
.field public A00:LX/07Rh;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, -0x25bc14e8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0OGj;->A00:LX/07Rh;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    const v0, -0x2d63fcdf

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 9

    const v0, 0x28c52928

    move-object v3, p1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0OGj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xa7c54db

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0OGj;->A00:LX/07Rh;

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v2 .. v8}, LX/07Rh;->A0S(LX/0aGx;IIIII)V

    const v0, -0x41266f6f

    goto :goto_0
.end method
