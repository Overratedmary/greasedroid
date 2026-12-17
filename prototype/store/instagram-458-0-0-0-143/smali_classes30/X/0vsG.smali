.class public final LX/0vsG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0td3;

.field public A02:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/0vsG;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/0vsG;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()LX/11yI;
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0vsG;->A01:LX/0td3;

    if-nez v0, :cond_14

    iget v5, v3, LX/0vsG;->A00:I

    iget-object v4, v3, LX/0vsG;->A02:[Ljava/lang/Object;

    if-eqz v5, :cond_10

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v5, v0, :cond_f

    const/16 v17, 0x0

    const/16 v16, 0x1

    array-length v0, v4

    shr-int v0, v0, v16

    invoke-static {v5, v0}, LX/0xBd;->A02(II)V

    const/4 v8, 0x2

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v11

    const v0, 0x2ccccccc

    if-ge v11, v0, :cond_0

    add-int/lit8 v0, v11, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v10

    :goto_0
    add-int/2addr v10, v10

    int-to-double v6, v10

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v6, v0

    int-to-double v0, v11

    cmpg-double v9, v6, v0

    if-gez v9, :cond_1

    goto :goto_0

    :cond_0
    const/high16 v10, 0x40000000    # 2.0f

    if-lt v11, v10, :cond_1

    const/16 v0, 0x508

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v15, v10, -0x1

    const/16 v0, 0x80

    const/4 v11, -0x1

    if-gt v10, v0, :cond_5

    new-array v6, v10, [B

    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v10, v5, :cond_11

    add-int v12, v9, v9

    add-int v0, v10, v10

    invoke-static {v4, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0cuD;->A00(I)I

    move-result v13

    :goto_2
    and-int/2addr v13, v15

    aget-byte v1, v6, v13

    const/16 v0, 0xff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_3

    int-to-byte v0, v12

    aput-byte v0, v6, v13

    if-ge v9, v10, :cond_2

    aput-object v11, v4, v12

    xor-int/lit8 v0, v12, 0x1

    aput-object v7, v4, v0

    :cond_2
    add-int/lit8 v9, v9, 0x1

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    aget-object v0, v4, v1

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v4, v1}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0td3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0td3;->A00:Ljava/lang/Object;

    iput-object v7, v2, LX/0td3;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0td3;->A02:Ljava/lang/Object;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v7, v4, v1

    goto :goto_3

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    const v0, 0x8000

    if-gt v10, v0, :cond_a

    new-array v6, v10, [S

    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([SS)V

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_4
    if-ge v10, v5, :cond_9

    add-int v12, v9, v9

    add-int v0, v10, v10

    invoke-static {v4, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0cuD;->A00(I)I

    move-result v13

    :goto_5
    and-int/2addr v13, v15

    aget-short v0, v6, v13

    int-to-char v1, v0

    const v0, 0xffff

    if-ne v1, v0, :cond_7

    int-to-short v0, v12

    aput-short v0, v6, v13

    if-ge v9, v10, :cond_6

    aput-object v11, v4, v12

    xor-int/lit8 v0, v12, 0x1

    aput-object v7, v4, v0

    :cond_6
    add-int/lit8 v9, v9, 0x1

    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    aget-object v0, v4, v1

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v4, v1}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0td3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0td3;->A00:Ljava/lang/Object;

    iput-object v7, v2, LX/0td3;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0td3;->A02:Ljava/lang/Object;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v7, v4, v1

    goto :goto_6

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_9
    if-eq v9, v5, :cond_12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0, v2}, [Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_a

    :cond_a
    new-array v6, v10, [I

    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([II)V

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_7
    if-ge v10, v5, :cond_e

    add-int v14, v9, v9

    add-int v0, v10, v10

    invoke-static {v4, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0cuD;->A00(I)I

    move-result v13

    :goto_8
    and-int/2addr v13, v15

    aget v1, v6, v13

    if-ne v1, v11, :cond_c

    aput v14, v6, v13

    if-ge v9, v10, :cond_b

    aput-object v12, v4, v14

    xor-int/lit8 v0, v14, 0x1

    aput-object v7, v4, v0

    :cond_b
    add-int/lit8 v9, v9, 0x1

    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_c
    aget-object v0, v4, v1

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v4, v1}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0td3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0td3;->A00:Ljava/lang/Object;

    iput-object v7, v2, LX/0td3;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0td3;->A02:Ljava/lang/Object;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v7, v4, v1

    goto :goto_9

    :cond_d
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_e
    if-eq v9, v5, :cond_12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0, v2}, [Ljava/lang/Object;

    move-result-object v6

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    const/4 v5, 0x1

    aget-object v0, v4, v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v4, v5

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/11yI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/11yI;->A03:Ljava/lang/Object;

    goto :goto_b

    :cond_10
    sget-object v1, LX/11yI;->A06:LX/11yI;

    goto :goto_c

    :cond_11
    if-eq v9, v5, :cond_12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0, v2}, [Ljava/lang/Object;

    move-result-object v6

    :cond_12
    :goto_a
    instance-of v0, v6, [Ljava/lang/Object;

    if-eqz v0, :cond_13

    check-cast v6, [Ljava/lang/Object;

    aget-object v0, v6, v8

    check-cast v0, LX/0td3;

    iput-object v0, v3, LX/0vsG;->A01:LX/0td3;

    aget-object v1, v6, v17

    aget-object v0, v6, v16

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    add-int v0, v5, v5

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object v6, v1

    :cond_13
    new-instance v1, LX/11yI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/11yI;->A03:Ljava/lang/Object;

    :goto_b
    iput-object v4, v1, LX/11yI;->A04:[Ljava/lang/Object;

    iput v5, v1, LX/11yI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget-object v0, v3, LX/0vsG;->A01:LX/0td3;

    if-nez v0, :cond_14

    return-object v1

    :cond_14
    invoke-virtual {v0}, LX/0td3;->A00()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0vsG;->A00:I

    add-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/0vsG;->A02:[Ljava/lang/Object;

    array-length v1, v2

    add-int/2addr v3, v3

    if-le v3, v1, :cond_1

    shr-int/lit8 v0, v1, 0x1

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    if-ge v0, v3, :cond_0

    add-int/lit8 v0, v3, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    add-int/2addr v0, v0

    if-gez v0, :cond_0

    const v0, 0x7fffffff

    :cond_0
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, LX/0vsG;->A02:[Ljava/lang/Object;

    :cond_1
    iget v1, p0, LX/0vsG;->A00:I

    add-int v0, v1, v1

    aput-object p1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aput-object p2, v2, v0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0vsG;->A00:I

    return-void
.end method
