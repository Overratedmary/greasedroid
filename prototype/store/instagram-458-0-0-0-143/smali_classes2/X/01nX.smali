.class public final LX/01nX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01nT;

.field public A01:LX/01nY;

.field public final A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/01nT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01nX;->A02:Ljava/util/ArrayList;

    new-instance v0, LX/01nY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01nX;->A01:LX/01nY;

    iput-object p1, p0, LX/01nX;->A00:LX/01nT;

    return-void
.end method

.method public static A00(LX/01nT;LX/01nX;III)V
    .locals 3

    iget v2, p0, LX/06Lf;->A0N:I

    iget v1, p0, LX/06Lf;->A0M:I

    const/4 v0, 0x0

    iput v0, p0, LX/06Lf;->A0N:I

    iput v0, p0, LX/06Lf;->A0M:I

    iput p3, p0, LX/06Lf;->A0S:I

    if-ge p3, v0, :cond_0

    iput v0, p0, LX/06Lf;->A0S:I

    :cond_0
    iput p4, p0, LX/06Lf;->A0A:I

    if-ge p4, v0, :cond_1

    iput v0, p0, LX/06Lf;->A0A:I

    :cond_1
    if-gez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput v2, p0, LX/06Lf;->A0N:I

    if-gez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput v1, p0, LX/06Lf;->A0M:I

    iget-object v0, p1, LX/01nX;->A00:LX/01nT;

    iput p2, v0, LX/01nT;->A04:I

    invoke-virtual {v0}, LX/06Lg;->A0j()V

    return-void
.end method

.method public static A01(LX/06Lf;LX/0Elo;LX/01nX;I)Z
    .locals 8

    iget-object v3, p2, LX/01nX;->A01:LX/01nY;

    iget-object v0, p0, LX/06Lf;->A14:[Ljava/lang/Integer;

    const/4 v2, 0x0

    aget-object v7, v0, v2

    iput-object v7, v3, LX/01nY;->A06:Ljava/lang/Integer;

    const/4 v6, 0x1

    aget-object v5, v0, v6

    iput-object v5, v3, LX/01nY;->A07:Ljava/lang/Integer;

    iget v4, p0, LX/06Lf;->A0R:I

    const/16 v1, 0x8

    if-ne v4, v1, :cond_c

    const/4 v0, 0x0

    :goto_0
    iput v0, v3, LX/01nY;->A00:I

    if-ne v4, v1, :cond_b

    const/4 v0, 0x0

    :goto_1
    iput v0, v3, LX/01nY;->A05:I

    iput-boolean v2, v3, LX/01nY;->A09:Z

    iput p3, v3, LX/01nY;->A01:I

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v4, 0x0

    if-ne v5, v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, LX/06Lf;->A01:F

    cmpl-float v0, v0, v1

    const/4 v5, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    if-eqz v4, :cond_4

    iget v0, p0, LX/06Lf;->A01:F

    cmpl-float v0, v0, v1

    const/4 v4, 0x1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    const/4 v1, 0x4

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/06Lf;->A10:[I

    aget v0, v0, v2

    if-ne v0, v1, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/01nY;->A06:Ljava/lang/Integer;

    :cond_6
    if-eqz v4, :cond_7

    iget-object v0, p0, LX/06Lf;->A10:[I

    aget v0, v0, v6

    if-ne v0, v1, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/01nY;->A07:Ljava/lang/Integer;

    :cond_7
    invoke-interface {p1, p0, v3}, LX/0Elo;->Eup(LX/06Lf;LX/01nY;)V

    iget v1, v3, LX/01nY;->A04:I

    iput v1, p0, LX/06Lf;->A0S:I

    iget v0, p0, LX/06Lf;->A0N:I

    if-ge v1, v0, :cond_8

    iput v0, p0, LX/06Lf;->A0S:I

    :cond_8
    iget v1, v3, LX/01nY;->A03:I

    iput v1, p0, LX/06Lf;->A0A:I

    iget v0, p0, LX/06Lf;->A0M:I

    if-ge v1, v0, :cond_9

    iput v0, p0, LX/06Lf;->A0A:I

    :cond_9
    iget-boolean v0, v3, LX/01nY;->A08:Z

    iput-boolean v0, p0, LX/06Lf;->A0q:Z

    iget v1, v3, LX/01nY;->A02:I

    iput v1, p0, LX/06Lf;->A08:I

    const/4 v0, 0x0

    if-lez v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    iput-boolean v0, p0, LX/06Lf;->A0q:Z

    iput v2, v3, LX/01nY;->A01:I

    iget-boolean v0, v3, LX/01nY;->A09:Z

    return v0

    :cond_b
    iget v0, p0, LX/06Lf;->A0A:I

    goto :goto_1

    :cond_c
    iget v0, p0, LX/06Lf;->A0S:I

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/01nT;)V
    .locals 8

    iget-object v7, p0, LX/01nX;->A02:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    iget-object v6, p1, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Lf;

    iget-object v1, v3, LX/06Lf;->A14:[Ljava/lang/Integer;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    iget-object v1, v3, LX/06Lf;->A14:[Ljava/lang/Integer;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/01nT;->A0A:LX/01nZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01nZ;->A05:Z

    return-void
.end method
