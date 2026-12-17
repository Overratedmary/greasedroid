.class public abstract LX/01d8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;II)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    add-int v1, v3, p1

    add-int v0, v2, p2

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    instance-of v0, p0, LX/0Lhz;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Lhz;

    check-cast p0, LX/00XS;

    iget-object v0, p0, LX/00XS;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/02c8;LX/00cj;LX/00bP;LX/0Lwy;)V
    .locals 8

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    instance-of v0, p1, LX/06Uc;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/06Uc;

    iget-object v2, p1, LX/06Uc;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_0
    if-ge v3, v0, :cond_8

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/00cj;

    invoke-static {p0, v1, p2, p3}, LX/01d8;->A01(LX/02c8;LX/00cj;LX/00bP;LX/0Lwy;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/01d4;

    if-eqz v0, :cond_6

    check-cast p1, LX/01d4;

    iget-object v3, p1, LX/01d4;->A01:LX/01d3;

    iget-object v4, v3, LX/01d3;->A00:LX/01c1;

    iget-object v5, v4, LX/01c1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v5, v0, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    const-string/jumbo v7, "null cannot be cast to non-null type kotlin.Array<kotlin.String?>"

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget-object v6, p2, LX/00bP;->A02:Ljava/lang/Object;

    iget-object v5, v4, LX/01c1;->A01:Ljava/lang/Object;

    if-nez v5, :cond_3

    invoke-static {v7}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v5, [Ljava/lang/Object;

    array-length v4, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_8

    aget-object v0, v5, v1

    if-eq v0, v6, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const-string v0, "Didn\'t handle type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/0Gek;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v1, p1, LX/01d4;->A00:Ljava/lang/Object;

    iget-object v0, p2, LX/00bP;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_6
    instance-of v0, p1, LX/06Ub;

    if-eqz v0, :cond_10

    check-cast p1, LX/06Ub;

    invoke-virtual {p1}, LX/06Ub;->A00()V

    iget-object v2, p1, LX/06Ub;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_8

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00cj;

    invoke-static {p0, v0, p2, p3}, LX/01d8;->A01(LX/02c8;LX/00cj;LX/00bP;LX/0Lwy;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    iget-object v1, p1, LX/01d4;->A00:Ljava/lang/Object;

    iget-object v0, p2, LX/00bP;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    return-void

    :cond_9
    iget-object v6, p2, LX/00bP;->A02:Ljava/lang/Object;

    iget-object v5, v4, LX/01c1;->A01:Ljava/lang/Object;

    invoke-static {v5, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [Ljava/lang/Object;

    array-length v4, v5

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v4, :cond_8

    aget-object v0, v5, v1

    if-eq v0, v6, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    iget-object v1, p2, LX/00bP;->A02:Ljava/lang/Object;

    iget-object v0, v4, LX/01c1;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_b

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_b
    iget-object v3, v3, LX/01d3;->A01:LX/01d0;

    iget-object v0, v3, LX/01d0;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    iget-object v3, v3, LX/01d0;->A01:Ljava/lang/Object;

    if-ne v1, v2, :cond_f

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_c
    iput-boolean v2, p0, LX/02c8;->A01:Z

    iget-object v0, p1, LX/01d4;->A03:LX/0Llm;

    if-eqz v0, :cond_8

    iput-object p1, p0, LX/02c8;->A00:LX/01d4;

    return-void

    :cond_d
    iget-object v4, v3, LX/01d0;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<com.facebook.litho.animation.AnimatedProperty?>"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Ljava/lang/Object;

    goto :goto_4

    :cond_e
    sget-object v4, LX/01c2;->A0B:[LX/0Lwy;

    :goto_4
    array-length v3, v4

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_8

    aget-object v0, v4, v1

    if-eq v0, p3, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    const-string v1, "Didn\'t handle type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v1, "Unhandled transition type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/00cj;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    instance-of v0, p0, LX/01d4;

    if-eqz v0, :cond_2

    check-cast p0, LX/01d4;

    iput-object p1, p0, LX/01d4;->A00:Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/06Uc;

    if-eqz v0, :cond_4

    check-cast p0, LX/06Uc;

    iget-object p0, p0, LX/06Uc;->A00:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_1

    :goto_0
    add-int/lit8 v0, v1, -0x1

    invoke-virtual {p0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/00cj;

    invoke-static {v1, p1}, LX/01d8;->A02(LX/00cj;Ljava/lang/Object;)V

    if-ltz v0, :cond_1

    move v1, v0

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/06Ub;

    if-eqz v0, :cond_5

    check-cast p0, LX/06Ub;

    invoke-virtual {p0}, LX/06Ub;->A00()V

    iget-object p0, p0, LX/06Ub;->A06:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    :goto_1
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01d4;

    iput-object p1, v0, LX/01d4;->A00:Ljava/lang/Object;

    if-ltz v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_5
    const-string v1, "Unhandled transition type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
