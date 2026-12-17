.class public final enum LX/0L8l;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:LX/0PCp;

.field public static final synthetic A02:[LX/0L8l;

.field public static final enum A03:LX/0L8l;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    const/16 v2, -0x3e7

    const-string v0, "RESPONSE_CODE_UNSPECIFIED"

    const/4 v1, 0x0

    new-instance v7, LX/0L8l;

    invoke-direct {v7, v1, v2, v0}, LX/0L8l;-><init>(IILjava/lang/String;)V

    sput-object v7, LX/0L8l;->A03:LX/0L8l;

    const/4 v4, -0x3

    const-string v2, "SERVICE_TIMEOUT"

    const/4 v3, 0x1

    new-instance v22, LX/0L8l;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v4, v2}, LX/0L8l;-><init>(IILjava/lang/String;)V

    const/4 v4, -0x2

    const-string v2, "FEATURE_NOT_SUPPORTED"

    const/4 v5, 0x2

    new-instance v21, LX/0L8l;

    move-object/from16 v0, v21

    invoke-direct {v0, v5, v4, v2}, LX/0L8l;-><init>(IILjava/lang/String;)V

    const/4 v4, -0x1

    const-string v2, "SERVICE_DISCONNECTED"

    const/4 v9, 0x3

    new-instance v20, LX/0L8l;

    move-object/from16 v0, v20

    invoke-direct {v0, v9, v4, v2}, LX/0L8l;-><init>(IILjava/lang/String;)V

    const-string v4, "OK"

    const/4 v2, 0x4

    new-instance v19, LX/0L8l;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v4}, LX/0L8l;-><init>(IILjava/lang/String;)V

    const-string v4, "USER_CANCELED"

    const/4 v8, 0x5

    new-instance v18, LX/0L8l;

    move-object/from16 v0, v18

    invoke-direct {v0, v8, v3, v4}, LX/0L8l;-><init>(IILjava/lang/String;)V

    const-string v4, "SERVICE_UNAVAILABLE"

    const/4 v6, 0x6

    new-instance v17, LX/0L8l;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v5, v4}, LX/0L8l;-><init>(IILjava/lang/String;)V

    const-string v10, "BILLING_UNAVAILABLE"

    const/4 v4, 0x7

    new-instance v16, LX/0L8l;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v9, v10}, LX/0L8l;-><init>(IILjava/lang/String;)V

    const-string v0, "ITEM_UNAVAILABLE"

    const/16 v13, 0x8

    new-instance v15, LX/0L8l;

    invoke-direct {v15, v13, v2, v0}, LX/0L8l;-><init>(IILjava/lang/String;)V

    const-string v2, "DEVELOPER_ERROR"

    const/16 v0, 0x9

    new-instance v14, LX/0L8l;

    invoke-direct {v14, v0, v8, v2}, LX/0L8l;-><init>(IILjava/lang/String;)V

    const-string v2, "ERROR"

    const/16 v0, 0xa

    new-instance v12, LX/0L8l;

    invoke-direct {v12, v0, v6, v2}, LX/0L8l;-><init>(IILjava/lang/String;)V

    const-string v2, "ITEM_ALREADY_OWNED"

    const/16 v0, 0xb

    new-instance v11, LX/0L8l;

    invoke-direct {v11, v0, v4, v2}, LX/0L8l;-><init>(IILjava/lang/String;)V

    const-string v2, "ITEM_NOT_OWNED"

    const/16 v0, 0xc

    new-instance v10, LX/0L8l;

    invoke-direct {v10, v0, v13, v2}, LX/0L8l;-><init>(IILjava/lang/String;)V

    const-string v4, "EXPIRED_OFFER_TOKEN"

    const/16 v2, 0xd

    const/16 v0, 0xb

    new-instance v8, LX/0L8l;

    invoke-direct {v8, v2, v0, v4}, LX/0L8l;-><init>(IILjava/lang/String;)V

    const-string v6, "NETWORK_ERROR"

    const/16 v4, 0xe

    const/16 v2, 0xc

    new-instance v0, LX/0L8l;

    invoke-direct {v0, v4, v2, v6}, LX/0L8l;-><init>(IILjava/lang/String;)V

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v8

    move-object/from16 v37, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    filled-new-array/range {v23 .. v37}, [LX/0L8l;

    move-result-object v0

    sput-object v0, LX/0L8l;->A02:[LX/0L8l;

    const/4 v2, 0x0

    new-array v4, v13, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {}, LX/0L8l;->values()[LX/0L8l;

    move-result-object v11

    array-length v10, v11

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_2

    aget-object v6, v11, v8

    iget v0, v6, LX/0L8l;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    add-int/lit8 v0, v7, 0x1

    mul-int/lit8 v13, v0, 0x2

    array-length v12, v4

    if-le v13, v12, :cond_1

    shr-int/lit8 v0, v12, 0x1

    add-int/2addr v12, v0

    add-int/lit8 v0, v12, 0x1

    if-ge v0, v13, :cond_0

    add-int/lit8 v0, v13, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_0

    const v0, 0x7fffffff

    :cond_0
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :cond_1
    mul-int/lit8 v0, v7, 0x2

    aput-object v14, v4, v0

    add-int/lit8 v0, v0, 0x1

    aput-object v6, v4, v0

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_14

    if-eq v7, v3, :cond_15

    const/4 v13, 0x0

    array-length v6, v4

    shr-int/2addr v6, v3

    if-ltz v7, :cond_13

    if-gt v7, v6, :cond_13

    invoke-static {v7}, LX/0HxZ;->A00(I)I

    move-result v6

    add-int/lit8 v18, v6, -0x1

    const/16 v0, 0x80

    const/4 v15, -0x1

    if-gt v6, v0, :cond_9

    new-array v11, v6, [B

    invoke-static {v11, v15}, Ljava/util/Arrays;->fill([BB)V

    const/4 v10, 0x0

    const/4 v9, 0x0

    :cond_3
    mul-int/lit8 v0, v10, 0x2

    mul-int/lit8 v12, v9, 0x2

    invoke-static {v4, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, LX/0BKZ;->A00(Ljava/lang/Object;)I

    move-result v15

    :goto_1
    and-int v15, v15, v18

    aget-byte v14, v11, v15

    const/16 v0, 0xff

    and-int/2addr v14, v0

    if-ne v14, v0, :cond_7

    int-to-byte v0, v12

    aput-byte v0, v11, v15

    if-ge v9, v10, :cond_4

    aput-object v8, v4, v12

    xor-int/lit8 v0, v12, 0x1

    aput-object v6, v4, v0

    :cond_4
    add-int/lit8 v9, v9, 0x1

    :goto_2
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v7, :cond_3

    if-eq v9, v7, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v11, v0, v13}, [Ljava/lang/Object;

    move-result-object v11

    :cond_5
    :goto_3
    instance-of v0, v11, [Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v11, [Ljava/lang/Object;

    aget-object v2, v11, v5

    check-cast v2, LX/0NKS;

    aget-object v1, v11, v1

    aget-object v0, v11, v3

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    mul-int/lit8 v0, v7, 0x2

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object v11, v1

    :cond_6
    new-instance v1, LX/0PCp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0PCp;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/0PCp;->A05:[Ljava/lang/Object;

    iput v7, v1, LX/0PCp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/0NKS;->A01()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_7
    aget-object v0, v4, v14

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8, v6, v4, v14}, LX/0NKS;->A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0NKS;

    move-result-object v13

    goto :goto_2

    :cond_8
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_9
    const v0, 0x8000

    if-gt v6, v0, :cond_e

    new-array v11, v6, [S

    invoke-static {v11, v15}, Ljava/util/Arrays;->fill([SS)V

    const/4 v15, 0x0

    const/4 v14, 0x0

    :cond_a
    mul-int/lit8 v0, v15, 0x2

    mul-int/lit8 v12, v14, 0x2

    invoke-static {v4, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, LX/0BKZ;->A00(Ljava/lang/Object;)I

    move-result v16

    :goto_4
    and-int v16, v16, v18

    aget-short v6, v11, v16

    const v0, 0xffff

    and-int/2addr v6, v0

    if-ne v6, v0, :cond_c

    int-to-short v0, v12

    aput-short v0, v11, v16

    if-ge v14, v15, :cond_b

    aput-object v10, v4, v12

    xor-int/lit8 v0, v12, 0x1

    aput-object v8, v4, v0

    :cond_b
    add-int/lit8 v14, v14, 0x1

    :goto_5
    add-int/lit8 v15, v15, 0x1

    if-lt v15, v7, :cond_a

    if-eq v14, v7, :cond_5

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v11, v6, v1

    :goto_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v3

    aput-object v13, v6, v5

    move-object v11, v6

    goto/16 :goto_3

    :cond_c
    aget-object v0, v4, v6

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10, v8, v4, v6}, LX/0NKS;->A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0NKS;

    move-result-object v13

    goto :goto_5

    :cond_d
    add-int/lit8 v16, v16, 0x1

    goto :goto_4

    :cond_e
    new-array v11, v6, [I

    invoke-static {v11, v15}, Ljava/util/Arrays;->fill([II)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    :cond_f
    mul-int/lit8 v0, v12, 0x2

    mul-int/lit8 v17, v14, 0x2

    invoke-static {v4, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, LX/0BKZ;->A00(Ljava/lang/Object;)I

    move-result v16

    :goto_7
    and-int v16, v16, v18

    aget v6, v11, v16

    if-ne v6, v15, :cond_11

    aput v17, v11, v16

    if-ge v14, v12, :cond_10

    aput-object v10, v4, v17

    xor-int/lit8 v0, v17, 0x1

    aput-object v8, v4, v0

    :cond_10
    add-int/lit8 v14, v14, 0x1

    :goto_8
    add-int/lit8 v12, v12, 0x1

    if-lt v12, v7, :cond_f

    if-eq v14, v7, :cond_5

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v11, v6, v1

    goto :goto_6

    :cond_11
    aget-object v0, v4, v6

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10, v8, v4, v6}, LX/0NKS;->A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0NKS;

    move-result-object v13

    goto :goto_8

    :cond_12
    add-int/lit8 v16, v16, 0x1

    goto :goto_7

    :cond_13
    const-string v0, "index"

    invoke-static {v0, v7, v6}, LX/0BDw;->A01(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    sget-object v1, LX/0PCp;->A06:LX/0PCp;

    goto :goto_9

    :cond_15
    aget-object v0, v4, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v4, v3

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PCp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PCp;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/0PCp;->A05:[Ljava/lang/Object;

    iput v3, v1, LX/0PCp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    :goto_9
    sput-object v1, LX/0L8l;->A01:LX/0PCp;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0L8l;->A00:I

    return-void
.end method

.method public static values()[LX/0L8l;
    .locals 1

    sget-object v0, LX/0L8l;->A02:[LX/0L8l;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L8l;

    return-object v0
.end method
