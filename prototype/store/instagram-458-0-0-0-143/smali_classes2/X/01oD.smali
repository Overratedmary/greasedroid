.class public LX/01oD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa1;


# instance fields
.field public A00:F

.field public A01:LX/0FaI;

.field public A02:LX/01oC;

.field public A03:Ljava/util/ArrayList;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/01oD;->A02:LX/01oC;

    const/4 v0, 0x0

    iput v0, p0, LX/01oD;->A00:F

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01oD;->A03:Ljava/util/ArrayList;

    iput-boolean v1, p0, LX/01oD;->A04:Z

    return-void
.end method

.method public constructor <init>(LX/01oE;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/01oD;->A02:LX/01oC;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    iput v0, p0, LX/01oD;->A00:F

    .line 268435464
    .line 268435465
    const/4 v1, 0x0

    .line 268435466
    new-instance v0, Ljava/util/ArrayList;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/01oD;->A03:Ljava/util/ArrayList;

    .line 268435472
    .line 268435473
    iput-boolean v1, p0, LX/01oD;->A04:Z

    .line 268435474
    .line 268435475
    new-instance v0, LX/01oH;

    .line 268435476
    .line 268435477
    invoke-direct {v0, p0, p1}, LX/01oH;-><init>(LX/01oD;LX/01oE;)V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/01oD;->A01:LX/0FaI;

    .line 268435481
    .line 268435482
    return-void
.end method

.method public static A00(LX/01oD;LX/01oC;[Z)LX/01oC;
    .locals 10

    iget-object v7, p0, LX/01oD;->A01:LX/0FaI;

    move-object v6, v7

    check-cast v6, LX/01oH;

    iget v5, v6, LX/01oH;->A00:I

    const/4 p0, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    iget v2, v6, LX/01oH;->A01:I

    const/4 v1, 0x0

    :goto_1
    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    if-ge v1, v5, :cond_2

    if-ne v1, v4, :cond_3

    iget-object v0, v6, LX/01oH;->A02:[F

    aget v3, v0, v2

    cmpg-float v0, v3, p0

    if-gez v0, :cond_2

    invoke-interface {v7, v4}, LX/0FaI;->Du9(I)LX/01oC;

    move-result-object v2

    if-eqz p2, :cond_0

    iget v0, v2, LX/01oC;->A01:I

    aget-boolean v0, p2, v0

    if-nez v0, :cond_2

    :cond_0
    if-eq v2, p1, :cond_2

    iget-object v1, v2, LX/01oC;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    cmpg-float v0, v3, v8

    if-gez v0, :cond_2

    move v8, v3

    move-object v9, v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/01oH;->A04:[I

    aget v2, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-object v9
.end method


# virtual methods
.method public final A02(LX/01oB;LX/01oC;Z)V
    .locals 6

    iget-boolean v0, p2, LX/01oC;->A08:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/01oD;->A01:LX/0FaI;

    move-object v5, v3

    check-cast v5, LX/01oH;

    iget v4, v5, LX/01oH;->A01:I

    const/4 v2, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    iget v0, v5, LX/01oH;->A00:I

    if-ge v2, v0, :cond_1

    iget-object v0, v5, LX/01oH;->A03:[I

    aget v1, v0, v4

    iget v0, p2, LX/01oC;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/01oH;->A02:[F

    aget v2, v0, v4

    :goto_1
    iget v1, p0, LX/01oD;->A00:F

    iget v0, p2, LX/01oC;->A00:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, p0, LX/01oD;->A00:F

    invoke-interface {v3, p2, p3}, LX/0FaI;->Gub(LX/01oC;Z)F

    if-eqz p3, :cond_4

    iget v4, p2, LX/01oC;->A02:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    iget-object v2, p2, LX/01oC;->A0B:[LX/01oD;

    aget-object v0, v2, v3

    if-eq v0, p0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_0
    iget-object v0, v5, LX/01oH;->A04:[I

    aget v4, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_3
    add-int/lit8 v0, v4, -0x1

    if-ge v3, v0, :cond_3

    add-int/lit8 v1, v3, 0x1

    aget-object v0, v2, v1

    aput-object v0, v2, v3

    move v3, v1

    goto :goto_3

    :cond_3
    iput v0, p2, LX/01oC;->A02:I

    :cond_4
    iget v0, v5, LX/01oH;->A00:I

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01oD;->A04:Z

    iput-boolean v0, p1, LX/01oB;->A06:Z

    :cond_5
    return-void
.end method

.method public final A03(LX/01oC;)V
    .locals 6

    iget-object v1, p0, LX/01oD;->A02:LX/01oC;

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01oD;->A01:LX/0FaI;

    invoke-interface {v0, v1, v2}, LX/0FaI;->GoN(LX/01oC;F)V

    iget-object v1, p0, LX/01oD;->A02:LX/01oC;

    const/4 v0, -0x1

    iput v0, v1, LX/01oC;->A03:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/01oD;->A02:LX/01oC;

    :cond_0
    iget-object v5, p0, LX/01oD;->A01:LX/0FaI;

    const/4 v0, 0x1

    invoke-interface {v5, p1, v0}, LX/0FaI;->Gub(LX/01oC;Z)F

    move-result v4

    mul-float/2addr v4, v2

    iput-object p1, p0, LX/01oD;->A02:LX/01oC;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/01oD;->A00:F

    div-float/2addr v0, v4

    iput v0, p0, LX/01oD;->A00:F

    check-cast v5, LX/01oH;

    iget v3, v5, LX/01oH;->A01:I

    const/4 v2, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget v0, v5, LX/01oH;->A00:I

    if-ge v2, v0, :cond_1

    iget-object v1, v5, LX/01oH;->A02:[F

    aget v0, v1, v3

    div-float/2addr v0, v4

    aput v0, v1, v3

    iget-object v0, v5, LX/01oH;->A04:[I

    aget v3, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A04(LX/01oD;LX/01oB;Z)V
    .locals 14

    iget-object v6, p0, LX/01oD;->A01:LX/0FaI;

    move-object v8, v6

    check-cast v8, LX/01oH;

    iget-object v4, p1, LX/01oD;->A02:LX/01oC;

    iget v3, v8, LX/01oH;->A01:I

    const/4 v2, 0x0

    :goto_0
    const/4 v9, -0x1

    if-eq v3, v9, :cond_5

    iget v0, v8, LX/01oH;->A00:I

    if-ge v2, v0, :cond_5

    iget-object v0, v8, LX/01oH;->A03:[I

    aget v1, v0, v3

    iget v0, v4, LX/01oC;->A01:I

    if-ne v1, v0, :cond_4

    iget-object v0, v8, LX/01oH;->A02:[F

    aget v13, v0, v3

    :goto_1
    move/from16 v7, p3

    invoke-virtual {v8, v4, v7}, LX/01oH;->Gub(LX/01oC;Z)F

    iget-object v5, p1, LX/01oD;->A01:LX/0FaI;

    move-object v0, v5

    check-cast v0, LX/01oH;

    iget v4, v0, LX/01oH;->A00:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_6

    move-object v10, v5

    check-cast v10, LX/01oH;

    iget v2, v10, LX/01oH;->A01:I

    const/4 v1, 0x0

    :goto_3
    if-eq v2, v9, :cond_3

    iget v0, v10, LX/01oH;->A00:I

    if-ge v1, v0, :cond_3

    if-ne v1, v3, :cond_2

    iget-object v0, v10, LX/01oH;->A08:LX/01oE;

    iget-object v1, v0, LX/01oE;->A03:[LX/01oC;

    iget-object v0, v10, LX/01oH;->A03:[I

    aget v0, v0, v2

    aget-object v10, v1, v0

    :goto_4
    move-object v12, v5

    check-cast v12, LX/01oH;

    iget v11, v12, LX/01oH;->A01:I

    const/4 v2, 0x0

    :goto_5
    if-eq v11, v9, :cond_1

    iget v0, v12, LX/01oH;->A00:I

    if-ge v2, v0, :cond_1

    iget-object v0, v12, LX/01oH;->A03:[I

    aget v1, v0, v11

    iget v0, v10, LX/01oC;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v0, v12, LX/01oH;->A02:[F

    aget v0, v0, v11

    :goto_6
    mul-float/2addr v0, v13

    invoke-virtual {v8, v10, v0, v7}, LX/01oH;->A9n(LX/01oC;FZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_0
    iget-object v0, v12, LX/01oH;->A04:[I

    aget v11, v0, v11

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_1
    const/4 v0, 0x0

    goto :goto_6

    :cond_2
    iget-object v0, v10, LX/01oH;->A04:[I

    aget v2, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    goto :goto_4

    :cond_4
    iget-object v0, v8, LX/01oH;->A04:[I

    aget v3, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v13, 0x0

    goto :goto_1

    :cond_6
    iget v1, p0, LX/01oD;->A00:F

    iget v0, p1, LX/01oD;->A00:F

    mul-float/2addr v0, v13

    add-float/2addr v1, v0

    iput v1, p0, LX/01oD;->A00:F

    if-eqz p3, :cond_9

    iget-object v5, p1, LX/01oD;->A02:LX/01oC;

    iget v4, v5, LX/01oC;->A02:I

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_9

    iget-object v2, v5, LX/01oC;->A0B:[LX/01oD;

    aget-object v0, v2, v3

    if-eq v0, p0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_7
    :goto_8
    add-int/lit8 v0, v4, -0x1

    if-ge v3, v0, :cond_8

    add-int/lit8 v1, v3, 0x1

    aget-object v0, v2, v1

    aput-object v0, v2, v3

    move v3, v1

    goto :goto_8

    :cond_8
    iput v0, v5, LX/01oC;->A02:I

    :cond_9
    iget-object v0, p0, LX/01oD;->A02:LX/01oC;

    if-eqz v0, :cond_a

    check-cast v6, LX/01oH;

    iget v0, v6, LX/01oH;->A00:I

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01oD;->A04:Z

    move-object/from16 v1, p2

    iput-boolean v0, v1, LX/01oB;->A06:Z

    :cond_a
    return-void
.end method

.method public AB1(LX/01oC;)V
    .locals 3

    iget v2, p1, LX/01oC;->A04:I

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    const v1, 0x5368d4a5    # 1.0E12f

    :cond_0
    :goto_0
    iget-object v0, p0, LX/01oD;->A01:LX/0FaI;

    invoke-interface {v0, p1, v1}, LX/0FaI;->GoN(LX/01oC;F)V

    return-void

    :cond_1
    const v1, 0x4e6e6b28    # 1.0E9f

    goto :goto_0

    :cond_2
    const v1, 0x49742400    # 1000000.0f

    goto :goto_0

    :cond_3
    const/high16 v1, 0x447a0000    # 1000.0f

    goto :goto_0
.end method

.method public Cro([Z)LX/01oC;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/01oD;->A00(LX/01oD;LX/01oC;[Z)LX/01oC;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LX/01oD;->A01:LX/0FaI;

    invoke-interface {v0}, LX/0FaI;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/01oD;->A02:LX/01oC;

    const/4 v0, 0x0

    iput v0, p0, LX/01oD;->A00:F

    return-void
.end method

.method public isEmpty()Z
    .locals 2

    iget-object v0, p0, LX/01oD;->A02:LX/01oC;

    if-nez v0, :cond_0

    iget v1, p0, LX/01oD;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01oD;->A01:LX/0FaI;

    check-cast v0, LX/01oH;

    iget v0, v0, LX/01oH;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v2, p0, LX/01oD;->A02:LX/01oC;

    if-nez v2, :cond_7

    const-string v0, "0"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget v1, p0, LX/01oD;->A00:F

    const/4 v7, 0x0

    const/4 v11, 0x0

    cmpl-float v0, v1, v11

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    :goto_1
    iget-object v6, p0, LX/01oD;->A01:LX/0FaI;

    move-object v0, v6

    check-cast v0, LX/01oH;

    iget v5, v0, LX/01oH;->A00:I

    :goto_2
    if-ge v7, v5, :cond_8

    invoke-interface {v6, v7}, LX/0FaI;->Du9(I)LX/01oC;

    move-result-object v9

    if-eqz v9, :cond_1

    move-object v3, v6

    check-cast v3, LX/01oH;

    iget v2, v3, LX/01oH;->A01:I

    const/4 v1, 0x0

    :goto_3
    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget v0, v3, LX/01oH;->A00:I

    if-ge v1, v0, :cond_1

    if-ne v1, v7, :cond_5

    iget-object v0, v3, LX/01oH;->A02:[F

    aget v4, v0, v2

    cmpl-float v0, v4, v11

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/high16 v2, -0x40800000    # -1.0f

    if-nez v10, :cond_3

    cmpg-float v0, v4, v11

    if-gez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "- "

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    mul-float/2addr v4, v2

    :cond_0
    :goto_5
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    if-nez v1, :cond_2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_6
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " "

    goto :goto_6

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-lez v0, :cond_4

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_4
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    goto :goto_4

    :cond_5
    iget-object v0, v3, LX/01oH;->A04:[I

    aget v2, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_7
    const-string v1, ""

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    if-nez v10, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "0.0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v8
.end method
