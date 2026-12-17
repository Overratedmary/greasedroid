.class public final LX/0vbv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ska;

.field public A01:LX/1a6o;


# direct methods
.method public static final A00(LX/0qXI;LX/0vbv;)LX/0qV3;
    .locals 9

    invoke-static {p0}, LX/0wne;->A00(LX/0qXI;)LX/0qT5;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0vbv;->A01:LX/1a6o;

    invoke-interface {v0, v1}, LX/1a6o;->Hod(LX/0qT5;)LX/0p9F;

    move-result-object v1

    :goto_0
    iget-object v8, p0, LX/0qXI;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0qXI;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0qXI;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0qXI;->A06:Ljava/lang/String;

    iget-boolean v4, p0, LX/0qXI;->A08:Z

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0p9F;->A01:Z

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, LX/0p9F;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, LX/0vbv;->A00:LX/0Ska;

    invoke-interface {v0, v8}, LX/0Ska;->Hnc(Ljava/lang/String;)LX/0mHi;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qXI;->A00:LX/0mHi;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0qV3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0qV3;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0qV3;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0qV3;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0qV3;->A04:Ljava/lang/String;

    iput-boolean v4, v1, LX/0qV3;->A07:Z

    iput-object v3, v1, LX/0qV3;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0qV3;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0qV3;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0sxn;LX/0mHk;Z)LX/1QAH;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1A4n;->A00:LX/1A4n;

    :goto_0
    check-cast v1, LX/1QAH;

    return-object v1

    :cond_0
    instance-of v0, p1, LX/0Fsx;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Fsx;

    iget-object v0, p1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pAi;

    invoke-static {p2, v0, p3}, LX/0wne;->A01(LX/0mHk;LX/0pAi;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXI;

    invoke-static {v0, p0}, LX/0vbv;->A00(LX/0qXI;LX/0vbv;)LX/0qV3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/0dzp;

    if-eqz v0, :cond_3

    sget-object v1, LX/1A4m;->A00:LX/1A4m;

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0U4R;->A1A(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    new-instance v1, LX/1A4l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1A4l;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
