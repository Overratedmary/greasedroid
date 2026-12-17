.class public final LX/0uvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vmC;


# instance fields
.field public A00:LX/012J;

.field public A01:LX/0sqS;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Z


# direct methods
.method public static final A00(LX/0kUL;LX/012J;Z)LX/0uvN;
    .locals 11

    const/4 v3, 0x0

    if-eqz p0, :cond_6

    iget-boolean v0, p0, LX/0kUL;->A04:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    iget-object v1, p0, LX/0kUL;->A03:Ljava/util/Map;

    sget-object v0, LX/0h70;->A02:LX/0h70;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0j1p;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0j1p;->A00:LX/0j0n;

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/0j0n;->A02:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v3, LX/0j1p;->A00:LX/0j0n;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0j0n;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v7, p0, LX/0kUL;->A00:LX/0j6j;

    iget-object v0, v7, LX/0j6j;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kTj;

    iget-object v6, v0, LX/0kTj;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0kTj;->A00:Ljava/lang/String;

    if-eqz p2, :cond_3

    const-string v0, ""

    if-nez v6, :cond_1

    move-object v6, v0

    :cond_1
    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    new-instance v1, LX/0sl4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0sl4;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0sl4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LX/0sl4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0sl4;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0sl4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    move-object v9, v4

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    move-object v8, v4

    goto :goto_1

    :cond_6
    sget-object v2, LX/018H;->A00:LX/018H;

    const/4 v4, 0x0

    new-instance v1, LX/0uvN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0uvN;->A00:LX/012J;

    iput-boolean v3, v1, LX/0uvN;->A04:Z

    iput-object v4, v1, LX/0uvN;->A01:LX/0sqS;

    goto :goto_6

    :cond_7
    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-eqz v3, :cond_c

    if-nez p2, :cond_8

    if-eqz v9, :cond_c

    if-eqz v8, :cond_c

    :cond_8
    const/4 v0, -0x1

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_4
    invoke-static {v8, v0}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, v3, LX/0j1p;->A02:LX/06G5;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0sqS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0sqS;->A01:I

    iput v1, v3, LX/0sqS;->A00:I

    iput-object v0, v3, LX/0sqS;->A02:LX/06G5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v2, v7, LX/0j6j;->A01:Ljava/util/Set;

    if-eqz p2, :cond_9

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move-object v4, v6

    :cond_a
    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0uvN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0uvN;->A00:LX/012J;

    iput-boolean v5, v1, LX/0uvN;->A04:Z

    iput-object v3, v1, LX/0uvN;->A01:LX/0sqS;

    :goto_6
    iput-object v2, v1, LX/0uvN;->A02:Ljava/util/Set;

    iput-object v4, v1, LX/0uvN;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    const/4 v2, -0x1

    goto :goto_4

    :cond_c
    move-object v3, v4

    goto :goto_5
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0uvN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0uvN;

    iget-object v1, p0, LX/0uvN;->A00:LX/012J;

    iget-object v0, p1, LX/0uvN;->A00:LX/012J;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0uvN;->A04:Z

    iget-boolean v0, p1, LX/0uvN;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0uvN;->A01:LX/0sqS;

    iget-object v0, p1, LX/0uvN;->A01:LX/0sqS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uvN;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/0uvN;->A02:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uvN;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/0uvN;->A03:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0uvN;->A00:LX/012J;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0uvN;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0uvN;->A01:LX/0sqS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0uvN;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0uvN;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
