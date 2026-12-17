.class public abstract LX/04JU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04gL;)LX/00IE;
    .locals 2

    iget-object v1, p0, LX/04gL;->A04:LX/04gK;

    sget-object v0, LX/04gO;->A06:LX/04gP;

    iget-object p0, v1, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {p0, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/00IE;

    sget-object v0, LX/04gO;->A0b:LX/04gP;

    invoke-virtual {p0, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    :goto_0
    if-nez v1, :cond_3

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final A01(Landroid/content/res/Resources;LX/04gL;)Ljava/lang/String;
    .locals 7

    iget-object v1, p1, LX/04gL;->A04:LX/04gK;

    sget-object v0, LX/04gO;->A0Z:LX/04gP;

    iget-object v2, v1, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v2, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    sget-object v0, LX/04gO;->A0g:LX/04gP;

    invoke-virtual {v2, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, LX/03Hn;

    sget-object v0, LX/04gO;->A0V:LX/04gP;

    invoke-virtual {v2, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    check-cast v5, LX/04gQ;

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    if-nez v6, :cond_6

    const v0, 0x7f134e91

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    if-eqz v5, :cond_6

    iget v0, v5, LX/04gQ;->A00:I

    if-ne v0, v1, :cond_6

    if-nez v6, :cond_6

    const v0, 0x7f1386ee

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    if-eqz v5, :cond_6

    iget v0, v5, LX/04gQ;->A00:I

    if-ne v0, v1, :cond_6

    if-nez v6, :cond_6

    const v0, 0x7f1386ed

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_6
    sget-object v0, LX/04gO;->A0X:LX/04gP;

    invoke-virtual {v2, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v1, 0x4

    if-eqz v5, :cond_11

    iget v0, v5, LX/04gQ;->A00:I

    if-ne v0, v1, :cond_11

    :cond_8
    :goto_1
    sget-object v0, LX/04gO;->A0U:LX/04gP;

    invoke-virtual {v2, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    const/4 v4, 0x0

    :cond_9
    check-cast v4, LX/04Jr;

    if-eqz v4, :cond_b

    sget-object v0, LX/04Jr;->A03:LX/04Jr;

    if-eq v4, v0, :cond_10

    if-nez v6, :cond_b

    iget-object v6, v4, LX/04Jr;->A02:LX/05dx;

    invoke-interface {v6}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v6}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    if-eqz v0, :cond_f

    iget v4, v4, LX/04Jr;->A00:F

    invoke-interface {v6}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-interface {v6}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v6}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v4, v1

    cmpg-float v0, v4, v5

    if-ltz v0, :cond_f

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_e

    cmpg-float v0, v4, v5

    if-eqz v0, :cond_f

    cmpg-float v0, v4, v1

    if-eqz v0, :cond_e

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/16 v0, 0x63

    if-ge v1, v3, :cond_d

    const/4 v1, 0x1

    :cond_a
    :goto_2
    const v3, 0x7f138bb1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    :goto_3
    sget-object v0, LX/04gO;->A06:LX/04gP;

    invoke-virtual {v2, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, p1}, LX/04JU;->A02(Landroid/content/res/Resources;LX/04gL;)Ljava/lang/String;

    move-result-object v6

    :cond_c
    check-cast v6, Ljava/lang/String;

    return-object v6

    :cond_d
    if-le v1, v0, :cond_a

    const/16 v1, 0x63

    goto :goto_2

    :cond_e
    const/16 v1, 0x64

    goto :goto_2

    :cond_f
    const/4 v1, 0x0

    goto :goto_2

    :cond_10
    if-nez v6, :cond_b

    const v0, 0x7f134e1b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_11
    if-nez v6, :cond_8

    const v0, 0x7f1367e7

    if-eqz v4, :cond_12

    const v0, 0x7f137ec7

    :cond_12
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1
.end method

.method public static final A02(Landroid/content/res/Resources;LX/04gL;)Ljava/lang/String;
    .locals 5

    iget-object v4, p1, LX/04gL;->A02:LX/06Ka;

    iget-object v3, p1, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v2, p1, LX/04gL;->A04:LX/04gK;

    const/4 v1, 0x1

    new-instance v0, LX/04gL;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04gL;-><init>(LX/06Ka;Landroidx/compose/ui/node/LayoutNode;LX/04gK;Z)V

    invoke-virtual {v0}, LX/04gL;->A0A()LX/04gK;

    move-result-object v1

    sget-object v0, LX/04gO;->A03:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, LX/04gO;->A0b:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, LX/04gO;->A06:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x7f1386eb

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Landroid/content/res/Resources;LX/00AQ;LX/00BA;LX/00BA;)V
    .locals 4

    invoke-virtual {p2}, LX/00BA;->A05()V

    invoke-virtual {p3}, LX/00BA;->A05()V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010V;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/010V;->A00:LX/04gL;

    :goto_0
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v2, LX/08lF;

    invoke-direct {v2, p1, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v1, LX/08lF;

    invoke-direct {v1, p0, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/04JV;->A00(LX/04gL;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_1
    add-int/lit8 v0, v2, -0x1

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gL;

    iget v1, v0, LX/04gL;->A01:I

    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gL;

    iget v0, v0, LX/04gL;->A01:I

    invoke-virtual {p2, v1, v0}, LX/00BA;->A08(II)V

    invoke-virtual {p3, v0, v1}, LX/00BA;->A08(II)V

    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04(Landroid/content/res/Resources;LX/04gL;)Z
    .locals 5

    invoke-virtual {p1}, LX/04gL;->A09()LX/06La;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06La;->A0y()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/04gL;->A04:LX/04gK;

    sget-object v0, LX/04gO;->A0B:LX/04gP;

    iget-object v1, v1, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v1, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04gO;->A0H:LX/04gP;

    invoke-virtual {v1, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v4, 0x0

    if-nez v2, :cond_6

    iget-object v3, p1, LX/04gL;->A04:LX/04gK;

    iget-boolean v0, v3, LX/04gK;->A01:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    sget-object v1, LX/04gO;->A03:LX/04gP;

    iget-object v0, v3, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p1}, LX/04JU;->A00(LX/04gL;)LX/00IE;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/04JU;->A01(Landroid/content/res/Resources;LX/04gL;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/04JU;->A06(LX/04gL;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-static {p1}, LX/04JU;->A07(LX/04gL;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    return v2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return v4
.end method

.method public static final A05(LX/04gL;)Z
    .locals 1

    invoke-virtual {p0}, LX/04gL;->A0A()LX/04gK;

    move-result-object v0

    sget-object p0, LX/04gO;->A05:LX/04gP;

    iget-object v0, v0, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, p0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A06(LX/04gL;)Z
    .locals 5

    iget-object v1, p0, LX/04gL;->A04:LX/04gK;

    sget-object v0, LX/04gO;->A0g:LX/04gP;

    iget-object p0, v1, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {p0, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/04gO;->A0V:LX/04gP;

    invoke-virtual {p0, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    check-cast v4, LX/04gQ;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    sget-object v0, LX/04gO;->A0X:LX/04gP;

    invoke-virtual {p0, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    if-eqz v4, :cond_4

    iget v0, v4, LX/04gQ;->A00:I

    if-ne v0, v1, :cond_4

    :cond_3
    return v2

    :cond_4
    return v3
.end method

.method public static final A07(LX/04gL;)Z
    .locals 6

    iget-object v1, p0, LX/04gL;->A00:LX/04gL;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x0

    if-nez v0, :cond_4

    const/4 v4, 0x1

    invoke-virtual {p0, v5, v4}, LX/04gL;->A0D(ZZ)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gL;

    invoke-static {v0}, LX/0ExY;->A00(LX/04gL;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->DIx()LX/04gK;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/04gK;->A01:Z

    if-ne v0, v4, :cond_2

    const/4 v5, 0x1

    :cond_3
    xor-int/lit8 v0, v5, 0x1

    return v0

    :cond_4
    return v5
.end method
