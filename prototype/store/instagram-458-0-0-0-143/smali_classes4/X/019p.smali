.class public abstract LX/019p;
.super LX/019o;
.source ""


# direct methods
.method public static final A04(LX/1aKm;)I
    .locals 2

    invoke-interface {p0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return v1
.end method

.method public static final A05(LX/1aKm;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/1aKm;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Sequence is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1
.end method

.method public static final A07(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/String;
    .locals 5

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p4}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    if-le v1, v3, :cond_0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    invoke-static {v4, v0, p3}, LX/019v;->A1C(Ljava/lang/Appendable;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/1aKm;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A09(LX/1aKm;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A0A(LX/1aKm;)Ljava/util/Set;
    .locals 3

    invoke-interface {p0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    return-object v2

    :cond_2
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A0B(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/05zf;
    .locals 1

    new-instance v0, LX/05zf;

    invoke-direct {v0, p0, p1}, LX/05zf;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    return-object v0
.end method

.method public static final A0C(LX/1aKm;)LX/05zf;
    .locals 2

    const/4 v0, 0x4

    new-instance v1, LX/09Lv;

    invoke-direct {v1, v0}, LX/09Lv;-><init>(I)V

    new-instance v0, LX/05zf;

    invoke-direct {v0, v1, p0}, LX/05zf;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    return-object v0
.end method

.method public static final A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/02dd;

    invoke-direct {v0, p0, p1, v1}, LX/02dd;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;Z)V

    return-object v0
.end method

.method public static final A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/02dd;

    invoke-direct {v0, p0, p1, v1}, LX/02dd;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;Z)V

    return-object v0
.end method

.method public static final A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/02dc;

    invoke-direct {v2, p0, p1}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    const/4 v1, 0x3

    new-instance v0, LX/09Lv;

    invoke-direct {v0, v1}, LX/09Lv;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(LX/1aKm;)LX/02dd;
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/09Lv;

    invoke-direct {v0, v1}, LX/09Lv;-><init>(I)V

    invoke-static {v0, p0}, LX/019p;->A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(Ljava/lang/Iterable;LX/1aKm;)LX/063i;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    const/4 v1, 0x0

    new-instance v0, LX/09MC;

    invoke-direct {v0, p0, v1}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    filled-new-array {p1, v0}, [LX/1aKm;

    move-result-object v0

    new-instance v3, LX/0Ftv;

    invoke-direct {v3, v0}, LX/0Ftv;-><init>([Ljava/lang/Object;)V

    new-instance v2, LX/0JuE;

    invoke-direct {v2, v4}, LX/0JuE;-><init>(I)V

    const/4 v0, 0x3

    new-instance v1, LX/0JuE;

    invoke-direct {v1, v0}, LX/0JuE;-><init>(I)V

    new-instance v0, LX/063i;

    invoke-direct {v0, v1, v2, v3}, LX/063i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    return-object v0
.end method

.method public static final A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0GiC;->A00:LX/0GiC;

    new-instance v0, LX/063i;

    invoke-direct {v0, p0, v1, p1}, LX/063i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    return-object v0
.end method

.method public static final A0J(LX/1aKm;LX/1aKm;)LX/063i;
    .locals 2

    const/4 v1, 0x2

    filled-new-array {p0, p1}, [LX/1aKm;

    move-result-object v0

    new-instance p1, LX/0Ftv;

    invoke-direct {p1, v0}, LX/0Ftv;-><init>([Ljava/lang/Object;)V

    new-instance p0, LX/0JuE;

    invoke-direct {p0, v1}, LX/0JuE;-><init>(I)V

    const/4 v0, 0x3

    new-instance v1, LX/0JuE;

    invoke-direct {v1, v0}, LX/0JuE;-><init>(I)V

    new-instance v0, LX/063i;

    invoke-direct {v0, v1, p0, p1}, LX/063i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    return-object v0
.end method

.method public static final A0K(LX/1aKm;I)LX/1aKm;
    .locals 2

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/00tU;

    if-eqz v0, :cond_1

    check-cast p0, LX/00tU;

    invoke-interface {p0, p1}, LX/00tU;->Al8(I)LX/1aKm;

    move-result-object v1

    return-object v1

    :cond_1
    new-instance v1, LX/0AFV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0AFV;->A01:LX/1aKm;

    iput p1, v1, LX/0AFV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v0, "Requested element count "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than zero."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0L(LX/1aKm;I)LX/1aKm;
    .locals 1

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    sget-object v0, LX/09s2;->A00:LX/09s2;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/00tU;

    if-eqz v0, :cond_1

    check-cast p0, LX/00tU;

    invoke-interface {p0, p1}, LX/00tU;->Hq2(I)LX/1aKm;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/00tV;

    invoke-direct {v0, p0, p1}, LX/00tV;-><init>(LX/1aKm;I)V

    return-object v0

    :cond_2
    const-string v0, "Requested element count "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than zero."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0M(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/0CUg;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0CUg;

    invoke-direct {v0, p0, p1}, LX/0CUg;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    return-object v0
.end method

.method public static final A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance v0, LX/02dc;

    invoke-direct {v0, p0, p1}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    return-object v0
.end method

.method public static final A0O(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ACW;

    invoke-direct {v1, p0}, LX/0ACW;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/02dc;

    invoke-direct {v0, v1, p1}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    return-object v0
.end method
