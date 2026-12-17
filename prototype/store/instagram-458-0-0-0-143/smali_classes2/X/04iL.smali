.class public final LX/04iL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Px1;


# instance fields
.field public A00:I

.field public A01:LX/00Ck;

.field public A02:LX/00Cm;

.field public A03:LX/00Cm;

.field public A04:LX/00Cl;

.field public A05:LX/04bG;

.field public A06:LX/0Dhl;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/Set;

.field public final A09:LX/04bG;

.field public final A0A:LX/04bG;

.field public final A0B:LX/04bG;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x10

    new-array v0, v4, [LX/04iM;

    const/4 v3, 0x0

    new-instance v2, LX/04bG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04bG;->A01:[Ljava/lang/Object;

    iput v3, v2, LX/04bG;->A00:I

    iput-object v2, p0, LX/04iL;->A0A:LX/04bG;

    sget-object v0, LX/00De;->A00:LX/00Cm;

    new-instance v1, LX/00Cm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v1, LX/00Cl;->A03:[J

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Cm;->A02(LX/00Cm;I)V

    iput-object v1, p0, LX/04iL;->A03:LX/00Cm;

    iput-object v2, p0, LX/04iL;->A05:LX/04bG;

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v0, LX/04bG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iput v3, v0, LX/04bG;->A00:I

    iput-object v0, p0, LX/04iL;->A09:LX/04bG;

    new-array v1, v4, [Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04bG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iput v3, v0, LX/04bG;->A00:I

    iput-object v0, p0, LX/04iL;->A0B:LX/04bG;

    return-void
.end method

.method public static final A00(LX/04iM;LX/04bG;)Z
    .locals 7

    iget-object v6, p1, LX/04bG;->A01:[Ljava/lang/Object;

    iget v5, p1, LX/04bG;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v0, v6, v3

    check-cast v0, LX/04iM;

    check-cast v0, LX/04lD;

    iget-object v1, v0, LX/04lD;->A01:LX/0Ezp;

    instance-of v0, v1, LX/0T7H;

    if-eqz v0, :cond_1

    check-cast v1, LX/0T7H;

    iget-object v2, v1, LX/0T7H;->A00:LX/04bG;

    invoke-virtual {v2, p0}, LX/04bG;->A0C(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/04iL;->A00(LX/04iM;LX/04bG;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A01()Ljava/util/ArrayList;
    .locals 6

    iget-object v5, p0, LX/04iL;->A02:LX/00Cm;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v3, p0, LX/04iL;->A09:LX/04bG;

    iget v2, v3, LX/04bG;->A00:I

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_2

    iget-object v0, v3, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v2

    instance-of v0, v1, LX/0Lul;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/04bG;->A00(I)Ljava/lang/Object;

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final A02()V
    .locals 6

    const/4 v5, 0x0

    iput-object v5, p0, LX/04iL;->A08:Ljava/util/Set;

    iput-object v5, p0, LX/04iL;->A06:LX/0Dhl;

    iget-object v3, p0, LX/04iL;->A0A:LX/04bG;

    iget-object v2, v3, LX/04bG;->A01:[Ljava/lang/Object;

    iget v1, v3, LX/04bG;->A00:I

    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aput-object v5, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput v4, v3, LX/04bG;->A00:I

    iget-object v0, p0, LX/04iL;->A03:LX/00Cm;

    invoke-virtual {v0}, LX/00Cm;->A06()V

    iput-object v3, p0, LX/04iL;->A05:LX/04bG;

    iget-object v3, p0, LX/04iL;->A09:LX/04bG;

    iget-object v2, v3, LX/04bG;->A01:[Ljava/lang/Object;

    iget v1, v3, LX/04bG;->A00:I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_1

    aput-object v5, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput v4, v3, LX/04bG;->A00:I

    iput v4, p0, LX/04iL;->A00:I

    iget-object v3, p0, LX/04iL;->A0B:LX/04bG;

    iget-object v2, v3, LX/04bG;->A01:[Ljava/lang/Object;

    iget v1, v3, LX/04bG;->A00:I

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_2

    aput-object v5, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iput v4, v3, LX/04bG;->A00:I

    iput-object v5, p0, LX/04iL;->A02:LX/00Cm;

    iput-object v5, p0, LX/04iL;->A01:LX/00Ck;

    iput-object v5, p0, LX/04iL;->A07:Ljava/util/ArrayList;

    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/04iL;->A08:Ljava/util/Set;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Compose:abandons"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ezp;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, LX/0Ezp;->F0v()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/04rH;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04rH;->A00()V

    throw v0

    :cond_1
    return-void
.end method

.method public final A04()V
    .locals 6

    iget-object v5, p0, LX/04iL;->A08:Ljava/util/Set;

    if-eqz v5, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, LX/04iL;->A04:LX/00Cl;

    iget-object v4, p0, LX/04iL;->A09:LX/04bG;

    iget v0, v4, LX/04bG;->A00:I

    if-eqz v0, :cond_4

    const-string v1, "Compose:onForgotten"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/04iL;->A02:LX/00Cm;

    iget v2, v4, LX/04bG;->A00:I

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_3

    iget-object v0, v4, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    instance-of v0, v1, LX/04iM;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/04iM;

    check-cast v0, LX/04lD;

    iget-object v0, v0, LX/04lD;->A01:LX/0Ezp;

    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, LX/0Ezp;->FaG()V

    :cond_1
    instance-of v0, v1, LX/0Lul;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0Lul;

    invoke-interface {v0}, LX/0Lul;->G7v()V

    goto :goto_0

    :cond_2
    move-object v0, v1

    check-cast v0, LX/0Lul;

    invoke-interface {v0}, LX/0Lul;->FLZ()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_3
    const v0, -0x7919d392

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_4
    iget-object v2, p0, LX/04iL;->A0A:LX/04bG;

    iget v0, v2, LX/04bG;->A00:I

    if-eqz v0, :cond_7

    const-string v1, "Compose:onRemembered"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_2
    iget-object v5, p0, LX/04iL;->A08:Ljava/util/Set;

    if-eqz v5, :cond_6

    iget-object v4, v2, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v2, LX/04bG;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    aget-object v1, v4, v2

    check-cast v1, LX/04iM;

    move-object v0, v1

    check-cast v0, LX/04lD;

    iget-object v0, v0, LX/04lD;->A01:LX/0Ezp;

    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v0}, LX/0Ezp;->G88()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v2

    iget-object v0, p0, LX/04iL;->A06:LX/0Dhl;

    if-eqz v0, :cond_5

    goto :goto_3

    :goto_2
    iget-object v0, p0, LX/04iL;->A06:LX/0Dhl;

    if-eqz v0, :cond_5

    :goto_3
    invoke-interface {v0, v1, v2}, LX/0Dhl;->AL8(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_5
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    const v0, -0x7919d392

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04rH;->A00()V

    throw v0

    :cond_7
    return-void
.end method

.method public final A05()V
    .locals 6

    iget-object v5, p0, LX/04iL;->A0B:LX/04bG;

    iget v0, v5, LX/04bG;->A00:I

    if-eqz v0, :cond_2

    const-string v1, "Compose:sideeffects"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, v5, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v5, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, v5, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v5, LX/04bG;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_1

    aput-object v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput v1, v5, LX/04bG;->A00:I

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04rH;->A00()V

    throw v0

    :goto_2
    const v0, -0x7919d392

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_2
    return-void
.end method

.method public final A06()V
    .locals 5

    iget-object v4, p0, LX/04iL;->A02:LX/00Cm;

    iget v1, p0, LX/04iL;->A00:I

    iget-object v3, p0, LX/04iL;->A09:LX/04bG;

    iget v0, v3, LX/04bG;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    iput v0, p0, LX/04iL;->A00:I

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_3

    iget-object v0, v3, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v2, v0, v1

    instance-of v0, v2, LX/0Lul;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/04bG;->A00(I)Ljava/lang/Object;

    if-eqz v4, :cond_1

    :try_start_0
    invoke-virtual {v4, v2}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0Lul;

    invoke-interface {v0}, LX/0Lul;->G7v()V

    goto :goto_0

    :cond_1
    move-object v0, v2

    check-cast v0, LX/0Lul;

    invoke-interface {v0}, LX/0Lul;->FLZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/04iL;->A06:LX/0Dhl;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, LX/0Dhl;->AL8(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    throw v1

    :cond_3
    return-void
.end method

.method public final A07(LX/0Dhl;Ljava/util/Set;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/04iL;->A02()V

    iput-object p2, p0, LX/04iL;->A08:Ljava/util/Set;

    iput-object p1, p0, LX/04iL;->A06:LX/0Dhl;

    return-void
.end method

.method public final AvH(LX/04iM;)V
    .locals 2

    iget-object v0, p0, LX/04iL;->A03:LX/00Cm;

    invoke-virtual {v0, p1}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04iL;->A03:LX/00Cm;

    invoke-virtual {v0, p1}, LX/00Cm;->A0D(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/04iL;->A05:LX/04bG;

    invoke-virtual {v0, p1}, LX/04bG;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04iL;->A0A:LX/04bG;

    invoke-virtual {v1, p1}, LX/04bG;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/04iL;->A00(LX/04iM;LX/04bG;)Z

    :cond_0
    iget-object v1, p0, LX/04iL;->A08:Ljava/util/Set;

    if-eqz v1, :cond_1

    check-cast p1, LX/04lD;

    iget-object v0, p1, LX/04lD;->A01:LX/0Ezp;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/04iL;->A04:LX/00Cl;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    iget-object v0, p0, LX/04iL;->A09:LX/04bG;

    invoke-virtual {v0, p1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GuZ(LX/04iM;)V
    .locals 5

    iget-object v4, p0, LX/04iL;->A05:LX/04bG;

    iget v0, v4, LX/04bG;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v3, v4, LX/04bG;->A01:[Ljava/lang/Object;

    array-length v2, v3

    if-ge v2, v1, :cond_0

    mul-int/lit8 v0, v2, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v4, LX/04bG;->A01:[Ljava/lang/Object;

    move-object v3, v1

    :cond_0
    iget v0, v4, LX/04bG;->A00:I

    aput-object p1, v3, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/04bG;->A00:I

    iget-object v0, p0, LX/04iL;->A03:LX/00Cm;

    invoke-static {v0, p1}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    return-void
.end method
