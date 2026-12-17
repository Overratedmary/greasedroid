.class public final LX/01nT;
.super LX/06Lg;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/01oB;

.field public A07:LX/01nY;

.field public A08:LX/0Elo;

.field public A09:LX/01nX;

.field public A0A:LX/01nZ;

.field public A0B:Ljava/lang/ref/WeakReference;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public A0D:Ljava/lang/ref/WeakReference;

.field public A0E:Ljava/lang/ref/WeakReference;

.field public A0F:Ljava/util/HashSet;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:[LX/01oK;

.field public A0K:[LX/01oK;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06Lf;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06Lg;->A00:Ljava/util/ArrayList;

    new-instance v0, LX/01nX;

    invoke-direct {v0, p0}, LX/01nX;-><init>(LX/01nT;)V

    iput-object v0, p0, LX/01nT;->A09:LX/01nX;

    new-instance v0, LX/01nZ;

    invoke-direct {v0, p0}, LX/01nZ;-><init>(LX/01nT;)V

    iput-object v0, p0, LX/01nT;->A0A:LX/01nZ;

    const/4 v3, 0x0

    iput-object v3, p0, LX/01nT;->A08:LX/0Elo;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/01nT;->A0H:Z

    new-instance v0, LX/01oB;

    invoke-direct {v0}, LX/01oB;-><init>()V

    iput-object v0, p0, LX/01nT;->A06:LX/01oB;

    iput v2, p0, LX/01nT;->A00:I

    iput v2, p0, LX/01nT;->A05:I

    const/4 v1, 0x4

    new-array v0, v1, [LX/01oK;

    iput-object v0, p0, LX/01nT;->A0K:[LX/01oK;

    new-array v0, v1, [LX/01oK;

    iput-object v0, p0, LX/01nT;->A0J:[LX/01oK;

    const/16 v0, 0x101

    iput v0, p0, LX/01nT;->A01:I

    iput-boolean v2, p0, LX/01nT;->A0I:Z

    iput-boolean v2, p0, LX/01nT;->A0G:Z

    iput-object v3, p0, LX/01nT;->A0E:Ljava/lang/ref/WeakReference;

    iput-object v3, p0, LX/01nT;->A0C:Ljava/lang/ref/WeakReference;

    iput-object v3, p0, LX/01nT;->A0D:Ljava/lang/ref/WeakReference;

    iput-object v3, p0, LX/01nT;->A0B:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/01nT;->A0F:Ljava/util/HashSet;

    new-instance v0, LX/01nY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01nT;->A07:LX/01nY;

    return-void
.end method

.method public static A00(LX/06Lf;LX/01nY;LX/0Elo;)V
    .locals 12

    const/4 v2, 0x0

    if-eqz p2, :cond_e

    iget v1, p0, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_14

    instance-of v0, p0, LX/04Sz;

    if-nez v0, :cond_14

    instance-of v0, p0, LX/04TA;

    if-nez v0, :cond_14

    iget-object v0, p0, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v5, v0, v2

    iput-object v5, p1, LX/01nY;->A06:Ljava/lang/Integer;

    const/4 v6, 0x1

    aget-object v1, v0, v6

    iput-object v1, p1, LX/01nY;->A07:Ljava/lang/Integer;

    iget v4, p0, LX/06Lf;->A0S:I

    iput v4, p1, LX/01nY;->A00:I

    iget v7, p0, LX/06Lf;->A0A:I

    iput v7, p1, LX/01nY;->A05:I

    iput-boolean v2, p1, LX/01nY;->A09:Z

    iput v2, p1, LX/01nY;->A01:I

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v5, v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    const/4 v10, 0x0

    if-ne v1, v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    const/4 v3, 0x0

    if-eqz v11, :cond_2

    iget v0, p0, LX/06Lf;->A01:F

    cmpl-float v0, v0, v3

    const/4 v9, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    if-eqz v10, :cond_4

    iget v0, p0, LX/06Lf;->A01:F

    cmpl-float v0, v0, v3

    const/4 v8, 0x1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    if-eqz v11, :cond_7

    invoke-virtual {p0, v2}, LX/06Lf;->A0h(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LX/06Lf;->A0H:I

    if-nez v0, :cond_7

    if-nez v9, :cond_7

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v5, p1, LX/01nY;->A06:Ljava/lang/Integer;

    if-eqz v10, :cond_6

    iget v0, p0, LX/06Lf;->A0G:I

    if-nez v0, :cond_6

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v5, p1, LX/01nY;->A06:Ljava/lang/Integer;

    :cond_6
    const/4 v11, 0x0

    :cond_7
    if-eqz v10, :cond_9

    invoke-virtual {p0, v6}, LX/06Lf;->A0h(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, LX/06Lf;->A0G:I

    if-nez v0, :cond_9

    if-nez v8, :cond_9

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, p1, LX/01nY;->A07:Ljava/lang/Integer;

    if-eqz v11, :cond_8

    iget v0, p0, LX/06Lf;->A0H:I

    if-nez v0, :cond_8

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, p1, LX/01nY;->A07:Ljava/lang/Integer;

    :cond_8
    const/4 v10, 0x0

    :cond_9
    invoke-virtual {p0}, LX/06Lf;->A0c()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v5, p1, LX/01nY;->A06:Ljava/lang/Integer;

    const/4 v11, 0x0

    :cond_a
    invoke-virtual {p0}, LX/06Lf;->A0d()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, p1, LX/01nY;->A07:Ljava/lang/Integer;

    const/4 v10, 0x0

    :cond_b
    const/4 v3, 0x4

    if-eqz v9, :cond_c

    iget-object v0, p0, LX/06Lf;->A10:[I

    aget v0, v0, v2

    if-ne v0, v3, :cond_12

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v5, p1, LX/01nY;->A06:Ljava/lang/Integer;

    :cond_c
    :goto_0
    if-eqz v8, :cond_d

    iget-object v0, p0, LX/06Lf;->A10:[I

    aget v0, v0, v6

    if-ne v0, v3, :cond_f

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/01nY;->A07:Ljava/lang/Integer;

    :cond_d
    :goto_1
    invoke-interface {p2, p0, p1}, LX/0Elo;->Eup(LX/06Lf;LX/01nY;)V

    iget v0, p1, LX/01nY;->A04:I

    invoke-virtual {p0, v0}, LX/06Lf;->A0L(I)V

    iget v0, p1, LX/01nY;->A03:I

    invoke-virtual {p0, v0}, LX/06Lf;->A0K(I)V

    iget-boolean v0, p1, LX/01nY;->A08:Z

    iput-boolean v0, p0, LX/06Lf;->A0q:Z

    iget v0, p1, LX/01nY;->A02:I

    invoke-virtual {p0, v0}, LX/06Lf;->A0I(I)V

    iput v2, p1, LX/01nY;->A01:I

    :cond_e
    return-void

    :cond_f
    if-nez v11, :cond_d

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v1, :cond_10

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/01nY;->A07:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, LX/0Elo;->Eup(LX/06Lf;LX/01nY;)V

    iget v4, p1, LX/01nY;->A04:I

    :cond_10
    iput-object v1, p1, LX/01nY;->A07:Ljava/lang/Integer;

    iget v1, p0, LX/06Lf;->A09:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_11

    int-to-float v1, v4

    iget v0, p0, LX/06Lf;->A01:F

    div-float/2addr v1, v0

    :goto_2
    float-to-int v0, v1

    iput v0, p1, LX/01nY;->A05:I

    goto :goto_1

    :cond_11
    iget v1, p0, LX/06Lf;->A01:F

    int-to-float v0, v4

    mul-float/2addr v1, v0

    goto :goto_2

    :cond_12
    if-nez v10, :cond_c

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v5, :cond_13

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/01nY;->A06:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, LX/0Elo;->Eup(LX/06Lf;LX/01nY;)V

    iget v7, p1, LX/01nY;->A03:I

    :cond_13
    iput-object v5, p1, LX/01nY;->A06:Ljava/lang/Integer;

    iget v1, p0, LX/06Lf;->A01:F

    int-to-float v0, v7

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iput v4, p1, LX/01nY;->A00:I

    goto :goto_0

    :cond_14
    iput v2, p1, LX/01nY;->A04:I

    iput v2, p1, LX/01nY;->A03:I

    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 1

    iget-object v0, p0, LX/01nT;->A06:LX/01oB;

    invoke-virtual {v0}, LX/01oB;->A09()V

    const/4 v0, 0x0

    iput v0, p0, LX/01nT;->A02:I

    iput v0, p0, LX/01nT;->A03:I

    invoke-super {p0}, LX/06Lg;->A0F()V

    return-void
.end method

.method public final A0X(Ljava/lang/StringBuilder;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/06Lf;->A0o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":{\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  actualWidth:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/06Lf;->A0S:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  actualHeight:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/06Lf;->A0A:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Lf;

    invoke-virtual {v0, p1}, LX/06Lf;->A0X(Ljava/lang/StringBuilder;)V

    const-string v0, ",\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A0Z(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/06Lf;->A0Z(ZZ)V

    iget-object v0, p0, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Lf;

    invoke-virtual {v0, p1, p2}, LX/06Lf;->A0Z(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0j()V
    .locals 32

    const/4 v9, 0x0

    move-object/from16 v10, p0

    iput v9, v10, LX/06Lf;->A0V:I

    iput v9, v10, LX/06Lf;->A0W:I

    iput-boolean v9, v10, LX/01nT;->A0I:Z

    iput-boolean v9, v10, LX/01nT;->A0G:Z

    iget-object v0, v10, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget v2, v10, LX/06Lf;->A0R:I

    const/16 v1, 0x8

    if-ne v2, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-ne v2, v1, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v5, v10, LX/06Lf;->A14:[Ljava/lang/Integer;

    const/4 v4, 0x1

    aget-object v24, v5, v4

    aget-object v23, v5, v9

    iget v0, v10, LX/01nT;->A04:I

    if-nez v0, :cond_22

    iget v0, v10, LX/01nT;->A01:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_22

    iget-object v13, v10, LX/01nT;->A08:LX/0Elo;

    sput v9, LX/04UA;->A00:I

    sput v9, LX/04UA;->A01:I

    invoke-virtual {v10}, LX/06Lf;->A0H()V

    iget-object v12, v10, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v11, :cond_2

    invoke-virtual {v12, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Lf;

    invoke-virtual {v0}, LX/06Lf;->A0H()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    iget v0, v10, LX/06Lf;->A0A:I

    goto :goto_1

    :cond_1
    iget v0, v10, LX/06Lf;->A0S:I

    goto :goto_0

    :cond_2
    iget-boolean v3, v10, LX/01nT;->A0H:Z

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_9

    iget v2, v10, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-ne v2, v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v10, v9, v0}, LX/06Lf;->A0M(II)V

    :goto_4
    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    :goto_5
    const/high16 v17, 0x3f000000    # 0.5f

    const/4 v2, -0x1

    if-ge v15, v11, :cond_a

    invoke-virtual {v12, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Lf;

    instance-of v0, v14, LX/04Sz;

    if-eqz v0, :cond_7

    check-cast v14, LX/04Sz;

    iget v0, v14, LX/04Sz;->A01:I

    if-ne v0, v4, :cond_4

    iget v0, v14, LX/04Sz;->A02:I

    if-eq v0, v2, :cond_5

    iget v2, v14, LX/04Sz;->A02:I

    :goto_6
    iget-object v0, v14, LX/04Sz;->A04:LX/01nW;

    iput v2, v0, LX/01nW;->A00:I

    iput-boolean v4, v0, LX/01nW;->A06:Z

    iput-boolean v4, v14, LX/04Sz;->A05:Z

    :cond_3
    const/16 v18, 0x1

    :cond_4
    :goto_7
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_5
    iget v0, v14, LX/04Sz;->A03:I

    if-eq v0, v2, :cond_6

    invoke-virtual {v10}, LX/06Lf;->A0c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, LX/06Lf;->A0B()I

    move-result v2

    iget v0, v14, LX/04Sz;->A03:I

    sub-int/2addr v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, LX/06Lf;->A0c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, v14, LX/04Sz;->A00:F

    invoke-virtual {v10}, LX/06Lf;->A0B()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float v2, v2, v17

    float-to-int v2, v2

    goto :goto_6

    :cond_7
    instance-of v0, v14, LX/04TA;

    if-eqz v0, :cond_4

    check-cast v14, LX/04TA;

    invoke-virtual {v14}, LX/04TA;->A0k()I

    move-result v0

    if-nez v0, :cond_4

    const/16 v16, 0x1

    goto :goto_7

    :cond_8
    iget v0, v10, LX/06Lf;->A0S:I

    goto :goto_3

    :cond_9
    iget-object v0, v10, LX/06Lf;->A0e:LX/01nW;

    iput v9, v0, LX/01nW;->A00:I

    iput-boolean v4, v0, LX/01nW;->A06:Z

    iput v9, v10, LX/06Lf;->A0V:I

    goto :goto_4

    :cond_a
    if-eqz v18, :cond_c

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v11, :cond_c

    invoke-virtual {v12, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Lf;

    instance-of v0, v14, LX/04Sz;

    if-eqz v0, :cond_b

    check-cast v14, LX/04Sz;

    iget v0, v14, LX/04Sz;->A01:I

    if-ne v0, v4, :cond_b

    invoke-static {v14, v13, v9, v3}, LX/04UA;->A04(LX/06Lf;LX/0Elo;IZ)V

    :cond_b
    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_c
    invoke-static {v10, v13, v9, v3}, LX/04UA;->A04(LX/06Lf;LX/0Elo;IZ)V

    if-eqz v16, :cond_e

    const/4 v15, 0x0

    :goto_9
    if-ge v15, v11, :cond_e

    invoke-virtual {v12, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Lf;

    instance-of v0, v14, LX/04TA;

    if-eqz v0, :cond_d

    check-cast v14, LX/04TA;

    invoke-virtual {v14}, LX/04TA;->A0k()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v14}, LX/04TA;->A0l()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v14, v13, v4, v3}, LX/04UA;->A04(LX/06Lf;LX/0Elo;IZ)V

    :cond_d
    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_e
    move-object/from16 v0, v24

    if-ne v0, v1, :cond_15

    iget v1, v10, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_14

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v10, v9, v0}, LX/06Lf;->A0N(II)V

    :goto_b
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_c
    if-ge v14, v11, :cond_16

    invoke-virtual {v12, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Lf;

    instance-of v0, v1, LX/04Sz;

    if-eqz v0, :cond_13

    check-cast v1, LX/04Sz;

    iget v0, v1, LX/04Sz;->A01:I

    if-nez v0, :cond_10

    iget v0, v1, LX/04Sz;->A02:I

    if-eq v0, v2, :cond_11

    iget v15, v1, LX/04Sz;->A02:I

    :goto_d
    iget-object v0, v1, LX/04Sz;->A04:LX/01nW;

    iput v15, v0, LX/01nW;->A00:I

    iput-boolean v4, v0, LX/01nW;->A06:Z

    iput-boolean v4, v1, LX/04Sz;->A05:Z

    :cond_f
    const/4 v15, 0x1

    :cond_10
    :goto_e
    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :cond_11
    iget v0, v1, LX/04Sz;->A03:I

    if-eq v0, v2, :cond_12

    invoke-virtual {v10}, LX/06Lf;->A0d()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10}, LX/06Lf;->A0A()I

    move-result v15

    iget v0, v1, LX/04Sz;->A03:I

    sub-int/2addr v15, v0

    goto :goto_d

    :cond_12
    invoke-virtual {v10}, LX/06Lf;->A0d()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v15, v1, LX/04Sz;->A00:F

    invoke-virtual {v10}, LX/06Lf;->A0A()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v15, v0

    add-float v15, v15, v17

    float-to-int v15, v15

    goto :goto_d

    :cond_13
    instance-of v0, v1, LX/04TA;

    if-eqz v0, :cond_10

    check-cast v1, LX/04TA;

    invoke-virtual {v1}, LX/04TA;->A0k()I

    move-result v0

    if-ne v0, v4, :cond_10

    const/16 v16, 0x1

    goto :goto_e

    :cond_14
    iget v0, v10, LX/06Lf;->A0A:I

    goto :goto_a

    :cond_15
    iget-object v0, v10, LX/06Lf;->A0g:LX/01nW;

    iput v9, v0, LX/01nW;->A00:I

    iput-boolean v4, v0, LX/01nW;->A06:Z

    iput v9, v10, LX/06Lf;->A0W:I

    goto :goto_b

    :cond_16
    if-eqz v15, :cond_18

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v11, :cond_18

    invoke-virtual {v12, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Lf;

    instance-of v0, v1, LX/04Sz;

    if-eqz v0, :cond_17

    check-cast v1, LX/04Sz;

    iget v0, v1, LX/04Sz;->A01:I

    if-nez v0, :cond_17

    invoke-static {v1, v13, v4}, LX/04UA;->A02(LX/06Lf;LX/0Elo;I)V

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_18
    invoke-static {v10, v13, v9}, LX/04UA;->A02(LX/06Lf;LX/0Elo;I)V

    const/4 v2, 0x0

    if-nez v16, :cond_1d

    :cond_19
    const/4 v14, 0x0

    :goto_10
    if-ge v14, v11, :cond_1f

    invoke-virtual {v12, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Lf;

    iget-boolean v0, v2, LX/06Lf;->A0t:Z

    if-eqz v0, :cond_1a

    iget v1, v2, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1a

    invoke-static {v2}, LX/04UA;->A06(LX/06Lf;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/04UA;->A02:LX/01nY;

    invoke-static {v2, v0, v13}, LX/01nT;->A00(LX/06Lf;LX/01nY;LX/0Elo;)V

    instance-of v0, v2, LX/04Sz;

    if-eqz v0, :cond_1b

    move-object v0, v2

    check-cast v0, LX/04Sz;

    iget v0, v0, LX/04Sz;->A01:I

    if-eqz v0, :cond_1c

    invoke-static {v2, v13, v9, v3}, LX/04UA;->A04(LX/06Lf;LX/0Elo;IZ)V

    :cond_1a
    :goto_11
    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_1b
    invoke-static {v2, v13, v9, v3}, LX/04UA;->A04(LX/06Lf;LX/0Elo;IZ)V

    :cond_1c
    invoke-static {v2, v13, v9}, LX/04UA;->A02(LX/06Lf;LX/0Elo;I)V

    goto :goto_11

    :cond_1d
    :goto_12
    if-ge v2, v11, :cond_19

    invoke-virtual {v12, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Lf;

    instance-of v0, v1, LX/04TA;

    if-eqz v0, :cond_1e

    check-cast v1, LX/04TA;

    invoke-virtual {v1}, LX/04TA;->A0k()I

    move-result v0

    if-ne v0, v4, :cond_1e

    invoke-virtual {v1}, LX/04TA;->A0l()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1, v13, v4}, LX/04UA;->A02(LX/06Lf;LX/0Elo;I)V

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    :goto_13
    if-ge v3, v8, :cond_22

    iget-object v0, v10, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Lf;

    iget-boolean v0, v2, LX/06Lf;->A0t:Z

    if-eqz v0, :cond_20

    iget v1, v2, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_20

    instance-of v0, v2, LX/04Sz;

    if-nez v0, :cond_20

    instance-of v0, v2, LX/04TA;

    if-nez v0, :cond_20

    instance-of v0, v2, LX/04Tz;

    if-nez v0, :cond_20

    iget-boolean v0, v2, LX/06Lf;->A0s:Z

    if-nez v0, :cond_20

    iget-object v1, v2, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v0, v1, v9

    aget-object v11, v1, v4

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_21

    iget v0, v2, LX/06Lf;->A0H:I

    if-eq v0, v4, :cond_21

    if-ne v11, v1, :cond_21

    iget v0, v2, LX/06Lf;->A0G:I

    if-eq v0, v4, :cond_21

    :cond_20
    :goto_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_21
    new-instance v1, LX/01nY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v10, LX/01nT;->A08:LX/0Elo;

    invoke-static {v2, v1, v0}, LX/01nT;->A00(LX/06Lf;LX/01nY;LX/0Elo;)V

    goto :goto_14

    :cond_22
    const/4 v0, 0x2

    if-le v8, v0, :cond_2e

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v23

    if-eq v0, v1, :cond_23

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_2e

    :cond_23
    iget v2, v10, LX/01nT;->A01:I

    const/16 v0, 0x400

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_2e

    iget-object v0, v10, LX/01nT;->A08:LX/0Elo;

    invoke-static {v10, v0}, LX/0Ato;->A02(LX/01nT;LX/0Elo;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_24

    invoke-virtual {v10}, LX/06Lf;->A0B()I

    move-result v0

    if-ge v7, v0, :cond_2d

    if-lez v7, :cond_2d

    invoke-virtual {v10, v7}, LX/06Lf;->A0L(I)V

    iput-boolean v4, v10, LX/01nT;->A0I:Z

    :cond_24
    :goto_15
    move-object/from16 v0, v24

    if-ne v0, v1, :cond_25

    invoke-virtual {v10}, LX/06Lf;->A0A()I

    move-result v0

    if-ge v6, v0, :cond_2c

    if-lez v6, :cond_2c

    invoke-virtual {v10, v6}, LX/06Lf;->A0K(I)V

    iput-boolean v4, v10, LX/01nT;->A0G:Z

    :cond_25
    :goto_16
    const/16 v22, 0x1

    :goto_17
    const/16 v1, 0x40

    iget v11, v10, LX/01nT;->A01:I

    and-int/lit8 v0, v11, 0x40

    if-eq v0, v1, :cond_26

    const/16 v1, 0x80

    and-int v0, v11, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_27

    :cond_26
    const/4 v2, 0x1

    :cond_27
    iget-object v3, v10, LX/01nT;->A06:LX/01oB;

    iput-boolean v9, v3, LX/01oB;->A07:Z

    if-eqz v11, :cond_28

    if-eqz v2, :cond_28

    iput-boolean v4, v3, LX/01oB;->A07:Z

    :cond_28
    iget-object v0, v10, LX/06Lg;->A00:Ljava/util/ArrayList;

    move-object/from16 v31, v0

    aget-object v0, v5, v9

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v2, :cond_29

    aget-object v0, v5, v4

    const/16 v21, 0x0

    if-ne v0, v2, :cond_2a

    :cond_29
    const/16 v21, 0x1

    :cond_2a
    const/16 v20, 0x0

    iput v9, v10, LX/01nT;->A00:I

    iput v9, v10, LX/01nT;->A05:I

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v8, :cond_2f

    iget-object v0, v10, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Lf;

    instance-of v0, v1, LX/06Lg;

    if-eqz v0, :cond_2b

    check-cast v1, LX/06Lg;

    invoke-virtual {v1}, LX/06Lg;->A0j()V

    :cond_2b
    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_2c
    move v6, v0

    goto :goto_16

    :cond_2d
    move v7, v0

    goto :goto_15

    :cond_2e
    const/16 v22, 0x0

    goto :goto_17

    :cond_2f
    const/16 v1, 0x40

    iget v0, v10, LX/01nT;->A01:I

    and-int/lit8 v0, v0, 0x40

    if-ne v0, v1, :cond_30

    const/16 v20, 0x1

    :cond_30
    const/16 v19, 0x0

    const/16 v16, 0x1

    :goto_19
    add-int/lit8 v19, v19, 0x1

    :try_start_0
    invoke-virtual {v3}, LX/01oB;->A09()V

    iput v9, v10, LX/01nT;->A00:I

    iput v9, v10, LX/01nT;->A05:I

    invoke-virtual {v10, v3}, LX/06Lf;->A0R(LX/01oB;)V

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v8, :cond_31

    iget-object v0, v10, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Lf;

    const/4 v1, 0x2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0, v3}, LX/06Lf;->A0R(LX/01oB;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    :cond_31
    const/4 v1, 0x2

    const/16 v12, 0x40

    iget v0, v10, LX/01nT;->A01:I

    and-int/lit8 v0, v0, 0x40

    const/4 v11, 0x0

    if-ne v0, v12, :cond_32

    const/4 v11, 0x1

    :cond_32
    invoke-virtual {v10, v3, v11}, LX/06Lf;->A0i(LX/01oB;Z)V

    iget-object v0, v10, LX/06Lg;->A00:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_1b
    if-ge v13, v12, :cond_34

    move-object/from16 v0, v25

    invoke-virtual {v0, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Lf;

    iget-object v0, v14, LX/06Lf;->A16:[Z

    aput-boolean v9, v0, v9

    aput-boolean v9, v0, v4

    instance-of v0, v14, LX/04TA;

    if-eqz v0, :cond_33

    const/4 v15, 0x1

    :cond_33
    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_34
    if-eqz v15, :cond_3a

    const/16 v18, 0x0

    :goto_1c
    move/from16 v0, v18

    if-ge v0, v12, :cond_3a

    move-object/from16 v13, v25

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Lf;

    instance-of v0, v14, LX/04TA;

    if-eqz v0, :cond_39

    check-cast v14, LX/04TA;

    const/4 v13, 0x0

    :goto_1d
    iget v0, v14, LX/0Idz;->A00:I

    if-ge v13, v0, :cond_39

    iget-object v0, v14, LX/0Idz;->A01:[LX/06Lf;

    aget-object v17, v0, v13

    iget-boolean v0, v14, LX/04TA;->A02:Z

    if-nez v0, :cond_35

    invoke-virtual/range {v17 .. v17}, LX/06Lf;->A0b()Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_1e

    :cond_35
    iget v15, v14, LX/04TA;->A00:I

    if-eqz v15, :cond_37

    if-eq v15, v4, :cond_37

    if-eq v15, v1, :cond_36

    const/4 v0, 0x3

    if-ne v15, v0, :cond_38

    :cond_36
    move-object/from16 v0, v17

    iget-object v0, v0, LX/06Lf;->A16:[Z

    aput-boolean v4, v0, v4

    goto :goto_1e

    :cond_37
    move-object/from16 v0, v17

    iget-object v0, v0, LX/06Lf;->A16:[Z

    aput-boolean v4, v0, v9

    :cond_38
    :goto_1e
    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    :cond_39
    add-int/lit8 v18, v18, 0x1

    goto :goto_1c

    :cond_3a
    iget-object v14, v10, LX/01nT;->A0F:Ljava/util/HashSet;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->clear()V

    const/4 v15, 0x0

    :goto_1f
    if-ge v15, v12, :cond_3d

    iget-object v0, v10, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06Lf;

    instance-of v0, v13, LX/04Tz;

    if-nez v0, :cond_3b

    instance-of v0, v13, LX/04Sz;

    if-eqz v0, :cond_3c

    invoke-virtual {v13, v3, v11}, LX/06Lf;->A0i(LX/01oB;Z)V

    goto :goto_20

    :cond_3b
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    :goto_20
    add-int/lit8 v15, v15, 0x1

    goto :goto_1f

    :cond_3d
    :goto_21
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_42

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06Lf;

    check-cast v15, LX/04Tz;

    const/4 v13, 0x0

    :goto_22
    iget v0, v15, LX/0Idz;->A00:I

    if-ge v13, v0, :cond_3e

    iget-object v0, v15, LX/0Idz;->A01:[LX/06Lf;

    aget-object v0, v0, v13

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v15, v3, v11}, LX/06Lf;->A0i(LX/01oB;Z)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3f
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    move/from16 v0, v18

    if-ne v0, v13, :cond_3d

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Lf;

    invoke-virtual {v0, v3, v11}, LX/06Lf;->A0i(LX/01oB;Z)V

    goto :goto_23

    :cond_40
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_21

    :cond_41
    add-int/lit8 v13, v13, 0x1

    goto :goto_22

    :cond_42
    sget-boolean v0, LX/01oB;->A0H:Z

    if-eqz v0, :cond_46

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    const/4 v15, 0x0

    :goto_24
    if-ge v15, v12, :cond_44

    iget-object v0, v10, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06Lf;

    instance-of v0, v13, LX/04Tz;

    if-nez v0, :cond_43

    instance-of v0, v13, LX/04Sz;

    if-nez v0, :cond_43

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    add-int/lit8 v15, v15, 0x1

    goto :goto_24

    :cond_44
    aget-object v0, v5, v9

    const/16 v29, 0x1

    if-ne v0, v2, :cond_45

    const/16 v29, 0x0

    :cond_45
    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v14

    move/from16 v30, v9

    invoke-virtual/range {v25 .. v30}, LX/06Lf;->A0S(LX/01oB;LX/01nT;Ljava/util/HashSet;IZ)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_25
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Lf;

    invoke-static {v3, v0, v10}, LX/04VA;->A00(LX/01oB;LX/06Lf;LX/01nT;)V

    invoke-virtual {v0, v3, v11}, LX/06Lf;->A0i(LX/01oB;Z)V

    goto :goto_25

    :cond_46
    const/4 v14, 0x0

    :goto_26
    if-ge v14, v12, :cond_4c

    iget-object v0, v10, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06Lf;

    instance-of v0, v15, LX/01nT;

    if-eqz v0, :cond_4a

    iget-object v13, v15, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v18, v13, v9

    aget-object v17, v13, v4

    move-object/from16 v0, v18

    if-ne v0, v2, :cond_47

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    aput-object v0, v13, v9

    :cond_47
    move-object/from16 v0, v17

    if-ne v0, v2, :cond_48

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    aput-object v0, v13, v4

    :cond_48
    invoke-virtual {v15, v3, v11}, LX/06Lf;->A0i(LX/01oB;Z)V

    move-object/from16 v0, v18

    if-ne v0, v2, :cond_49

    aput-object v18, v13, v9

    :cond_49
    move-object/from16 v0, v17

    if-ne v0, v2, :cond_4b

    aput-object v17, v13, v4

    goto :goto_27

    :cond_4a
    invoke-static {v3, v15, v10}, LX/04VA;->A00(LX/01oB;LX/06Lf;LX/01nT;)V

    instance-of v0, v15, LX/04Tz;

    if-nez v0, :cond_4b

    instance-of v0, v15, LX/04Sz;

    if-nez v0, :cond_4b

    invoke-virtual {v15, v3, v11}, LX/06Lf;->A0i(LX/01oB;Z)V

    :cond_4b
    :goto_27
    add-int/lit8 v14, v14, 0x1

    goto :goto_26

    :cond_4c
    iget v0, v10, LX/01nT;->A00:I

    const/4 v14, 0x0

    if-lez v0, :cond_4d

    invoke-static {v3, v10, v14, v9}, LX/06Aa;->A00(LX/01oB;LX/01nT;Ljava/util/ArrayList;I)V

    :cond_4d
    iget v0, v10, LX/01nT;->A05:I

    if-lez v0, :cond_4e

    invoke-static {v3, v10, v14, v4}, LX/06Aa;->A00(LX/01oB;LX/01nT;Ljava/util/ArrayList;I)V

    :cond_4e
    const/16 v16, 0x1

    iget-object v11, v10, LX/01nT;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v11, :cond_4f

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01nW;

    iget-object v0, v10, LX/06Lf;->A0g:LX/01nW;

    invoke-virtual {v3, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v13

    iget-object v12, v10, LX/01nT;->A06:LX/01oB;

    invoke-virtual {v12, v11}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v11

    const/4 v0, 0x5

    invoke-virtual {v12, v11, v13, v9, v0}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    iput-object v14, v10, LX/01nT;->A0E:Ljava/lang/ref/WeakReference;

    :cond_4f
    iget-object v11, v10, LX/01nT;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v11, :cond_50

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01nW;

    iget-object v0, v10, LX/06Lf;->A0a:LX/01nW;

    invoke-virtual {v3, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v13

    iget-object v12, v10, LX/01nT;->A06:LX/01oB;

    invoke-virtual {v12, v11}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v11

    const/4 v0, 0x5

    invoke-virtual {v12, v13, v11, v9, v0}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    iput-object v14, v10, LX/01nT;->A0D:Ljava/lang/ref/WeakReference;

    :cond_50
    iget-object v11, v10, LX/01nT;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v11, :cond_51

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01nW;

    iget-object v0, v10, LX/06Lf;->A0e:LX/01nW;

    invoke-virtual {v3, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v13

    iget-object v12, v10, LX/01nT;->A06:LX/01oB;

    invoke-virtual {v12, v11}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v11

    const/4 v0, 0x5

    invoke-virtual {v12, v11, v13, v9, v0}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    iput-object v14, v10, LX/01nT;->A0C:Ljava/lang/ref/WeakReference;

    :cond_51
    iget-object v11, v10, LX/01nT;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v11, :cond_52

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01nW;

    iget-object v0, v10, LX/06Lf;->A0f:LX/01nW;

    invoke-virtual {v3, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v13

    iget-object v12, v10, LX/01nT;->A06:LX/01oB;

    invoke-virtual {v12, v11}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v11

    const/4 v0, 0x5

    invoke-virtual {v12, v13, v11, v9, v0}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    iput-object v14, v10, LX/01nT;->A0B:Ljava/lang/ref/WeakReference;

    :cond_52
    invoke-virtual {v3}, LX/01oB;->A08()V

    goto :goto_2a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v13

    goto :goto_28

    :catch_1
    move-exception v13

    const/4 v1, 0x2

    :goto_28
    invoke-virtual {v13}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v11, "EXCEPTION : "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-nez v16, :cond_53

    move/from16 v0, v20

    invoke-virtual {v10, v0}, LX/06Lf;->A0Y(Z)V

    const/4 v12, 0x0

    :goto_29
    if-ge v12, v8, :cond_57

    iget-object v0, v10, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Lf;

    move/from16 v0, v20

    invoke-virtual {v11, v0}, LX/06Lf;->A0Y(Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_29

    :cond_53
    :goto_2a
    sget-object v0, LX/04VA;->A00:[Z

    const/4 v13, 0x0

    aput-boolean v9, v0, v1

    const/16 v11, 0x40

    iget v0, v10, LX/01nT;->A01:I

    and-int/lit8 v0, v0, 0x40

    const/4 v12, 0x0

    if-ne v0, v11, :cond_54

    const/4 v12, 0x1

    :cond_54
    invoke-virtual {v10, v12}, LX/06Lf;->A0Y(Z)V

    iget-object v0, v10, LX/06Lg;->A00:Ljava/util/ArrayList;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/16 v16, 0x0

    :goto_2b
    if-ge v13, v14, :cond_58

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06Lf;

    invoke-virtual {v15, v12}, LX/06Lf;->A0Y(Z)V

    iget v0, v15, LX/06Lf;->A0T:I

    const/4 v11, -0x1

    if-ne v0, v11, :cond_55

    iget v0, v15, LX/06Lf;->A0B:I

    if-eq v0, v11, :cond_56

    :cond_55
    const/16 v16, 0x1

    :cond_56
    add-int/lit8 v13, v13, 0x1

    goto :goto_2b

    :cond_57
    const/16 v16, 0x0

    :cond_58
    const/16 v11, 0x8

    if-eqz v21, :cond_5b

    move/from16 v0, v19

    if-ge v0, v11, :cond_5b

    sget-object v0, LX/04VA;->A00:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_5b

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2c
    if-ge v13, v8, :cond_59

    iget-object v0, v10, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Lf;

    iget v1, v14, LX/06Lf;->A0V:I

    invoke-virtual {v14}, LX/06Lf;->A0B()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v1, v14, LX/06Lf;->A0W:I

    invoke-virtual {v14}, LX/06Lf;->A0A()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_2c

    :cond_59
    iget v0, v10, LX/06Lf;->A0N:I

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v0, v10, LX/06Lf;->A0M:I

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v0, v23

    if-ne v0, v2, :cond_5a

    invoke-virtual {v10}, LX/06Lf;->A0B()I

    move-result v0

    if-ge v0, v11, :cond_5a

    invoke-virtual {v10, v11}, LX/06Lf;->A0L(I)V

    aput-object v2, v5, v9

    const/16 v22, 0x1

    const/16 v16, 0x1

    :cond_5a
    move-object/from16 v0, v24

    if-ne v0, v2, :cond_5b

    invoke-virtual {v10}, LX/06Lf;->A0A()I

    move-result v0

    if-ge v0, v1, :cond_5b

    invoke-virtual {v10, v1}, LX/06Lf;->A0K(I)V

    aput-object v2, v5, v4

    const/16 v22, 0x1

    const/16 v16, 0x1

    :cond_5b
    iget v0, v10, LX/06Lf;->A0N:I

    invoke-virtual {v10}, LX/06Lf;->A0B()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v1, :cond_5c

    invoke-virtual {v10, v0}, LX/06Lf;->A0L(I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    aput-object v0, v5, v9

    const/16 v22, 0x1

    const/16 v16, 0x1

    :cond_5c
    iget v0, v10, LX/06Lf;->A0M:I

    invoke-virtual {v10}, LX/06Lf;->A0A()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v1, :cond_5e

    invoke-virtual {v10, v0}, LX/06Lf;->A0K(I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    aput-object v0, v5, v4

    const/16 v22, 0x1

    const/16 v16, 0x1

    :cond_5d
    const/16 v1, 0x8

    :goto_2d
    move/from16 v0, v19

    if-gt v0, v1, :cond_60

    if-eqz v16, :cond_60

    goto/16 :goto_19

    :cond_5e
    if-nez v22, :cond_5d

    aget-object v0, v5, v9

    if-ne v0, v2, :cond_5f

    if-lez v7, :cond_5f

    invoke-virtual {v10}, LX/06Lf;->A0B()I

    move-result v0

    if-le v0, v7, :cond_5f

    iput-boolean v4, v10, LX/01nT;->A0I:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    aput-object v0, v5, v9

    invoke-virtual {v10, v7}, LX/06Lf;->A0L(I)V

    const/16 v22, 0x1

    const/16 v16, 0x1

    :cond_5f
    aget-object v0, v5, v4

    if-ne v0, v2, :cond_5d

    if-lez v6, :cond_5d

    if-le v1, v6, :cond_5d

    iput-boolean v4, v10, LX/01nT;->A0G:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    aput-object v0, v5, v4

    invoke-virtual {v10, v6}, LX/06Lf;->A0K(I)V

    const/16 v1, 0x8

    const/16 v22, 0x1

    const/16 v16, 0x1

    goto :goto_2d

    :cond_60
    move-object/from16 v0, v31

    iput-object v0, v10, LX/06Lg;->A00:Ljava/util/ArrayList;

    if-eqz v22, :cond_61

    aput-object v23, v5, v9

    aput-object v24, v5, v4

    :cond_61
    iget-object v0, v3, LX/01oB;->A0F:LX/01oE;

    invoke-virtual {v10, v0}, LX/06Lf;->A0Q(LX/01oE;)V

    return-void
.end method

.method public final A0l(I)V
    .locals 2

    iput p1, p0, LX/01nT;->A01:I

    const/16 v1, 0x200

    and-int/2addr p1, v1

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    sput-boolean v0, LX/01oB;->A0H:Z

    return-void
.end method

.method public final A0m(IIIIIII)V
    .locals 25

    move-object/from16 v9, p0

    move/from16 v0, p6

    iput v0, v9, LX/01nT;->A02:I

    move/from16 v0, p7

    iput v0, v9, LX/01nT;->A03:I

    iget-object v8, v9, LX/01nT;->A09:LX/01nX;

    iget-object v0, v9, LX/01nT;->A08:LX/0Elo;

    move-object/from16 v24, v0

    iget-object v4, v9, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget v1, v9, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_20

    const/4 v7, 0x0

    :goto_0
    if-ne v1, v0, :cond_1f

    const/4 v6, 0x0

    :goto_1
    const/16 v1, 0x80

    and-int v0, p1, v1

    const/4 v10, 0x0

    if-ne v0, v1, :cond_0

    const/4 v10, 0x1

    :cond_0
    const/4 v1, 0x0

    if-nez v10, :cond_1

    const/16 v3, 0x40

    and-int/lit8 v0, p1, 0x40

    if-ne v0, v3, :cond_6

    :cond_1
    const/16 v21, 0x1

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v2, :cond_7

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Lf;

    iget-object v0, v11, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v0, v0, v1

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-ne v0, v13, :cond_2

    const/4 v12, 0x1

    :cond_2
    iget-object v0, v11, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v3, v0, v21

    const/4 v0, 0x0

    if-ne v3, v13, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v12, :cond_4

    if-eqz v0, :cond_4

    iget v3, v11, LX/06Lf;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    const/4 v3, 0x1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v11}, LX/06Lf;->A0e()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v3, :cond_1d

    :cond_6
    :goto_3
    const/16 v21, 0x0

    :cond_7
    const/high16 v11, 0x40000000    # 2.0f

    move/from16 v13, p2

    move/from16 v12, p4

    if-ne v13, v11, :cond_8

    if-eq v12, v11, :cond_9

    :cond_8
    const/4 v0, 0x0

    if-eqz v10, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    and-int v21, v21, v0

    const/4 v5, 0x2

    if-eqz v21, :cond_f

    iget-object v3, v9, LX/06Lf;->A0z:[I

    aget v0, v3, v1

    move/from16 v4, p3

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v14, 0x1

    aget v0, v3, v14

    move/from16 v3, p5

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ne v13, v11, :cond_b

    if-eq v7, v4, :cond_b

    invoke-virtual {v9, v4}, LX/06Lf;->A0L(I)V

    iget-object v0, v9, LX/01nT;->A0A:LX/01nZ;

    iput-boolean v14, v0, LX/01nZ;->A05:Z

    :cond_b
    if-ne v12, v11, :cond_c

    if-eq v6, v3, :cond_c

    invoke-virtual {v9, v3}, LX/06Lf;->A0K(I)V

    iget-object v0, v9, LX/01nT;->A0A:LX/01nZ;

    iput-boolean v14, v0, LX/01nZ;->A05:Z

    :cond_c
    if-ne v13, v11, :cond_1a

    if-ne v12, v11, :cond_1a

    invoke-virtual {v9, v10}, LX/01nT;->A0o(Z)Z

    move-result v0

    const/4 v4, 0x2

    :goto_4
    if-eqz v0, :cond_f

    const/4 v3, 0x0

    if-ne v13, v11, :cond_d

    const/4 v3, 0x1

    :cond_d
    const/4 v0, 0x0

    if-ne v12, v11, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-virtual {v9, v3, v0}, LX/06Lf;->A0Z(ZZ)V

    if-eq v4, v5, :cond_3e

    :cond_f
    iget v10, v9, LX/01nT;->A01:I

    if-lez v2, :cond_22

    iget-object v0, v9, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/16 v3, 0x40

    iget v0, v9, LX/01nT;->A01:I

    and-int/lit8 v0, v0, 0x40

    const/16 v17, 0x0

    if-ne v0, v3, :cond_10

    const/16 v17, 0x1

    :cond_10
    iget-object v11, v9, LX/01nT;->A08:LX/0Elo;

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v12, :cond_21

    iget-object v0, v9, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Lf;

    instance-of v0, v4, LX/04Sz;

    if-nez v0, :cond_11

    instance-of v0, v4, LX/04TA;

    if-nez v0, :cond_11

    iget-boolean v0, v4, LX/06Lf;->A0s:Z

    if-nez v0, :cond_11

    if-eqz v17, :cond_12

    iget-object v0, v4, LX/06Lf;->A0k:LX/08c4;

    if-eqz v0, :cond_12

    iget-object v3, v4, LX/06Lf;->A0l:LX/08c3;

    if-eqz v3, :cond_12

    iget-object v0, v0, LX/0BAJ;->A05:LX/08oU;

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0BAJ;->A05:LX/08oU;

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_12

    :cond_11
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_12
    iget-object v0, v4, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v14, v0, v1

    const/4 v15, 0x1

    aget-object v13, v0, v15

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v14, v3, :cond_13

    iget v0, v4, LX/06Lf;->A0H:I

    if-eq v0, v15, :cond_13

    if-ne v13, v3, :cond_13

    iget v0, v4, LX/06Lf;->A0G:I

    if-eq v0, v15, :cond_13

    goto :goto_6

    :cond_13
    const/16 v16, 0x0

    iget v0, v9, LX/01nT;->A01:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v15, :cond_19

    instance-of v0, v4, LX/04Tz;

    if-nez v0, :cond_19

    if-ne v14, v3, :cond_14

    iget v0, v4, LX/06Lf;->A0H:I

    if-nez v0, :cond_14

    if-eq v13, v3, :cond_15

    invoke-virtual {v4}, LX/06Lf;->A0e()Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v16, 0x1

    :cond_14
    if-ne v13, v3, :cond_16

    :cond_15
    iget v0, v4, LX/06Lf;->A0G:I

    if-nez v0, :cond_16

    if-eq v14, v3, :cond_17

    invoke-virtual {v4}, LX/06Lf;->A0e()Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v16, 0x1

    :cond_16
    if-eq v14, v3, :cond_17

    if-ne v13, v3, :cond_18

    :cond_17
    iget v3, v4, LX/06Lf;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_18

    goto :goto_6

    :cond_18
    if-eqz v16, :cond_19

    goto :goto_6

    :cond_19
    invoke-static {v4, v11, v8, v1}, LX/01nX;->A01(LX/06Lf;LX/0Elo;LX/01nX;I)Z

    goto :goto_6

    :cond_1a
    invoke-virtual {v9}, LX/01nT;->A0n()Z

    move-result v3

    if-ne v13, v11, :cond_1b

    invoke-virtual {v9, v10, v1}, LX/01nT;->A0p(ZI)Z

    move-result v0

    and-int/2addr v3, v0

    const/4 v4, 0x1

    :goto_7
    if-ne v12, v11, :cond_1c

    invoke-virtual {v9, v10, v14}, LX/01nT;->A0p(ZI)Z

    move-result v0

    and-int/2addr v0, v3

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_1b
    const/4 v4, 0x0

    goto :goto_7

    :cond_1c
    move v0, v3

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v11}, LX/06Lf;->A0f()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v3, :cond_1e

    goto/16 :goto_3

    :cond_1e
    instance-of v0, v11, LX/04Tz;

    if-nez v0, :cond_6

    invoke-virtual {v11}, LX/06Lf;->A0e()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, LX/06Lf;->A0f()Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_1f
    iget v6, v9, LX/06Lf;->A0A:I

    goto/16 :goto_1

    :cond_20
    iget v7, v9, LX/06Lf;->A0S:I

    goto/16 :goto_0

    :cond_21
    invoke-interface {v11}, LX/0Elo;->Ahx()V

    :cond_22
    invoke-virtual {v8, v9}, LX/01nX;->A02(LX/01nT;)V

    iget-object v0, v8, LX/01nX;->A02:Ljava/util/ArrayList;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-lez v2, :cond_23

    invoke-static {v9, v8, v1, v7, v6}, LX/01nX;->A00(LX/01nT;LX/01nX;III)V

    :cond_23
    if-lez v11, :cond_3c

    iget-object v2, v9, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v0, v2, v1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v20, 0x0

    if-ne v0, v1, :cond_24

    const/16 v20, 0x1

    :cond_24
    const/4 v5, 0x1

    aget-object v0, v2, v5

    const/16 v19, 0x0

    if-ne v0, v1, :cond_25

    const/16 v19, 0x1

    :cond_25
    iget v12, v9, LX/06Lf;->A0R:I

    const/16 v3, 0x8

    if-ne v12, v3, :cond_3b

    const/4 v1, 0x0

    :goto_8
    iget-object v2, v8, LX/01nX;->A00:LX/01nT;

    iget v0, v2, LX/06Lf;->A0N:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-ne v12, v3, :cond_3a

    const/4 v1, 0x0

    :goto_9
    iget v0, v2, LX/06Lf;->A0M:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v1, 0x0

    const/16 v18, 0x0

    :cond_26
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Lf;

    instance-of v0, v2, LX/04Tz;

    if-eqz v0, :cond_2b

    invoke-virtual {v2}, LX/06Lf;->A0B()I

    move-result v12

    invoke-virtual {v2}, LX/06Lf;->A0A()I

    move-result v13

    move-object/from16 v0, v24

    invoke-static {v2, v0, v8, v5}, LX/01nX;->A01(LX/06Lf;LX/0Elo;LX/01nX;I)Z

    move-result v0

    or-int v18, v18, v0

    invoke-virtual {v2}, LX/06Lf;->A0B()I

    move-result v0

    invoke-virtual {v2}, LX/06Lf;->A0A()I

    move-result v14

    if-eq v0, v12, :cond_28

    invoke-virtual {v2, v0}, LX/06Lf;->A0L(I)V

    if-eqz v20, :cond_27

    invoke-virtual {v2}, LX/06Lf;->A0C()I

    move-result v12

    iget v0, v2, LX/06Lf;->A0S:I

    add-int/2addr v12, v0

    if-le v12, v4, :cond_27

    invoke-virtual {v2}, LX/06Lf;->A0C()I

    move-result v12

    iget v0, v2, LX/06Lf;->A0S:I

    add-int/2addr v12, v0

    sget-object v0, LX/01nV;->A07:LX/01nV;

    invoke-virtual {v2, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v0}, LX/01nW;->A00()I

    move-result v0

    add-int/2addr v12, v0

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_27
    const/16 v18, 0x1

    :cond_28
    if-eq v14, v13, :cond_2a

    invoke-virtual {v2, v14}, LX/06Lf;->A0K(I)V

    if-eqz v19, :cond_29

    invoke-virtual {v2}, LX/06Lf;->A0D()I

    move-result v12

    iget v0, v2, LX/06Lf;->A0A:I

    add-int/2addr v12, v0

    if-le v12, v3, :cond_29

    invoke-virtual {v2}, LX/06Lf;->A0D()I

    move-result v12

    iget v0, v2, LX/06Lf;->A0A:I

    add-int/2addr v12, v0

    sget-object v0, LX/01nV;->A02:LX/01nV;

    invoke-virtual {v2, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v0}, LX/01nW;->A00()I

    move-result v0

    add-int/2addr v12, v0

    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_29
    const/16 v18, 0x1

    :cond_2a
    check-cast v2, LX/04Tz;

    iget-boolean v0, v2, LX/04Tz;->A0A:Z

    or-int v18, v18, v0

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v11, :cond_26

    const/4 v12, 0x0

    :goto_a
    const/4 v2, 0x0

    :cond_2c
    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Lf;

    instance-of v0, v14, LX/0Eln;

    if-eqz v0, :cond_2d

    instance-of v0, v14, LX/04Tz;

    if-eqz v0, :cond_2e

    :cond_2d
    instance-of v0, v14, LX/04Sz;

    if-nez v0, :cond_2e

    iget v0, v14, LX/06Lf;->A0R:I

    const/16 v15, 0x8

    if-eq v0, v15, :cond_2e

    if-eqz v21, :cond_2f

    iget-object v0, v14, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A05:LX/08oU;

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_2f

    iget-object v0, v14, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A05:LX/08oU;

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_2f

    :cond_2e
    :goto_b
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v11, :cond_2c

    if-eqz v18, :cond_3c

    add-int/lit8 v12, v12, 0x1

    invoke-static {v9, v8, v12, v7, v6}, LX/01nX;->A00(LX/01nT;LX/01nX;III)V

    const/16 v18, 0x0

    const/4 v0, 0x2

    if-ge v12, v0, :cond_3c

    goto :goto_a

    :cond_2f
    instance-of v0, v14, LX/04Tz;

    if-nez v0, :cond_2e

    iget v0, v14, LX/06Lf;->A0R:I

    if-ne v0, v15, :cond_39

    const/16 v17, 0x0

    :goto_c
    iget v0, v14, LX/06Lf;->A0R:I

    if-ne v0, v15, :cond_38

    const/4 v13, 0x0

    :goto_d
    iget v0, v14, LX/06Lf;->A08:I

    move/from16 v22, v0

    const/4 v1, 0x1

    if-ne v12, v5, :cond_30

    const/4 v1, 0x2

    :cond_30
    move-object/from16 v0, v24

    invoke-static {v14, v0, v8, v1}, LX/01nX;->A01(LX/06Lf;LX/0Elo;LX/01nX;I)Z

    move-result v0

    or-int v16, v18, v0

    iget v0, v14, LX/06Lf;->A0R:I

    if-ne v0, v15, :cond_37

    const/4 v1, 0x0

    :goto_e
    iget v0, v14, LX/06Lf;->A0R:I

    if-ne v0, v15, :cond_36

    const/4 v15, 0x0

    :goto_f
    move/from16 v0, v17

    if-eq v1, v0, :cond_32

    invoke-virtual {v14, v1}, LX/06Lf;->A0L(I)V

    if-eqz v20, :cond_31

    invoke-virtual {v14}, LX/06Lf;->A0C()I

    move-result v1

    iget v0, v14, LX/06Lf;->A0S:I

    add-int/2addr v1, v0

    if-le v1, v4, :cond_31

    invoke-virtual {v14}, LX/06Lf;->A0C()I

    move-result v1

    iget v0, v14, LX/06Lf;->A0S:I

    add-int/2addr v1, v0

    sget-object v0, LX/01nV;->A07:LX/01nV;

    invoke-virtual {v14, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v0}, LX/01nW;->A00()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_31
    const/16 v16, 0x1

    :cond_32
    if-eq v15, v13, :cond_34

    invoke-virtual {v14, v15}, LX/06Lf;->A0K(I)V

    if-eqz v19, :cond_33

    invoke-virtual {v14}, LX/06Lf;->A0D()I

    move-result v1

    iget v0, v14, LX/06Lf;->A0A:I

    add-int/2addr v1, v0

    if-le v1, v3, :cond_33

    invoke-virtual {v14}, LX/06Lf;->A0D()I

    move-result v1

    iget v0, v14, LX/06Lf;->A0A:I

    add-int/2addr v1, v0

    sget-object v0, LX/01nV;->A02:LX/01nV;

    invoke-virtual {v14, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v0}, LX/01nW;->A00()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_33
    const/16 v16, 0x1

    :cond_34
    iget-boolean v0, v14, LX/06Lf;->A0q:Z

    if-eqz v0, :cond_35

    iget v1, v14, LX/06Lf;->A08:I

    const/16 v18, 0x1

    move/from16 v0, v22

    if-ne v0, v1, :cond_2e

    :cond_35
    move/from16 v18, v16

    goto/16 :goto_b

    :cond_36
    iget v15, v14, LX/06Lf;->A0A:I

    goto :goto_f

    :cond_37
    iget v1, v14, LX/06Lf;->A0S:I

    goto :goto_e

    :cond_38
    iget v13, v14, LX/06Lf;->A0A:I

    goto/16 :goto_d

    :cond_39
    iget v0, v14, LX/06Lf;->A0S:I

    move/from16 v17, v0

    goto/16 :goto_c

    :cond_3a
    iget v1, v9, LX/06Lf;->A0A:I

    goto/16 :goto_9

    :cond_3b
    iget v1, v9, LX/06Lf;->A0S:I

    goto/16 :goto_8

    :cond_3c
    iput v10, v9, LX/01nT;->A01:I

    const/16 v1, 0x200

    and-int/2addr v10, v1

    const/4 v0, 0x0

    if-ne v10, v1, :cond_3d

    const/4 v0, 0x1

    :cond_3d
    sput-boolean v0, LX/01oB;->A0H:Z

    :cond_3e
    return-void
.end method

.method public final A0n()Z
    .locals 7

    iget-object v5, p0, LX/01nT;->A0A:LX/01nZ;

    iget-boolean v0, v5, LX/01nZ;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v5, LX/01nZ;->A01:LX/01nT;

    iget-object v0, v6, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Lf;

    invoke-virtual {v3}, LX/06Lf;->A0G()V

    iput-boolean v2, v3, LX/06Lf;->A0x:Z

    iget-object v1, v3, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v1, LX/0BAJ;->A05:LX/08oU;

    iput-boolean v2, v0, LX/0Jqo;->A0B:Z

    iput-boolean v2, v1, LX/0BAJ;->A09:Z

    invoke-virtual {v1}, LX/08c4;->A0F()V

    iget-object v1, v3, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v1, LX/0BAJ;->A05:LX/08oU;

    iput-boolean v2, v0, LX/0Jqo;->A0B:Z

    iput-boolean v2, v1, LX/0BAJ;->A09:Z

    invoke-virtual {v1}, LX/08c3;->A0F()V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LX/06Lf;->A0G()V

    iput-boolean v2, v6, LX/06Lf;->A0x:Z

    iget-object v1, v6, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v1, LX/0BAJ;->A05:LX/08oU;

    iput-boolean v2, v0, LX/0Jqo;->A0B:Z

    iput-boolean v2, v1, LX/0BAJ;->A09:Z

    invoke-virtual {v1}, LX/08c4;->A0F()V

    iget-object v1, v6, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v1, LX/0BAJ;->A05:LX/08oU;

    iput-boolean v2, v0, LX/0Jqo;->A0B:Z

    iput-boolean v2, v1, LX/0BAJ;->A09:Z

    invoke-virtual {v1}, LX/08c3;->A0F()V

    invoke-virtual {v5}, LX/01nZ;->A05()V

    :cond_1
    iget-object v0, v5, LX/01nZ;->A00:LX/01nT;

    invoke-static {v0, v5}, LX/01nZ;->A02(LX/01nT;LX/01nZ;)V

    iget-object v1, v5, LX/01nZ;->A01:LX/01nT;

    iput v2, v1, LX/06Lf;->A0V:I

    iput v2, v1, LX/06Lf;->A0W:I

    iget-object v0, v1, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v0, v2}, LX/0Jqo;->A02(I)V

    iget-object v0, v1, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v0, v2}, LX/0Jqo;->A02(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A0o(Z)Z
    .locals 12

    iget-object v10, p0, LX/01nT;->A0A:LX/01nZ;

    iget-boolean v0, v10, LX/01nZ;->A05:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v10, LX/01nZ;->A06:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v3, v10, LX/01nZ;->A01:LX/01nT;

    iget-object v0, v3, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Lf;

    invoke-virtual {v1}, LX/06Lf;->A0G()V

    iput-boolean v5, v1, LX/06Lf;->A0x:Z

    iget-object v0, v1, LX/06Lf;->A0k:LX/08c4;

    invoke-virtual {v0}, LX/08c4;->A0F()V

    iget-object v0, v1, LX/06Lf;->A0l:LX/08c3;

    invoke-virtual {v0}, LX/08c3;->A0F()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/06Lf;->A0G()V

    iput-boolean v5, v3, LX/06Lf;->A0x:Z

    iget-object v0, v3, LX/06Lf;->A0k:LX/08c4;

    invoke-virtual {v0}, LX/08c4;->A0F()V

    iget-object v0, v3, LX/06Lf;->A0l:LX/08c3;

    invoke-virtual {v0}, LX/08c3;->A0F()V

    iput-boolean v5, v10, LX/01nZ;->A06:Z

    :cond_2
    iget-object v0, v10, LX/01nZ;->A00:LX/01nT;

    invoke-static {v0, v10}, LX/01nZ;->A02(LX/01nT;LX/01nZ;)V

    iget-object v6, v10, LX/01nZ;->A01:LX/01nT;

    iput v5, v6, LX/06Lf;->A0V:I

    iput v5, v6, LX/06Lf;->A0W:I

    iget-object v4, v6, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v3, v4, v5

    const/4 v2, 0x1

    aget-object v1, v4, v2

    iget-boolean v0, v10, LX/01nZ;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {v10}, LX/01nZ;->A05()V

    :cond_3
    invoke-virtual {v6}, LX/06Lf;->A0C()I

    move-result v9

    invoke-virtual {v6}, LX/06Lf;->A0D()I

    move-result v8

    iget-object v0, v6, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v0, v9}, LX/0Jqo;->A02(I)V

    iget-object v0, v6, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v0, v8}, LX/0Jqo;->A02(I)V

    invoke-virtual {v10}, LX/01nZ;->A06()V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v11, :cond_4

    if-ne v1, v11, :cond_6

    :cond_4
    if-eqz p1, :cond_6

    iget-object v0, v10, LX/01nZ;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAJ;

    invoke-virtual {v0}, LX/0BAJ;->A0E()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    :goto_1
    aget-object v7, v4, v5

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v11, :cond_8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v7, v0, :cond_8

    const/4 v11, 0x0

    :goto_2
    iget-object v9, v10, LX/01nZ;->A04:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BAJ;

    iget-object v0, v7, LX/0BAJ;->A02:LX/06Lf;

    if-ne v0, v6, :cond_7

    iget-boolean v0, v7, LX/0BAJ;->A09:Z

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, LX/0BAJ;->A0A()V

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, LX/06Lf;->A0B()I

    move-result v7

    add-int/2addr v7, v9

    iget-object v0, v6, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-virtual {v0, v7}, LX/0Jqo;->A02(I)V

    iget-object v0, v6, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A05:LX/08oU;

    sub-int/2addr v7, v9

    invoke-virtual {v0, v7}, LX/0Jqo;->A02(I)V

    invoke-virtual {v10}, LX/01nZ;->A06()V

    aget-object v7, v4, v2

    if-eq v7, v11, :cond_9

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v7, v0, :cond_a

    :cond_9
    invoke-virtual {v6}, LX/06Lf;->A0A()I

    move-result v7

    add-int/2addr v7, v8

    iget-object v0, v6, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-virtual {v0, v7}, LX/0Jqo;->A02(I)V

    iget-object v0, v6, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A05:LX/08oU;

    sub-int/2addr v7, v8

    invoke-virtual {v0, v7}, LX/0Jqo;->A02(I)V

    :cond_a
    invoke-virtual {v10}, LX/01nZ;->A06()V

    const/4 v11, 0x1

    goto :goto_2

    :cond_b
    if-ne v3, v11, :cond_c

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    aput-object v0, v4, v5

    invoke-static {v6, v10, v5}, LX/01nZ;->A00(LX/01nT;LX/01nZ;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/06Lf;->A0L(I)V

    iget-object v0, v6, LX/06Lf;->A0k:LX/08c4;

    iget-object v7, v0, LX/0BAJ;->A05:LX/08oU;

    invoke-virtual {v6}, LX/06Lf;->A0B()I

    move-result v0

    invoke-virtual {v7, v0}, LX/0Jqo;->A02(I)V

    :cond_c
    if-ne v1, v11, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    aput-object v0, v4, v2

    invoke-static {v6, v10, v2}, LX/01nZ;->A00(LX/01nT;LX/01nZ;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/06Lf;->A0K(I)V

    iget-object v0, v6, LX/06Lf;->A0l:LX/08c3;

    iget-object v7, v0, LX/0BAJ;->A05:LX/08oU;

    invoke-virtual {v6}, LX/06Lf;->A0A()I

    move-result v0

    invoke-virtual {v7, v0}, LX/0Jqo;->A02(I)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BAJ;

    if-nez v11, :cond_f

    iget-object v0, v7, LX/0BAJ;->A02:LX/06Lf;

    if-ne v0, v6, :cond_f

    goto :goto_4

    :cond_f
    iget-object v0, v7, LX/0BAJ;->A04:LX/0Jqo;

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0BAJ;->A03:LX/0Jqo;

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-nez v0, :cond_10

    instance-of v0, v7, LX/08oV;

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    iget-object v0, v7, LX/0BAJ;->A05:LX/08oU;

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-nez v0, :cond_e

    instance-of v0, v7, LX/08oZ;

    if-nez v0, :cond_e

    instance-of v0, v7, LX/08oV;

    if-nez v0, :cond_e

    goto :goto_5

    :cond_11
    const/4 v5, 0x1

    :cond_12
    :goto_5
    const/4 v0, 0x0

    aput-object v3, v4, v0

    aput-object v1, v4, v2

    return v5
.end method

.method public final A0p(ZI)Z
    .locals 12

    iget-object v7, p0, LX/01nT;->A0A:LX/01nZ;

    iget-object v6, v7, LX/01nZ;->A01:LX/01nT;

    const/4 v5, 0x0

    iget-object v0, v6, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v4, v0, v5

    const/4 v3, 0x1

    aget-object v2, v0, v3

    invoke-virtual {v6}, LX/06Lf;->A0C()I

    move-result v11

    invoke-virtual {v6}, LX/06Lf;->A0D()I

    move-result v10

    if-eqz p1, :cond_3

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v4, v9, :cond_0

    if-ne v2, v9, :cond_3

    :cond_0
    iget-object v0, v7, LX/01nZ;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BAJ;

    iget v0, v1, LX/0BAJ;->A01:I

    if-ne v0, p2, :cond_1

    invoke-virtual {v1}, LX/0BAJ;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_2
    if-nez p2, :cond_a

    if-eqz p1, :cond_3

    if-ne v4, v9, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/06Lf;->A14:[Ljava/lang/Integer;

    aput-object v1, v0, v5

    invoke-static {v6, v7, v5}, LX/01nZ;->A00(LX/01nT;LX/01nZ;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/06Lf;->A0L(I)V

    iget-object v0, v6, LX/06Lf;->A0k:LX/08c4;

    iget-object v1, v0, LX/0BAJ;->A05:LX/08oU;

    invoke-virtual {v6}, LX/06Lf;->A0B()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0Jqo;->A02(I)V

    :cond_3
    iget-object v1, v6, LX/06Lf;->A14:[Ljava/lang/Integer;

    if-nez p2, :cond_7

    aget-object v8, v1, v5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_9

    :cond_4
    invoke-virtual {v6}, LX/06Lf;->A0B()I

    move-result v8

    add-int/2addr v8, v11

    iget-object v0, v6, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-virtual {v0, v8}, LX/0Jqo;->A02(I)V

    iget-object v0, v6, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A05:LX/08oU;

    sub-int/2addr v8, v11

    :goto_1
    invoke-virtual {v0, v8}, LX/0Jqo;->A02(I)V

    const/4 v10, 0x1

    :goto_2
    invoke-virtual {v7}, LX/01nZ;->A06()V

    iget-object v9, v7, LX/01nZ;->A04:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BAJ;

    iget v0, v7, LX/0BAJ;->A01:I

    if-ne v0, p2, :cond_5

    iget-object v0, v7, LX/0BAJ;->A02:LX/06Lf;

    if-ne v0, v6, :cond_6

    iget-boolean v0, v7, LX/0BAJ;->A09:Z

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, LX/0BAJ;->A0A()V

    goto :goto_3

    :cond_7
    aget-object v8, v1, v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_9

    :cond_8
    invoke-virtual {v6}, LX/06Lf;->A0A()I

    move-result v8

    add-int/2addr v8, v10

    iget-object v0, v6, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-virtual {v0, v8}, LX/0Jqo;->A02(I)V

    iget-object v0, v6, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A05:LX/08oU;

    sub-int/2addr v8, v10

    goto :goto_1

    :cond_9
    const/4 v10, 0x0

    goto :goto_2

    :cond_a
    if-eqz p1, :cond_3

    if-ne v2, v9, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/06Lf;->A14:[Ljava/lang/Integer;

    aput-object v1, v0, v3

    invoke-static {v6, v7, v3}, LX/01nZ;->A00(LX/01nT;LX/01nZ;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/06Lf;->A0K(I)V

    iget-object v0, v6, LX/06Lf;->A0l:LX/08c3;

    iget-object v1, v0, LX/0BAJ;->A05:LX/08oU;

    invoke-virtual {v6}, LX/06Lf;->A0A()I

    move-result v0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BAJ;

    iget v0, v7, LX/0BAJ;->A01:I

    if-ne v0, p2, :cond_c

    if-nez v10, :cond_d

    iget-object v0, v7, LX/0BAJ;->A02:LX/06Lf;

    if-ne v0, v6, :cond_d

    goto :goto_4

    :cond_d
    iget-object v0, v7, LX/0BAJ;->A04:LX/0Jqo;

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0BAJ;->A03:LX/0Jqo;

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_f

    instance-of v0, v7, LX/08oZ;

    if-nez v0, :cond_c

    iget-object v0, v7, LX/0BAJ;->A05:LX/08oU;

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-nez v0, :cond_c

    goto :goto_5

    :cond_e
    const/4 v5, 0x1

    :cond_f
    :goto_5
    const/4 v0, 0x0

    aput-object v4, v1, v0

    aput-object v2, v1, v3

    return v5
.end method
