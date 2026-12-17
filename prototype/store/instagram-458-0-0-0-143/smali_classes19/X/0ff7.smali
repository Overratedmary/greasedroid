.class public final LX/0ff7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0ff7;


# instance fields
.field public A00:LX/02bQ;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v3, LX/0ehA;->A02:LX/0fPL;

    const/4 v2, 0x0

    sget-object v4, LX/0ehE;->A02:LX/0fPL;

    sget-object v5, LX/0eh9;->A02:LX/0fPL;

    sget-object v6, LX/0ehc;->A02:LX/0fPL;

    sget-object v7, LX/0ehb;->A02:LX/0fPL;

    sget-object v8, LX/0ehF;->A02:LX/0fPL;

    filled-new-array/range {v3 .. v8}, [LX/0fPL;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ff7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ff7;->A00:LX/02bQ;

    iput-boolean v2, v1, LX/0ff7;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ff7;->A02:LX/0ff7;

    return-void
.end method


# virtual methods
.method public final A00(LX/0ckA;LX/0fPN;)LX/0hGx;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0fPN;->A00:LX/0bti;

    invoke-virtual {p0, v0}, LX/0ff7;->A01(LX/0bti;)LX/0fPL;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0ff7;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0ff7;->A02:LX/0ff7;

    if-eq p0, v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0ckA;->A00:LX/0ff7;

    if-ne v0, p0, :cond_1

    iget-object v0, p1, LX/0ckA;->A02:LX/0fPN;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0ckA;->A01:LX/0fPL;

    if-eq v0, v3, :cond_2

    :cond_1
    return-object v2

    :cond_2
    iget-object v1, v3, LX/0fPL;->A01:LX/0qlp;

    instance-of v0, v1, LX/0hGx;

    if-eqz v0, :cond_1

    check-cast v1, LX/0hGx;

    if-eqz v1, :cond_1

    iget-boolean v0, v3, LX/0fPL;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p2}, LX/0hGx;->A00(LX/0fPN;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1
.end method

.method public final A01(LX/0bti;)LX/0fPL;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ff7;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v5, v3

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fPL;

    iget-object v0, v0, LX/0fPL;->A00:LX/0bti;

    if-ne v0, p1, :cond_0

    if-nez v2, :cond_2

    const/4 v2, 0x1

    move-object v5, v1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    move-object v3, v5

    :cond_2
    check-cast v3, LX/0fPL;

    return-object v3
.end method

.method public final A02()LX/02bQ;
    .locals 5

    iget-object v0, p0, LX/0ff7;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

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

    check-cast v0, LX/0fPL;

    iget-object v0, v0, LX/0fPL;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    const/16 v0, 0x26

    new-instance v2, LX/0SRT;

    invoke-direct {v2, v0}, LX/0SRT;-><init>(I)V

    const/16 v1, 0x27

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v3}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fPL;

    iget-object v0, v0, LX/0fPL;->A00:LX/0bti;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ff7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ff7;

    iget-object v1, p0, LX/0ff7;->A00:LX/02bQ;

    iget-object v0, p1, LX/0ff7;->A00:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ff7;->A01:Z

    iget-boolean v0, p1, LX/0ff7;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ff7;->A00:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0ff7;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
