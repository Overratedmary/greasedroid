.class public abstract LX/0T6E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0eq5;)LX/0eq9;
    .locals 14

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, p0, LX/0U1T;

    if-eqz v1, :cond_0

    const/16 v0, 0x1c7

    new-instance v2, LX/0X8X;

    invoke-direct {v2, v0}, LX/0X8X;-><init>(I)V

    const/16 v0, 0x63

    :goto_0
    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    new-instance v0, LX/0T6Q;

    invoke-direct {v0, v2, v1}, LX/0T6Q;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    instance-of v1, p0, LX/0TW7;

    if-eqz v1, :cond_1

    check-cast p0, LX/0TW7;

    iget-object v0, p0, LX/0TW7;->A00:LX/0hMB;

    invoke-static {v0}, LX/0TX4;->A00(LX/0hMB;)LX/0pOo;

    move-result-object v3

    const/16 v0, 0x1c8

    new-instance v2, LX/0X8X;

    invoke-direct {v2, v0}, LX/0X8X;-><init>(I)V

    const/16 v0, 0x64

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    new-instance v0, LX/0T8c;

    invoke-direct {v0, v3, v2, v1}, LX/0T8c;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    instance-of v1, p0, LX/0T6D;

    if-eqz v1, :cond_e

    check-cast p0, LX/0T6D;

    iget-object v2, p0, LX/0T6D;->A01:Ljava/util/List;

    iget-object v3, p0, LX/0T6D;->A00:LX/0hM9;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v7, "IGMediaConsumptionSurfaceNodePrefetch"

    if-eqz v1, :cond_2

    const-string v0, "Empty list consumptions array"

    invoke-static {v7, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c6

    new-instance v2, LX/0X8X;

    invoke-direct {v2, v0}, LX/0X8X;-><init>(I)V

    const/16 v0, 0x62

    goto :goto_0

    :cond_2
    instance-of v1, v3, LX/0T5x;

    const-string v9, "]"

    const-string v8, " out of bounds [0, "

    if-eqz v1, :cond_8

    check-cast v3, LX/0T5x;

    iget-object v1, v3, LX/0T5x;->A01:LX/0TW6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget v12, v3, LX/0T5x;->A00:I

    if-ltz v12, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lt v12, v1, :cond_6

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v5, v1, -0x1

    const-string v4, "mainList: activeSectionIndex "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v12, v0, v1}, LX/019l;->A08(III)I

    move-result v12

    :cond_6
    const/4 v1, 0x2

    new-instance v7, LX/0D4B;

    invoke-direct {v7, v2, v1}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v8, LX/0TRq;

    invoke-direct {v8, v6, v12, v1}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    iget-object v1, v3, LX/0T5x;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 p0, 0x1

    if-eq v2, v0, :cond_7

    const/4 p0, 0x2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    const-wide/high16 v10, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const/4 v1, 0x1

    if-gtz v4, :cond_c

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/16 v0, 0x67

    goto/16 :goto_0

    :cond_8
    instance-of v1, v3, LX/0f9Q;

    if-eqz v1, :cond_d

    move-object v5, v3

    check-cast v5, LX/0f9Q;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v6, v1, -0x1

    const-string v4, "carousel: currentIndex "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v0, v1}, LX/019l;->A08(III)I

    move-result v12

    :goto_2
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v7, LX/0D4B;

    invoke-direct {v7, v2, v1}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v8, LX/0TRq;

    invoke-direct {v8, v3, v12, v1}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v5, LX/0f9Q;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 p0, 0x1

    if-eq v2, v0, :cond_a

    const/4 p0, 0x2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    const/4 v12, 0x0

    goto :goto_2

    :cond_a
    const-wide/high16 v10, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const/4 v1, 0x1

    if-gtz v3, :cond_b

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/16 v0, 0x67

    goto/16 :goto_0

    :cond_b
    sub-int/2addr v3, v1

    new-instance v9, LX/02be;

    invoke-direct {v9, v0, v3}, LX/02be;-><init>(II)V

    goto :goto_3

    :cond_c
    sub-int/2addr v4, v1

    new-instance v9, LX/02be;

    invoke-direct {v9, v0, v4}, LX/02be;-><init>(II)V

    :goto_3
    move v13, v12

    invoke-static/range {v6 .. v14}, LX/0T6F;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02be;DIII)LX/0eq9;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    instance-of v0, p0, LX/0cTi;

    if-eqz v0, :cond_f

    check-cast p0, LX/0cTi;

    iget-object v1, p0, LX/0cTi;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0cTi;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0T6E;->A01(Ljava/util/List;Ljava/util/List;)LX/0eq9;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;)LX/0eq9;
    .locals 9

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/16 v1, 0x61

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    new-instance v1, LX/0T6Q;

    invoke-direct {v1, v2, v0}, LX/0T6Q;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eq5;

    invoke-static {v0}, LX/0T6E;->A00(LX/0eq5;)LX/0eq9;

    move-result-object v5

    const/4 v8, 0x1

    const-wide/16 v6, 0x0

    new-instance v4, LX/0T8H;

    move p0, v8

    invoke-direct/range {v4 .. v9}, LX/0T8H;-><init>(LX/0eq9;DZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eq5;

    invoke-static {v0}, LX/0T6E;->A00(LX/0eq5;)LX/0eq9;

    move-result-object v6

    const/4 p0, 0x1

    const/4 p1, 0x0

    const-wide/16 v7, 0x0

    new-instance v5, LX/0T8H;

    invoke-direct/range {v5 .. v10}, LX/0T8H;-><init>(LX/0eq9;DZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0x1c5

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0I3H;

    invoke-direct {v0, v4, v3, v1}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0T7C;

    invoke-direct {v1, v2, v0}, LX/0T7C;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
