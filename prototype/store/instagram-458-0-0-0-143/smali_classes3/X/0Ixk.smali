.class public abstract LX/0Ixk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02or;)Ljava/lang/String;
    .locals 13

    new-instance v8, LX/02iz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/02iz;->A00:Z

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v0, "litho-saveable-state-v1"

    invoke-static {v6, v0}, LX/0Ixk;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v5, LX/0D2Z;

    invoke-direct {v5, v8, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/06Ty;->A01:LX/06Ty;

    goto :goto_0

    :cond_0
    const-string v0, "component-path"

    invoke-static {v6, v0}, LX/0Ixk;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_c

    :goto_1
    add-int/lit8 p0, v0, -0x1

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/06Ty;

    instance-of v0, v1, LX/00qW;

    if-eqz v0, :cond_2

    check-cast v1, LX/00qW;

    iget v0, v1, LX/00qW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v1, v1, LX/00qW;->A01:I

    const-string v0, "component"

    :goto_2
    invoke-static {v6, v0}, LX/0Ixk;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0Ixk;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Ixk;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    if-ltz p0, :cond_c

    move v0, p0

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/01dP;

    if-eqz v0, :cond_3

    check-cast v1, LX/01dP;

    iget-object v2, v1, LX/01dP;->A01:Ljava/lang/String;

    iget v1, v1, LX/01dP;->A00:I

    const-string/jumbo v0, "manual-key"

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/00m6;

    if-eqz v0, :cond_b

    check-cast v1, LX/00m6;

    iget-object v2, v1, LX/00m6;->A00:Ljava/lang/String;

    new-array v1, v7, [C

    const/4 v3, 0x0

    const/16 v0, 0x2c

    aput-char v0, v1, v3

    const/4 v12, 0x0

    invoke-static {v2, v1, v3}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x21

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v10

    if-lez v10, :cond_a

    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v2, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_4
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/01rl;->A0p(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5
    const-string/jumbo v0, "manual-key"

    invoke-static {v6, v0}, LX/0Ixk;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0Ixk;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Ixk;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    if-eqz v1, :cond_8

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_6
    const-string v0, "component"

    invoke-static {v6, v0}, LX/0Ixk;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0Ixk;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Ixk;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    const-string/jumbo v0, "stable-literal"

    invoke-static {v6, v0}, LX/0Ixk;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0Ixk;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Ixk;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    move-object v9, v12

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v8, LX/02iz;->A00:Z

    if-nez v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    return-object v1
.end method

.method public static final A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
