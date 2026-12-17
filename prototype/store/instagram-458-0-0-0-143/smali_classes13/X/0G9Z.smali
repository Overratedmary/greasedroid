.class public final LX/0G9Z;
.super LX/07Rh;
.source ""

# interfaces
.implements LX/0FAD;


# instance fields
.field public A00:I

.field public final A01:LX/06fZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, LX/0G9Z;->A01:LX/06fZ;

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, 0x28c987af

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iput p2, p0, LX/0G9Z;->A00:I

    iget-object v0, p0, LX/0G9Z;->A01:LX/06fZ;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    const v0, -0x6539a48

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 9

    const v0, 0x710b1f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0G9Z;->A01:LX/06fZ;

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v2 .. v8}, LX/07Rh;->A0S(LX/0aGx;IIIII)V

    const v0, 0x35db3ab

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final Bb2()I
    .locals 1

    iget v0, p0, LX/0G9Z;->A00:I

    return v0
.end method

.method public final Gsn(LX/07Rh;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G9Z;->A01:LX/06fZ;

    invoke-virtual {v0, p1}, LX/06fZ;->A0V(LX/07Rh;)V

    return-void
.end method

.method public final Hu3(LX/07Rh;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G9Z;->A01:LX/06fZ;

    iget-object v0, v0, LX/06fZ;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
