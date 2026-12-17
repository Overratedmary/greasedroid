.class public final LX/01ZV;
.super LX/00g9;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0PZY;

.field public A04:LX/0Fin;

.field public A05:LX/0Qmz;

.field public A06:LX/0Gko;

.field public A07:LX/00R8;

.field public A08:LX/06mF;

.field public A09:LX/0Naq;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method private final A00(Lkotlin/jvm/functions/Function0;)I
    .locals 4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/01ZV;->A01:I

    add-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-interface {v3, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00d6;->A0J(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method private final A01(Lkotlin/jvm/functions/Function0;)I
    .locals 4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/01ZV;->A01:I

    add-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-interface {v3, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00d6;->A0K(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method private final A02(LX/05C0;)LX/0F8o;
    .locals 6

    invoke-virtual {p1}, LX/05C0;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd08

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/01ZV;->A01:I

    add-int/lit8 v1, v0, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0WQZ;->A03:LX/0WQZ;

    const v0, -0x243f7bad

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WQZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    const/16 v0, 0xd08

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_2
    const v0, 0x7c3dd579

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v1, v2

    :goto_3
    new-instance v0, LX/0F8o;

    invoke-direct {v0, v5, v1, v4}, LX/0F8o;-><init>(Ljava/lang/Integer;FI)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    move-object v3, v5

    goto :goto_0

    :cond_6
    return-object v5
.end method

.method private final A03(LX/05C0;Lkotlin/jvm/functions/Function0;)LX/0F8o;
    .locals 8

    invoke-static {p1}, LX/01ZV;->A05(LX/05C0;)Ljava/util/List;

    move-result-object v7

    invoke-direct {p0, p2}, LX/01ZV;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    invoke-direct {p0, p2}, LX/01ZV;->A01(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v0, p0, LX/01ZV;->A01:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_5

    const-string v5, "tbi_calculate_current_gap_safe_index"

    :goto_0
    iget v1, p0, LX/01ZV;->A00:I

    iget v0, p0, LX/01ZV;->A01:I

    if-eq v1, v0, :cond_0

    iput v0, p0, LX/01ZV;->A00:I

    iget-object v4, p0, LX/01ZV;->A06:LX/0Gko;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget v0, p0, LX/01ZV;->A01:I

    add-int/lit8 v2, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " getOrderedContentIds().size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxIndexSeen + 1: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v4, v0, v1, v5}, LX/0TAJ;->EhX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LX/01ZV;->A01:I

    sub-int/2addr v0, v6

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    move-object v3, v4

    :cond_1
    :goto_1
    check-cast v3, LX/0F8o;

    if-eqz v3, :cond_6

    add-int/lit8 v1, v6, 0x1

    iget v0, v3, LX/0F8o;->A01:I

    if-le v1, v0, :cond_6

    return-object v3

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0F8o;

    iget v2, v0, LX/0F8o;->A01:I

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0F8o;

    iget v0, v0, LX/0F8o;->A01:I

    if-ge v2, v0, :cond_4

    move-object v3, v1

    move v2, v0

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_5
    const-string v5, "tbi_calculate_current_gap_unsafe_index"

    goto :goto_0

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0F8o;

    iget v1, v0, LX/0F8o;->A01:I

    add-int/lit8 v0, v6, 0x1

    if-ne v1, v0, :cond_7

    move-object v4, v2

    :cond_8
    check-cast v4, LX/0F8o;

    return-object v4
.end method

.method public static final A04(LX/06jL;LX/0F8o;Z)Ljava/lang/Double;
    .locals 5

    iget-object v0, p1, LX/0F8o;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/06jL;->A03:LX/05C0;

    if-eqz p2, :cond_3

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05C0;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd08

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p1, LX/0F8o;->A01:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_7

    :goto_1
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x7c3dd579

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05C0;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x18ed6

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p1, LX/0F8o;->A01:I

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_2

    :cond_6
    iget v0, p1, LX/0F8o;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_7
    return-object v4
.end method

.method public static final A05(LX/05C0;)Ljava/util/List;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LX/05C0;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x24

    new-instance v0, LX/0HHx;

    invoke-direct {v0, v1}, LX/0HHx;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x18ed6

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7c3dd579

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0F8o;

    invoke-direct {v0, v1, v2, v3}, LX/0F8o;-><init>(Ljava/lang/Integer;FI)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5bd72f18

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0F8o;

    invoke-direct {v0, v1, v5, v2}, LX/0F8o;-><init>(Ljava/lang/Integer;FI)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, LX/05C0;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x25

    new-instance v0, LX/0HHx;

    invoke-direct {v0, v1}, LX/0HHx;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x18ed6

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7c3dd579

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F8o;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, LX/0F8o;->A00:F

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0F8o;

    invoke-direct {v0, v1, v5, v2}, LX/0F8o;-><init>(Ljava/lang/Integer;FI)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A06()Lkotlin/jvm/functions/Function0;
    .locals 3

    iget-boolean v0, p0, LX/01ZV;->A0G:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01ZV;->A05:LX/0Qmz;

    const/4 v0, 0x3

    new-instance v2, LX/0BQE;

    invoke-direct {v2, v1, v0}, LX/0BQE;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/01ZV;->A05:LX/0Qmz;

    invoke-interface {v0}, LX/0Qmz;->Cl9()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x34

    new-instance v2, LX/0HIJ;

    invoke-direct {v2, v1, v0}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    return-object v2
.end method

.method private final A07(LX/04Ic;LX/05C0;Ljava/util/List;I)Z
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p2}, LX/05C0;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd08

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    if-le v0, p4, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, p0, LX/01ZV;->A03:LX/0PZY;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd08

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-interface {v2, p1, p3, v0}, LX/0PZY;->Ebf(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    return v5

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_7
    const/4 v5, 0x1

    return v5
.end method

.method private final A08(LX/04Ic;LX/05C0;Ljava/util/List;II)Z
    .locals 5

    invoke-static {p2}, LX/01ZV;->A05(LX/05C0;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0F8o;

    iget v0, v0, LX/0F8o;->A01:I

    if-le v0, p4, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v4, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8o;

    iget v1, v0, LX/0F8o;->A01:I

    sub-int/2addr v1, p4

    iget-object v0, p0, LX/01ZV;->A03:LX/0PZY;

    add-int/2addr v1, p5

    invoke-interface {v0, p1, p3, v1}, LX/0PZY;->Ebf(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    return v3
.end method

.method public static final A09(LX/05C0;)Z
    .locals 5

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x38cbee1b

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x35908294    # -3923803.0f

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, LX/05C0;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    return v4

    :cond_1
    return v1
.end method

.method public static final A0A(LX/05C0;)Z
    .locals 6

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x283c8cbb

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05C0;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const v0, 0xb449ac2

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/05C0;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v2, :cond_4

    if-nez v0, :cond_4

    return v3

    :cond_4
    return v4
.end method


# virtual methods
.method public final A0R(II)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic A0S(LX/08Yv;Ljava/lang/Object;III)I
    .locals 3

    check-cast p1, LX/06jL;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/06jL;->A03:LX/05C0;

    invoke-direct {p0}, LX/01ZV;->A06()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/01ZV;->A03(LX/05C0;Lkotlin/jvm/functions/Function0;)LX/0F8o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, v0, LX/0F8o;->A01:I

    add-int/lit8 v1, v0, 0x1

    add-int/2addr v1, v2

    :goto_0
    add-int/lit8 v0, p5, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, LX/08Yv;->A0B()I

    move-result v1

    goto :goto_0
.end method

.method public final bridge synthetic A0T(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/09QR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iget v0, v0, LX/00I0;->A0E:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)LX/08Yv;
    .locals 1

    check-cast p1, LX/0Cda;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cda;->A0B:LX/06jL;

    return-object v0
.end method

.method public final bridge synthetic A0V(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/09QR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/01ZV;->A09:LX/0Naq;

    iget-object v0, p1, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iget v0, v0, LX/00I0;->A0E:I

    :goto_0
    invoke-virtual {v1, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01ZV;->A0B:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/04Ic;->A1I()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v0, LX/0Cda;

    invoke-direct {v0, v2, v1, v1, v1}, LX/0Cda;-><init>(LX/04Ic;LX/0taW;LX/0Cyz;LX/06jL;)V

    return-object v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final A0W()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/01ZV;->A09:LX/0Naq;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0X(Ljava/lang/Integer;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/01ZV;->A01:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0Z(LX/05A2;LX/08Yv;III)Z
    .locals 4

    check-cast p2, LX/06jL;

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsTimeRuleCountingAction_gapRulesCheck"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p2, LX/06jL;->A03:LX/05C0;

    invoke-direct {p0}, LX/01ZV;->A06()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/01ZV;->A03(LX/05C0;Lkotlin/jvm/functions/Function0;)LX/0F8o;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    if-le p3, p4, :cond_1

    iget-object v0, p0, LX/00d6;->A0E:Ljava/util/Set;

    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    :goto_1
    iget v0, v3, LX/0F8o;->A01:I

    if-lt v1, v0, :cond_0

    const-string v0, "min_media_gap_rule_did_meet"

    invoke-virtual {p1, v0}, LX/05A2;->A00(Ljava/lang/String;)V

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    if-le p4, p3, :cond_2

    iget-object v0, p0, LX/00d6;->A0F:Ljava/util/Set;

    goto :goto_0

    :cond_2
    const v1, 0x7fffffff

    goto :goto_1
.end method

.method public final bridge synthetic A0a(LX/08Yv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0b(LX/08Yv;Ljava/lang/Object;IIIII)Z
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsTimeRuleCountingAction_gapRulesCheckForMediaInjectionOpportunity"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final A0d(LX/02rE;LX/0Lzm;)LX/05A2;
    .locals 34

    const/16 v28, 0x0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v5, LX/05A2;

    invoke-direct {v5, v1}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    move-object/from16 v3, p0

    iget v2, v3, LX/01ZV;->A01:I

    move-object/from16 v4, p1

    iget-object v0, v4, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_10

    iget v0, v0, LX/00I0;->A0E:I

    :goto_0
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/01ZV;->A01:I

    iget-boolean v0, v3, LX/01ZV;->A0C:Z

    if-nez v0, :cond_1

    move-object/from16 v2, p2

    invoke-interface {v2, v4}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v4

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v4, v0

    if-ltz v0, :cond_1

    iget-object v4, v3, LX/01ZV;->A07:LX/00R8;

    invoke-virtual {v4}, LX/00R8;->A0J()Z

    move-result v0

    const/16 v18, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cda;

    if-eqz v4, :cond_1

    iget-object v9, v4, LX/0Cda;->A0B:LX/06jL;

    if-eqz v9, :cond_1

    invoke-direct {v3}, LX/01ZV;->A06()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    iget-object v0, v9, LX/06jL;->A03:LX/05C0;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v6, 0x5bd72f18

    invoke-interface {v8, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_0
    const/16 v17, 0x0

    const/4 v10, -0x1

    if-eqz v18, :cond_f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v10, :cond_f

    invoke-direct {v3, v7}, LX/01ZV;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    if-ne v6, v10, :cond_f

    invoke-direct {v3, v7}, LX/01ZV;->A01(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    if-ne v6, v10, :cond_f

    iget-boolean v6, v3, LX/01ZV;->A0A:Z

    if-eqz v6, :cond_f

    const/16 v16, 0x1

    iget v6, v3, LX/01ZV;->A01:I

    add-int/lit8 v8, v6, 0x1

    :goto_1
    iget-boolean v6, v3, LX/01ZV;->A0I:Z

    if-eqz v6, :cond_2

    iget-object v6, v3, LX/01ZV;->A09:LX/0Naq;

    invoke-static {v6, v8}, LX/09MI;->A01(LX/0JJk;I)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    return-object v5

    :cond_2
    if-eqz v16, :cond_3

    invoke-direct {v3, v0}, LX/01ZV;->A02(LX/05C0;)LX/0F8o;

    move-result-object v7

    :goto_2
    if-eqz v18, :cond_1

    if-eqz v7, :cond_1

    if-eqz v16, :cond_4

    invoke-static {v0}, LX/01ZV;->A09(LX/05C0;)Z

    move-result v6

    if-nez v6, :cond_5

    return-object v5

    :cond_3
    invoke-direct {v3, v0, v7}, LX/01ZV;->A03(LX/05C0;Lkotlin/jvm/functions/Function0;)LX/0F8o;

    move-result-object v7

    goto :goto_2

    :cond_4
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v10, :cond_1

    invoke-static {v0}, LX/01ZV;->A0A(LX/05C0;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_5
    iget-object v6, v3, LX/01ZV;->A09:LX/0Naq;

    invoke-virtual {v6}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v11

    iget-object v6, v4, LX/0Cda;->A09:LX/04Ic;

    iget-object v10, v3, LX/01ZV;->A09:LX/0Naq;

    iget-boolean v12, v3, LX/01ZV;->A0D:Z

    move/from16 v25, v12

    iget-boolean v12, v3, LX/01ZV;->A0F:Z

    move/from16 v26, v12

    iget-boolean v15, v3, LX/01ZV;->A0E:Z

    iget-object v14, v3, LX/01ZV;->A04:LX/0Fin;

    iget-object v12, v3, LX/01ZV;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v12

    const/16 v29, 0x0

    const/4 v13, 0x7

    new-instance v12, LX/08Lf;

    invoke-direct {v12, v8, v13}, LX/08Lf;-><init>(II)V

    move-object/from16 v19, v6

    move-object/from16 v20, v30

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move/from16 v24, v8

    move/from16 v27, v15

    invoke-static/range {v19 .. v27}, LX/0Cz6;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Naq;Lkotlin/jvm/functions/Function0;IZZZ)V

    iget-boolean v12, v3, LX/01ZV;->A0M:Z

    move/from16 v19, v12

    iget-boolean v15, v3, LX/01ZV;->A0K:Z

    iget-boolean v14, v3, LX/01ZV;->A0L:Z

    iget-object v13, v3, LX/01ZV;->A03:LX/0PZY;

    iget-boolean v12, v3, LX/01ZV;->A0J:Z

    move/from16 v24, v19

    move/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move/from16 v23, v8

    invoke-static/range {v19 .. v28}, LX/0Cz6;->A07(LX/0Cda;LX/0TAZ;LX/0PZY;Ljava/util/List;IZZZZZ)Z

    move-result v13

    if-eqz v16, :cond_7

    invoke-direct {v3, v6, v0, v11, v8}, LX/01ZV;->A07(LX/04Ic;LX/05C0;Ljava/util/List;I)Z

    move-result v12

    const/4 v4, 0x1

    :goto_3
    if-nez v13, :cond_8

    iget-object v2, v7, LX/0F8o;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    if-ne v2, v1, :cond_1

    :cond_6
    if-nez v12, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/05A2;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/05A2;->A0K:Ljava/lang/Integer;

    sget-object v27, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static/range {v27 .. v27}, LX/0Oiu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/05A2;->A0X:Ljava/lang/String;

    invoke-static/range {v30 .. v30}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v1

    sget-object v26, LX/0074;->A06:LX/0074;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-virtual {v6}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v33

    new-instance v0, LX/0GBT;

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v33}, LX/0GBT;-><init>(LX/0074;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03q7;->A07(LX/0GBT;)V

    return-object v5

    :cond_7
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v23

    const/4 v4, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move/from16 v24, v8

    invoke-direct/range {v19 .. v24}, LX/01ZV;->A08(LX/04Ic;LX/05C0;Ljava/util/List;II)Z

    move-result v12

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v2}, LX/00g9;->A0c(LX/0Lzm;)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    iget v0, v7, LX/0F8o;->A00:F

    float-to-double v0, v0

    cmpl-double v11, v2, v0

    if-ltz v11, :cond_9

    const/16 v17, 0x1

    :cond_9
    const-string v11, "time_rule_did_meet"

    if-eqz v17, :cond_c

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v5, LX/05A2;->A0P:Ljava/lang/Integer;

    iput v8, v5, LX/05A2;->A04:I

    iput-wide v2, v5, LX/05A2;->A00:D

    iget-object v0, v7, LX/0F8o;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    const-string v0, "tbi_push_down"

    goto :goto_4

    :cond_b
    const-string v0, "tbi_push_up"

    goto :goto_4

    :cond_c
    iget-object v0, v7, LX/0F8o;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_e

    if-nez v12, :cond_e

    iput-object v1, v5, LX/05A2;->A0P:Ljava/lang/Integer;

    iput v8, v5, LX/05A2;->A04:I

    const-string v0, "tbi_early_insert"

    invoke-virtual {v5, v0}, LX/05A2;->A00(Ljava/lang/String;)V

    iput-wide v2, v5, LX/05A2;->A00:D

    goto :goto_5

    :cond_d
    const-string v0, "tbi_target_gap"

    :goto_4
    invoke-virtual {v5, v0}, LX/05A2;->A00(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v5, v11}, LX/05A2;->A00(Ljava/lang/String;)V

    :cond_e
    iget-object v0, v5, LX/05A2;->A0P:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    iget v0, v7, LX/0F8o;->A01:I

    iput v0, v5, LX/05A2;->A03:I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/05A2;->A0D:I

    invoke-static {v9, v7, v4}, LX/01ZV;->A04(LX/06jL;LX/0F8o;Z)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v5, LX/05A2;->A0I:Ljava/lang/Double;

    invoke-interface {v10, v6}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iput-object v1, v0, LX/09QR;->A0N:Ljava/lang/Double;

    return-object v5

    :cond_f
    const/16 v16, 0x0

    invoke-direct {v3, v7}, LX/01ZV;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v22

    invoke-direct {v3, v7}, LX/01ZV;->A01(Lkotlin/jvm/functions/Function0;)I

    move-result v23

    iget v6, v3, LX/01ZV;->A01:I

    const/16 v21, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move/from16 v24, v6

    invoke-virtual/range {v19 .. v24}, LX/00d6;->A0S(LX/08Yv;Ljava/lang/Object;III)I

    move-result v8

    goto/16 :goto_1

    :cond_10
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public final A0h(LX/02rE;LX/0Lzm;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/01ZV;->A0H:Z

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v2, p0, LX/01ZV;->A04:LX/0Fin;

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public final A0j(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/01ZV;->A08:LX/06mF;

    iget-boolean v0, v1, LX/06mF;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06mF;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
