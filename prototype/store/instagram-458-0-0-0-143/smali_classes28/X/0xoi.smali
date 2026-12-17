.class public final LX/0xoi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04nY;

.field public A01:LX/0qOM;

.field public A02:Ljava/lang/String;

.field public A03:LX/02bQ;


# direct methods
.method public static final A00(LX/05Ay;LX/04nY;Ljava/util/ArrayList;II)V
    .locals 3

    if-ge p3, p4, :cond_0

    invoke-static {p2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Ay;

    if-eqz v1, :cond_1

    iget v0, v1, LX/05Ay;->A00:I

    if-lt v0, p3, :cond_1

    invoke-static {p2}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result p0

    iget v2, v1, LX/05Ay;->A01:I

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v0, LX/05Ay;

    invoke-direct {v0, p1, v2, v1}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p2, p0, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-nez p0, :cond_2

    new-instance p0, LX/05Ay;

    invoke-direct {p0, p1, p3, p4}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    :cond_2
    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A01(Ljava/lang/CharSequence;I)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const/16 v0, 0xc

    if-eq v2, v0, :cond_5

    const/16 v0, 0xd

    if-eq v2, v0, :cond_5

    const/16 v0, 0xe

    if-eq v2, v0, :cond_5

    invoke-static {v3}, LX/0r9h;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x30

    if-gt v0, v3, :cond_1

    const/16 v0, 0x3a

    if-ge v3, v0, :cond_4

    :cond_0
    return v1

    :cond_1
    const/16 v0, 0x23

    if-eq v3, v0, :cond_0

    const/16 v0, 0x2a

    if-ne v3, v0, :cond_4

    return v1

    :cond_2
    invoke-static {v3}, LX/0r9h;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sget-object v0, LX/083q;->A00:LX/0Ijs;

    invoke-virtual {v0, p0, p1, v2}, LX/0Ijs;->A00(Ljava/lang/CharSequence;II)I

    move-result v0

    if-gt v0, p1, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sget-object v0, LX/02Wb;->A00:LX/0Ijs;

    if-nez v0, :cond_3

    const/4 v0, -0x1

    :goto_0
    if-le v0, p1, :cond_5

    return v1

    :cond_3
    invoke-virtual {v0, p0, p1, v2}, LX/0Ijs;->A00(Ljava/lang/CharSequence;II)I

    move-result v0

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_0

    const/16 v0, 0x10

    if-eq v2, v0, :cond_0

    const/16 v0, 0x13

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    const/16 v0, 0x8

    if-eq v2, v0, :cond_0

    const/16 v0, 0x19

    if-eq v2, v0, :cond_0

    const/16 v0, 0x1a

    if-eq v2, v0, :cond_0

    const/16 v0, 0x1b

    if-eq v2, v0, :cond_0

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_0

    :cond_5
    return v4
.end method
