.class public final LX/04Sz;
.super LX/06Lf;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/01nW;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06Lf;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/04Sz;->A00:F

    const/4 v0, -0x1

    iput v0, p0, LX/04Sz;->A02:I

    iput v0, p0, LX/04Sz;->A03:I

    iget-object v3, p0, LX/06Lf;->A0g:LX/01nW;

    iput-object v3, p0, LX/04Sz;->A04:LX/01nW;

    const/4 v2, 0x0

    iput v2, p0, LX/04Sz;->A01:I

    iget-object v0, p0, LX/06Lf;->A0p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/06Lf;->A11:[LX/01nW;

    array-length v0, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0E(LX/01nV;)LX/01nW;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v0, p0, LX/04Sz;->A01:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_2
    iget v0, p0, LX/04Sz;->A01:I

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/04Sz;->A04:LX/01nW;

    return-object v0
.end method

.method public final A0Y(Z)V
    .locals 5

    iget-object v4, p0, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/04Sz;->A04:LX/01nW;

    iget-object v0, v0, LX/01nW;->A03:LX/01oC;

    if-eqz v0, :cond_6

    iget v1, v0, LX/01oC;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v3, v1

    :goto_0
    iget v1, p0, LX/04Sz;->A01:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    iput v3, p0, LX/06Lf;->A0V:I

    iput v2, p0, LX/06Lf;->A0W:I

    iget v1, v4, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    iput v1, p0, LX/06Lf;->A0A:I

    iget v0, p0, LX/06Lf;->A0M:I

    if-ge v1, v0, :cond_0

    iput v0, p0, LX/06Lf;->A0A:I

    :cond_0
    iput v2, p0, LX/06Lf;->A0S:I

    iget v0, p0, LX/06Lf;->A0N:I

    if-ge v2, v0, :cond_1

    iput v0, p0, LX/06Lf;->A0S:I

    :cond_1
    return-void

    :cond_2
    iget v1, v4, LX/06Lf;->A0A:I

    goto :goto_1

    :cond_3
    iput v2, p0, LX/06Lf;->A0V:I

    iput v3, p0, LX/06Lf;->A0W:I

    iget v1, v4, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    const/4 v1, 0x0

    :goto_2
    iput v1, p0, LX/06Lf;->A0S:I

    iget v0, p0, LX/06Lf;->A0N:I

    if-ge v1, v0, :cond_4

    iput v0, p0, LX/06Lf;->A0S:I

    :cond_4
    iput v2, p0, LX/06Lf;->A0A:I

    iget v0, p0, LX/06Lf;->A0M:I

    if-ge v2, v0, :cond_1

    iput v0, p0, LX/06Lf;->A0A:I

    return-void

    :cond_5
    iget v1, v4, LX/06Lf;->A0S:I

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A0b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0c()Z
    .locals 1

    iget-boolean v0, p0, LX/04Sz;->A05:Z

    return v0
.end method

.method public final A0d()Z
    .locals 1

    iget-boolean v0, p0, LX/04Sz;->A05:Z

    return v0
.end method

.method public final A0i(LX/01oB;Z)V
    .locals 10

    iget-object v3, p0, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v3, :cond_4

    sget-object v0, LX/01nV;->A06:LX/01nV;

    invoke-virtual {v3, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v7

    sget-object v0, LX/01nV;->A07:LX/01nV;

    invoke-virtual {v3, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v6

    iget-object v0, p0, LX/06Lf;->A0h:LX/06Lf;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v1, v0, v5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget v0, p0, LX/04Sz;->A01:I

    if-nez v0, :cond_2

    sget-object v0, LX/01nV;->A08:LX/01nV;

    invoke-virtual {v3, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v7

    sget-object v0, LX/01nV;->A02:LX/01nV;

    invoke-virtual {v3, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v6

    iget-object v0, p0, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v1, v0, v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    :goto_0
    move v9, v2

    :cond_2
    iget-boolean v0, p0, LX/04Sz;->A05:Z

    const/4 v8, -0x1

    const/4 v4, 0x5

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/04Sz;->A04:LX/01nW;

    iget-boolean v0, v1, LX/01nW;->A06:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1, v1}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v2

    iget-object v1, p0, LX/04Sz;->A04:LX/01nW;

    iget-boolean v0, v1, LX/01nW;->A06:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v2, v0}, LX/01oB;->A0B(LX/01oC;I)V

    iget v0, p0, LX/04Sz;->A02:I

    if-eq v0, v8, :cond_5

    if-eqz v9, :cond_3

    invoke-virtual {p1, v6}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v1

    :goto_2
    invoke-virtual {p1, v1, v2, v5, v4}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    :cond_3
    iput-boolean v5, p0, LX/04Sz;->A05:Z

    :cond_4
    return-void

    :cond_5
    iget v0, p0, LX/04Sz;->A03:I

    if-eq v0, v8, :cond_3

    if-eqz v9, :cond_3

    invoke-virtual {p1, v6}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v1

    invoke-virtual {p1, v7}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v5, v4}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    goto :goto_2

    :cond_6
    iget v0, v1, LX/01nW;->A00:I

    goto :goto_1

    :cond_7
    iget v0, p0, LX/04Sz;->A02:I

    const/16 v3, 0x8

    if-eq v0, v8, :cond_8

    iget-object v0, p0, LX/04Sz;->A04:LX/01nW;

    invoke-virtual {p1, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v2

    invoke-virtual {p1, v7}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v1

    iget v0, p0, LX/04Sz;->A02:I

    invoke-virtual {p1, v2, v1, v0, v3}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    if-eqz v9, :cond_4

    invoke-virtual {p1, v6}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v1

    :goto_3
    invoke-virtual {p1, v1, v2, v5, v4}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    return-void

    :cond_8
    iget v0, p0, LX/04Sz;->A03:I

    if-eq v0, v8, :cond_9

    iget-object v0, p0, LX/04Sz;->A04:LX/01nW;

    invoke-virtual {p1, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v2

    invoke-virtual {p1, v6}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v1

    iget v0, p0, LX/04Sz;->A03:I

    neg-int v0, v0

    invoke-virtual {p1, v2, v1, v0, v3}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    if-eqz v9, :cond_4

    invoke-virtual {p1, v7}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v5, v4}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    goto :goto_3

    :cond_9
    iget v0, p0, LX/04Sz;->A00:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/04Sz;->A04:LX/01nW;

    invoke-virtual {p1, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v4

    invoke-virtual {p1, v6}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v3

    iget v2, p0, LX/04Sz;->A00:F

    invoke-virtual {p1}, LX/01oB;->A04()LX/01oD;

    move-result-object v1

    iget-object v0, v1, LX/01oD;->A01:LX/0FaI;

    invoke-interface {v0, v4, v5}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v0, v3, v2}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-virtual {p1, v1}, LX/01oB;->A0A(LX/01oD;)V

    return-void

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final A0j(I)V
    .locals 4

    iget v0, p0, LX/04Sz;->A01:I

    if-eq v0, p1, :cond_1

    iput p1, p0, LX/04Sz;->A01:I

    iget-object v1, p0, LX/06Lf;->A0p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/06Lf;->A0e:LX/01nW;

    :goto_0
    iput-object v3, p0, LX/04Sz;->A04:LX/01nW;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/06Lf;->A11:[LX/01nW;

    array-length v1, v2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_1

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/06Lf;->A0g:LX/01nW;

    goto :goto_0

    :cond_1
    return-void
.end method
