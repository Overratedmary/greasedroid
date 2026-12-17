.class public final Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getBase62ClassName(Ljava/lang/String;)I
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v0, v3, -0x1

    invoke-static {p0, v0}, LX/01rl;->A02(Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :goto_0
    if-ge v2, v3, :cond_3

    mul-int/lit8 v4, v4, 0x3e

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-lt v1, v0, :cond_0

    const/16 v0, 0x39

    if-gt v1, v0, :cond_1

    add-int/lit8 v0, v1, -0x30

    :goto_1
    add-int/2addr v4, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x41

    if-lt v1, v0, :cond_0

    const/16 v0, 0x5a

    if-gt v1, v0, :cond_2

    add-int/lit8 v0, v1, -0x37

    goto :goto_1

    :cond_2
    const/16 v0, 0x61

    if-lt v1, v0, :cond_0

    const/16 v0, 0x7a

    if-gt v1, v0, :cond_0

    add-int/lit8 v0, v1, -0x3d

    goto :goto_1

    :cond_3
    return v4
.end method

.method public static final getModuleRangeIndexForRedexClassName(I[III)I
    .locals 4

    .line 268435456
    const/4 v3, -0x1

    .line 268435457
    if-gt p2, p3, :cond_0

    .line 268435458
    .line 268435459
    add-int v0, p2, p3

    .line 268435460
    .line 268435461
    div-int/lit8 v2, v0, 0x2

    .line 268435462
    .line 268435463
    mul-int/lit8 v1, v2, 0x2

    .line 268435464
    .line 268435465
    add-int/lit8 v0, v1, 0x1

    .line 268435466
    .line 268435467
    aget v1, p1, v1

    .line 268435468
    .line 268435469
    if-eq v1, v3, :cond_3

    .line 268435470
    .line 268435471
    aget v0, p1, v0

    .line 268435472
    .line 268435473
    if-eq v0, v3, :cond_3

    .line 268435474
    .line 268435475
    if-le p0, v0, :cond_1

    .line 268435476
    .line 268435477
    add-int/lit8 v0, v2, 0x1

    .line 268435478
    .line 268435479
    invoke-static {p0, p1, v0, p3}, Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;->getModuleRangeIndexForRedexClassName(I[III)I

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v3

    .line 268435483
    :cond_0
    return v3

    .line 268435484
    :cond_1
    if-ge p0, v1, :cond_2

    .line 268435485
    .line 268435486
    add-int/lit8 v0, v2, -0x1

    .line 268435487
    .line 268435488
    invoke-static {p0, p1, p2, v0}, Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;->getModuleRangeIndexForRedexClassName(I[III)I

    .line 268435489
    .line 268435490
    .line 268435491
    move-result v3

    .line 268435492
    return v3

    .line 268435493
    :cond_2
    return v2

    .line 268435494
    :cond_3
    const-string v1, "VoltronModuleMetadataHelper"

    .line 268435495
    .line 268435496
    const-string v0, "Invalid range in module range index"

    .line 268435497
    .line 268435498
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435499
    .line 268435500
    .line 268435501
    return v3
.end method

.method public static final getModuleRangeIndexForRedexClassName(Ljava/lang/String;[I)I
    .locals 3

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    array-length v0, p1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, -0x1

    invoke-static {p0}, Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;->getBase62ClassName(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p1, v2, v1}, Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;->getModuleRangeIndexForRedexClassName(I[III)I

    move-result v0

    return v0
.end method

.method public static final getPackageNameForClass(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v1, 0x1

    if-nez v6, :cond_0

    const-string v0, "Class name is empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "X."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "X"

    :cond_1
    return-object v5

    :cond_2
    invoke-virtual {p0, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(I)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_1

    sub-int v4, v6, v1

    const/16 v3, 0x2e

    invoke-static {p0, v3, v7}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v2

    :goto_0
    if-lez v2, :cond_3

    if-ge v2, v4, :cond_3

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v3, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v2

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v6, -0x1

    invoke-static {p0, v3, v0}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-lez v2, :cond_1

    :cond_4
    invoke-virtual {p0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getShortNameForClass(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, p0}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
