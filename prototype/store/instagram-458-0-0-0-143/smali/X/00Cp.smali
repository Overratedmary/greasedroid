.class public final LX/00Cp;
.super LX/00Co;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements LX/1AjO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/00Co<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;",
        "LX/1AjO;"
    }
.end annotation


# instance fields
.field public final A00:LX/00Cm;


# direct methods
.method public constructor <init>(LX/00Cm;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, LX/00Co;-><init>(LX/00Cl;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/00Cp;->A00:LX/00Cm;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    iget-object v3, p0, LX/00Cp;->A00:LX/00Cm;

    .line 1
    .line 2
    iget v2, v3, LX/00Cl;->A01:I

    .line 3
    .line 4
    invoke-static {v3, p1}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v0, v3, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 9
    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    iget v0, v3, LX/00Cl;->A01:I

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/00Cp;->A00:LX/00Cm;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/00Cm;->A0B(Ljava/lang/Iterable;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final clear()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Cp;->A00:LX/00Cm;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00Cm;->A06()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 0
    new-instance v0, LX/00Cn;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/00Cn;-><init>(LX/00Cp;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Cp;->A00:LX/00Cm;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/00Cm;->A0D(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/00Cp;->A00:LX/00Cm;

    .line 5
    .line 6
    iget v2, v3, LX/00Cl;->A01:I

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v3, v0}, LX/00Cm;->A09(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, v3, LX/00Cl;->A01:I

    .line 27
    .line 28
    if-eq v2, v0, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    :cond_1
    return v4
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 19

    .line 0
    const/4 v11, 0x0

    .line 1
    move-object/from16 v12, p1

    .line 2
    .line 3
    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    iget-object v10, v0, LX/00Cp;->A00:LX/00Cm;

    .line 9
    .line 10
    iget-object v9, v10, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v8, v10, LX/00Cl;->A01:I

    .line 13
    .line 14
    iget-object v7, v10, LX/00Cl;->A03:[J

    .line 15
    .line 16
    array-length v0, v7

    .line 17
    add-int/lit8 v6, v0, -0x2

    .line 18
    .line 19
    if-ltz v6, :cond_3

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    aget-wide v3, v7, v5

    .line 23
    .line 24
    not-long v0, v3

    .line 25
    const/4 v2, 0x7

    .line 26
    shl-long/2addr v0, v2

    .line 27
    and-long/2addr v0, v3

    .line 28
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v13

    .line 34
    cmp-long v2, v0, v13

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    sub-int v0, v5, v6

    .line 39
    .line 40
    not-int v0, v0

    .line 41
    ushr-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    const/16 v14, 0x8

    .line 44
    .line 45
    rsub-int/lit8 v13, v0, 0x8

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_1
    if-ge v2, v13, :cond_1

    .line 49
    .line 50
    const-wide/16 v17, 0xff

    .line 51
    .line 52
    and-long v17, v17, v3

    .line 53
    .line 54
    const-wide/16 v15, 0x80

    .line 55
    .line 56
    cmp-long v0, v17, v15

    .line 57
    .line 58
    if-gez v0, :cond_0

    .line 59
    .line 60
    shl-int/lit8 v1, v5, 0x3

    .line 61
    .line 62
    add-int/2addr v1, v2

    .line 63
    aget-object v0, v9, v1

    .line 64
    .line 65
    invoke-static {v12, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {v10, v1}, LX/00Cm;->A07(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    shr-long/2addr v3, v14

    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    if-ne v13, v14, :cond_3

    .line 79
    .line 80
    :cond_2
    if-eq v5, v6, :cond_3

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget v0, v10, LX/00Cl;->A01:I

    .line 86
    .line 87
    if-eq v8, v0, :cond_4

    .line 88
    .line 89
    const/4 v11, 0x1

    .line 90
    :cond_4
    return v11
.end method
