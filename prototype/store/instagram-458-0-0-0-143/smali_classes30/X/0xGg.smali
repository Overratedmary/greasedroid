.class public final LX/0xGg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xGg;

.field public static final A01:LX/02be;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0xGg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xGg;->A00:LX/0xGg;

    const/16 v1, 0x18

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    sput-object v0, LX/0xGg;->A01:LX/02be;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([B)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01([B)Ljava/util/ArrayList;
    .locals 12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v7, LX/04y8;

    invoke-direct {v7, p0}, LX/04y8;-><init>([B)V

    const/4 v9, 0x0

    :goto_0
    array-length v10, p0

    if-ge v9, v10, :cond_4

    const/16 v6, 0x8

    sub-int v0, v10, v6

    const-string v11, "Failed requirement."

    if-gt v9, v0, :cond_3

    invoke-virtual {v7, v9}, LX/04y8;->A0X(I)V

    invoke-virtual {v7}, LX/04y8;->A0J()J

    move-result-wide v3

    invoke-virtual {v7}, LX/04y8;->A05()I

    move-result v5

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/04y8;->A0K()J

    move-result-wide v3

    const/16 v6, 0x10

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sub-int v0, v10, v9

    int-to-long v3, v0

    :cond_1
    int-to-long v0, v6

    cmp-long v2, v3, v0

    if-ltz v2, :cond_2

    sub-int/2addr v10, v9

    int-to-long v1, v10

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    add-int/2addr v6, v9

    long-to-int v0, v3

    add-int v2, v9, v0

    new-instance v1, LX/0tMZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0tMZ;->A03:I

    iput v9, v1, LX/0tMZ;->A02:I

    iput v6, v1, LX/0tMZ;->A01:I

    iput v2, v1, LX/0tMZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v2

    goto :goto_0

    :cond_2
    invoke-static {v11}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v11}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v8
.end method


# virtual methods
.method public final A02([B)LX/0tg8;
    .locals 17

    const/4 v4, 0x0

    const/16 v16, 0x0

    :try_start_0
    move-object/from16 v12, p1

    invoke-static {v12}, LX/0xGg;->A01([B)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object/from16 v7, v16

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0tMZ;

    iget v1, v0, LX/0tMZ;->A03:I

    const v0, 0x66747970

    if-ne v1, v0, :cond_0

    if-nez v3, :cond_2

    move-object v7, v2

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_3

    :cond_2
    move-object/from16 v7, v16

    :cond_3
    check-cast v7, LX/0tMZ;

    if-nez v7, :cond_4

    return-object v16

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v5, v16

    const/4 v3, 0x0

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0tMZ;

    iget v1, v0, LX/0tMZ;->A03:I

    const v0, 0x6d6f6f76

    if-ne v1, v0, :cond_5

    if-nez v3, :cond_7

    move-object v5, v2

    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    if-nez v3, :cond_8

    :cond_7
    move-object/from16 v5, v16

    :cond_8
    check-cast v5, LX/0tMZ;

    if-nez v5, :cond_9

    return-object v16

    :cond_9
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v8, 0x2

    if-ne v0, v8, :cond_25

    iget v0, v7, LX/0tMZ;->A02:I

    if-nez v0, :cond_25

    iget v1, v5, LX/0tMZ;->A02:I

    iget v0, v7, LX/0tMZ;->A00:I

    if-ne v1, v0, :cond_25

    iget v1, v5, LX/0tMZ;->A00:I

    array-length v0, v12

    if-ne v1, v0, :cond_25

    invoke-static {v12, v11}, LX/0veI;->A00([BZ)LX/0veI;

    move-result-object v10

    if-eqz v10, :cond_25

    iget-object v7, v10, LX/0veI;->A02:LX/01bZ;

    if-eqz v7, :cond_25

    iget-wide v0, v10, LX/0veI;->A01:J

    const-wide/16 v2, 0x0

    cmp-long v5, v0, v2

    if-lez v5, :cond_25

    iget-object v0, v7, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    if-nez v0, :cond_25

    iget-object v9, v7, LX/01bZ;->A0b:Ljava/lang/String;

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v6, 0xff

    const/4 v5, 0x4

    const v0, -0x3313c2e

    if-eq v1, v0, :cond_23

    const v0, 0x4f62373a

    if-ne v1, v0, :cond_25

    const-string v0, "video/avc"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget v1, v10, LX/0veI;->A00:I

    if-gt v11, v1, :cond_22

    const/4 v0, 0x5

    if-ge v1, v0, :cond_22

    iget-object v0, v7, LX/01bZ;->A0c:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x7

    const/16 v7, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [B

    array-length v9, v14

    if-le v9, v5, :cond_a

    invoke-static {v14, v4, v5}, LX/017v;->A0s([BII)[B

    move-result-object v1

    new-array v0, v5, [B

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14, v5, v9}, LX/017v;->A0s([BII)[B

    move-result-object v9

    aget-byte v14, v9, v4

    and-int/lit16 v0, v14, 0x80

    if-nez v0, :cond_a

    and-int/lit8 v0, v14, 0x60

    if-eqz v0, :cond_a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    and-int/lit8 v0, v14, 0x1f

    invoke-static {v1, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    return-object v16

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v9, 0x1f

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, [B

    aget-byte v0, v0, v4

    and-int/lit8 v0, v0, 0x1f

    if-ne v0, v7, :cond_c

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [B

    array-length v0, v14

    new-instance v1, LX/0DEo;

    invoke-direct {v1, v14, v11, v0}, LX/0DEo;-><init>([BII)V

    invoke-static {v1}, LX/0DEo;->A00(LX/0DEo;)I

    move-result v0

    if-gt v0, v6, :cond_f

    invoke-static {v1}, LX/0DEo;->A00(LX/0DEo;)I

    move-result v0

    if-gt v0, v9, :cond_f

    invoke-virtual {v1}, LX/0DEo;->A05()Z

    invoke-virtual {v1}, LX/0DEo;->A05()Z

    invoke-static {v1}, LX/0DEo;->A00(LX/0DEo;)I

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    return-object v16

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [B

    aget-byte v0, v0, v4

    and-int/lit8 v0, v0, 0x1f

    if-ne v0, v8, :cond_11

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v0, v1

    invoke-static {v1, v11, v0}, LX/04y9;->A07([BII)LX/0DFM;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [B

    aget-byte v0, v0, v4

    and-int/lit8 v0, v0, 0x1f

    if-ne v0, v7, :cond_14

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v0, v1

    invoke-static {v1, v11, v0}, LX/04y9;->A06([BII)LX/0t4K;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    instance-of v6, v14, Ljava/util/Collection;

    if-eqz v6, :cond_1c

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_17
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-static {v12}, LX/0xGg;->A00([B)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0rIY;->A03:LX/0rIY;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t4K;

    iget v0, v0, LX/0t4K;->A00:I

    invoke-static {v5, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_19
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0t4K;

    if-eqz v6, :cond_1a

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_d

    :cond_1a
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFM;

    iget v1, v0, LX/0DFM;->A0E:I

    iget v0, v7, LX/0t4K;->A01:I

    if-ne v1, v0, :cond_1b

    goto :goto_9

    :cond_1c
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFM;

    iget-boolean v0, v1, LX/0DFM;->A0H:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v1, LX/0DFM;->A0I:Z

    if-nez v0, :cond_22

    iget v1, v1, LX/0DFM;->A07:I

    if-gt v5, v1, :cond_22

    const/16 v0, 0x11

    if-ge v1, v0, :cond_22

    goto :goto_a

    :cond_1d
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v14}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_1e

    const/16 v0, 0x10

    :cond_1e
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DFM;

    iget v0, v0, LX/0DFM;->A0E:I

    invoke-static {v1, v6, v0}, LX/0S61;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_b

    :cond_1f
    invoke-static {v4}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v5, :cond_20

    const/16 v0, 0x10

    :cond_20
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0t4K;

    iget v0, v0, LX/0t4K;->A00:I

    invoke-static {v1, v5, v0}, LX/0S61;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_c

    :cond_21
    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0tg8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0tg8;->A08:[B

    iput-object v9, v1, LX/0tg8;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0tg8;->A01:LX/0veI;

    iput-object v8, v1, LX/0tg8;->A02:LX/0rIY;

    iput-wide v2, v1, LX/0tg8;->A00:J

    iput-object v7, v1, LX/0tg8;->A07:Ljava/util/Set;

    iput-object v13, v1, LX/0tg8;->A04:Ljava/util/List;

    iput-object v6, v1, LX/0tg8;->A06:Ljava/util/Map;

    iput-object v5, v1, LX/0tg8;->A05:Ljava/util/Map;

    goto :goto_e

    :goto_d
    return-object v16

    :cond_22
    return-object v16

    :cond_23
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v7, LX/01bZ;->A0c:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_24

    return-object v16

    :cond_24
    array-length v0, v1

    if-lt v0, v8, :cond_25

    aget-byte v0, v1, v4

    and-int/2addr v0, v6

    ushr-int/lit8 v0, v0, 0x3

    if-ne v0, v8, :cond_25

    aget-byte v0, v1, v11

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_25

    iget v1, v7, LX/01bZ;->A0L:I

    if-lez v1, :cond_25

    iget v0, v7, LX/01bZ;->A06:I

    if-lez v0, :cond_25

    invoke-static {v12}, LX/0xGg;->A00([B)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0rIY;->A02:LX/0rIY;

    int-to-long v0, v1

    const-wide/32 v2, 0x3d090000

    div-long/2addr v2, v0

    sget-object v5, LX/018H;->A00:LX/018H;

    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0tg8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0tg8;->A08:[B

    iput-object v7, v1, LX/0tg8;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0tg8;->A01:LX/0veI;

    iput-object v6, v1, LX/0tg8;->A02:LX/0rIY;

    iput-wide v2, v1, LX/0tg8;->A00:J

    iput-object v5, v1, LX/0tg8;->A07:Ljava/util/Set;

    iput-object v4, v1, LX/0tg8;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0tg8;->A06:Ljava/util/Map;

    iput-object v0, v1, LX/0tg8;->A05:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :cond_25
    return-object v16

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public final A03([B)[B
    .locals 10

    const/4 v4, 0x0

    const/4 v9, 0x0

    :try_start_0
    invoke-static {p1}, LX/0xGg;->A01([B)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v9

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0tMZ;

    iget v1, v0, LX/0tMZ;->A03:I

    const v0, 0x66747970

    if-ne v1, v0, :cond_0

    if-nez v3, :cond_2

    move-object v6, v2

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_3

    :cond_2
    move-object v6, v9

    :cond_3
    check-cast v6, LX/0tMZ;

    if-nez v6, :cond_4

    return-object v9

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v5, v9

    const/4 v3, 0x0

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0tMZ;

    iget v1, v0, LX/0tMZ;->A03:I

    const v0, 0x6d6f6f76

    if-ne v1, v0, :cond_5

    if-nez v3, :cond_7

    move-object v5, v2

    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    if-nez v3, :cond_8

    :cond_7
    move-object v5, v9

    :cond_8
    check-cast v5, LX/0tMZ;

    if-nez v5, :cond_9

    return-object v9

    :cond_9
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0tMZ;

    iget v1, v0, LX/0tMZ;->A03:I

    const v0, 0x6d6f6f66

    if-ne v1, v0, :cond_a

    :goto_2
    check-cast v2, LX/0tMZ;

    iget v0, v6, LX/0tMZ;->A02:I

    if-nez v0, :cond_d

    iget v1, v5, LX/0tMZ;->A02:I

    iget v0, v6, LX/0tMZ;->A00:I

    if-ne v1, v0, :cond_d

    goto :goto_3

    :cond_b
    move-object v2, v9

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_c

    iget v1, v5, LX/0tMZ;->A00:I

    iget v0, v2, LX/0tMZ;->A02:I

    if-le v1, v0, :cond_c

    return-object v9

    :cond_c
    iget v0, v5, LX/0tMZ;->A00:I

    invoke-static {p1, v4, v0}, LX/017v;->A0s([BII)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    return-object v9
.end method
