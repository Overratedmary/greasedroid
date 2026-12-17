.class public final LX/0lzN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/0lzN;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/0lzN;->A02:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0lzN;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lzN;->A07:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0n2x;
    .locals 14

    iget-object v12, p0, LX/0lzN;->A05:Ljava/lang/String;

    if-eqz v12, :cond_7

    const/4 v11, 0x0

    iget-object v1, p0, LX/0lzN;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v10, v0, v10}, LX/0n2x;->A01(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, LX/0lzN;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v10, v0, v10}, LX/0n2x;->A01(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/0lzN;->A04:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget v6, p0, LX/0lzN;->A00:I

    const/4 v0, -0x1

    if-ne v6, v0, :cond_0

    iget-object v0, p0, LX/0lzN;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0n2x;->A00(Ljava/lang/String;)I

    move-result v6

    :cond_0
    iget-object v0, p0, LX/0lzN;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v10, v0, v10}, LX/0n2x;->A01(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0lzN;->A06:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v0, v11

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v10, v0, v1}, LX/0n2x;->A01(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v11, v3

    :cond_4
    iget-object v1, p0, LX/0lzN;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v10, v0, v10}, LX/0n2x;->A01(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0n2x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0n2x;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0n2x;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0n2x;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0n2x;->A02:Ljava/lang/String;

    iput v6, v1, LX/0n2x;->A00:I

    iput-object v5, v1, LX/0n2x;->A07:Ljava/util/List;

    iput-object v11, v1, LX/0n2x;->A08:Ljava/util/List;

    iput-object v4, v1, LX/0n2x;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0n2x;->A05:Ljava/lang/String;

    const-string v0, "https"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0n2x;->A09:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const-string v0, "host == null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "scheme == null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x0

    move-object v2, p1

    if-eqz p1, :cond_0

    const-string v3, " \"\'<>#"

    const/4 v6, 0x1

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    move v7, v4

    move v8, v6

    move v9, v4

    invoke-static/range {v2 .. v9}, LX/0n2x;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0n2x;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0lzN;->A06:Ljava/util/List;

    return-void
.end method

.method public final A02(Ljava/lang/String;LX/0n2x;)V
    .locals 25

    move-object/from16 v1, p1

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-object v0, LX/0n3K;->A07:[B

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_1

    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x9

    if-eq v2, v0, :cond_0

    const/16 v0, 0xa

    if-eq v2, v0, :cond_0

    const/16 v0, 0xc

    if-eq v2, v0, :cond_0

    const/16 v0, 0xd

    if-eq v2, v0, :cond_0

    const/16 v0, 0x20

    if-ne v2, v0, :cond_2

    :cond_0
    move v7, v5

    goto :goto_0

    :cond_1
    move v7, v9

    :cond_2
    const/4 v5, 0x2

    invoke-static {v1, v7, v9}, LX/0n3K;->A02(Ljava/lang/String;II)I

    move-result v0

    sub-int v2, v0, v7

    if-lt v2, v5, :cond_4

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v12, 0x61

    invoke-static {v6, v12}, LX/019I;->A01(II)I

    move-result v2

    const/16 v11, 0x41

    if-ltz v2, :cond_3

    const/16 v2, 0x7a

    invoke-static {v6, v2}, LX/019I;->A01(II)I

    move-result v2

    if-lez v2, :cond_9

    :cond_3
    invoke-static {v6, v11}, LX/019I;->A01(II)I

    move-result v2

    if-ltz v2, :cond_4

    const/16 v2, 0x5a

    invoke-static {v6, v2}, LX/019I;->A01(II)I

    move-result v2

    if-lez v2, :cond_9

    :cond_4
    :goto_1
    const/4 v8, -0x1

    :cond_5
    const/4 v6, -0x1

    move-object/from16 v2, p0

    move-object/from16 v10, p2

    if-eq v8, v6, :cond_8

    const-string v14, "https:"

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    move-object v11, v1

    move v12, v4

    move v13, v7

    move v15, v3

    invoke-virtual/range {v11 .. v16}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v8, "https"

    iput-object v8, v2, LX/0lzN;->A05:Ljava/lang/String;

    add-int/lit8 v7, v7, 0x6

    :goto_2
    move v8, v7

    const/4 v12, 0x0

    :goto_3
    if-ge v8, v0, :cond_e

    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v8, 0x5c

    if-eq v9, v8, :cond_6

    const/16 v8, 0x2f

    if-ne v9, v8, :cond_e

    :cond_6
    add-int/lit8 v12, v12, 0x1

    move v8, v11

    goto :goto_3

    :cond_7
    const-string v14, "http:"

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    invoke-virtual/range {v11 .. v16}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v9

    if-eqz v9, :cond_33

    const-string v8, "http"

    iput-object v8, v2, LX/0lzN;->A05:Ljava/lang/String;

    add-int/lit8 v7, v7, 0x5

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_34

    iget-object v8, v10, LX/0n2x;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/0lzN;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_9
    add-int/lit8 v8, v7, 0x1

    :goto_4
    if-ge v8, v0, :cond_4

    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-gt v12, v10, :cond_b

    const/16 v2, 0x7b

    :goto_5
    if-ge v10, v2, :cond_4

    :cond_a
    :goto_6
    move v8, v13

    goto :goto_4

    :cond_b
    if-gt v11, v10, :cond_c

    const/16 v2, 0x5b

    goto :goto_5

    :cond_c
    const/16 v6, 0x30

    const/16 v2, 0x3a

    if-gt v6, v10, :cond_d

    if-lt v10, v2, :cond_a

    if-eq v10, v2, :cond_5

    goto :goto_1

    :cond_d
    const/16 v2, 0x2b

    if-eq v10, v2, :cond_a

    const/16 v2, 0x2d

    if-eq v10, v2, :cond_a

    const/16 v2, 0x2e

    if-ne v10, v2, :cond_4

    goto :goto_6

    :cond_e
    const/16 v9, 0x3f

    const/16 v8, 0x23

    if-ge v12, v5, :cond_1d

    if-eqz p2, :cond_1d

    iget-object v11, v10, LX/0n2x;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0lzN;->A05:Ljava/lang/String;

    invoke-static {v11, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v10}, LX/0n2x;->A09()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/0lzN;->A03:Ljava/lang/String;

    invoke-virtual {v10}, LX/0n2x;->A07()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/0lzN;->A02:Ljava/lang/String;

    iget-object v5, v10, LX/0n2x;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0lzN;->A04:Ljava/lang/String;

    iget v5, v10, LX/0n2x;->A00:I

    iput v5, v2, LX/0lzN;->A00:I

    iget-object v6, v2, LX/0lzN;->A07:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-virtual {v10}, LX/0n2x;->A0C()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eq v7, v0, :cond_f

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v8, :cond_10

    :cond_f
    invoke-virtual {v10}, LX/0n2x;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/0lzN;->A01(Ljava/lang/String;)V

    :cond_10
    :goto_7
    const-string v5, "?#"

    invoke-static {v1, v5, v7, v0}, LX/0n3K;->A03(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v11

    if-eq v7, v11, :cond_2d

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v5, 0x2f

    const-string v10, ""

    if-eq v6, v5, :cond_1c

    const/16 v5, 0x5c

    if-eq v6, v5, :cond_1c

    iget-object v6, v2, LX/0lzN;->A07:Ljava/util/List;

    invoke-static {v6, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v5

    invoke-interface {v6, v5, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_8
    move v12, v7

    :cond_12
    if-ge v12, v11, :cond_2d

    const-string v5, "/\\"

    invoke-static {v1, v5, v12, v11}, LX/0n3K;->A03(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v7

    const/4 v13, 0x0

    if-ge v7, v11, :cond_13

    const/4 v13, 0x1

    :cond_13
    const-string v15, " \"<>^`{}|/\\?#"

    move-object v14, v1

    move/from16 v16, v12

    move/from16 v17, v7

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-static/range {v14 .. v21}, LX/0n2x;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v12

    const-string v5, "."

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    const-string v5, "%2e"

    if-eqz v12, :cond_15

    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_14
    :goto_9
    add-int/lit8 v12, v7, 0x1

    if-nez v13, :cond_12

    goto :goto_8

    :cond_15
    const-string v5, ".."

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    const-string v5, "%2e."

    if-eqz v12, :cond_16

    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_16
    const-string v5, ".%2e"

    if-eqz v12, :cond_17

    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    const-string v5, "%2e%2e"

    if-eqz v12, :cond_19

    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_19

    :cond_18
    invoke-static {v6}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v5

    invoke-interface {v6, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-static {v6}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v5

    invoke-interface {v6, v5, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_19
    invoke-static {v6}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v5

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1b

    invoke-static {v6}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v5

    invoke-interface {v6, v5, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_a
    if-eqz v13, :cond_11

    :cond_1a
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    iget-object v6, v2, LX/0lzN;->A07:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_8

    :cond_1d
    add-int/2addr v7, v12

    const/16 v16, 0x0

    const/4 v15, 0x0

    :goto_b
    const-string v5, "@/\\?#"

    invoke-static {v1, v5, v7, v0}, LX/0n3K;->A03(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v10

    if-eq v10, v0, :cond_24

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v11, v6, :cond_24

    if-eq v11, v8, :cond_24

    const/16 v5, 0x2f

    if-eq v11, v5, :cond_24

    if-eq v11, v9, :cond_24

    const/16 v5, 0x40

    if-eq v11, v5, :cond_1e

    const/16 v5, 0x5c

    if-eq v11, v5, :cond_24

    goto :goto_b

    :cond_1e
    const-string v12, "%40"

    if-nez v16, :cond_23

    const/16 v14, 0x3a

    move v13, v7

    :goto_c
    if-ge v13, v10, :cond_1f

    add-int/lit8 v11, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v14, :cond_20

    move v13, v11

    goto :goto_c

    :cond_1f
    move v13, v10

    :cond_20
    const-string v18, " \"\':;<=>@[]^`{}|/\\?#"

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v19, v7

    move/from16 v20, v13

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v24}, LX/0n2x;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v11

    if-eqz v15, :cond_21

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v5, v2, LX/0lzN;->A03:Ljava/lang/String;

    invoke-static {v5, v12, v11, v7}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_21
    iput-object v11, v2, LX/0lzN;->A03:Ljava/lang/String;

    if-eq v13, v10, :cond_22

    add-int/lit8 v13, v13, 0x1

    move-object v11, v1

    move-object/from16 v12, v18

    move v14, v10

    move v15, v4

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-static/range {v11 .. v18}, LX/0n2x;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/0lzN;->A02:Ljava/lang/String;

    const/16 v16, 0x1

    :cond_22
    const/4 v15, 0x1

    goto :goto_d

    :cond_23
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v5, v2, LX/0lzN;->A02:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v18, " \"\':;<=>@[]^`{}|/\\?#"

    move-object/from16 v17, v1

    move/from16 v19, v7

    move/from16 v20, v10

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-static/range {v17 .. v24}, LX/0n2x;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/0lzN;->A02:Ljava/lang/String;

    :goto_d
    add-int/lit8 v7, v10, 0x1

    goto/16 :goto_b

    :cond_24
    move v11, v7

    :goto_e
    if-ge v11, v10, :cond_27

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v5, 0x3a

    if-eq v12, v5, :cond_28

    const/16 v5, 0x5b

    if-eq v12, v5, :cond_26

    :cond_25
    :goto_f
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_26
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v10, :cond_25

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v5, 0x5d

    if-ne v12, v5, :cond_26

    goto :goto_f

    :cond_27
    move v11, v10

    :cond_28
    add-int/lit8 v12, v11, 0x1

    const/16 v5, 0x22

    invoke-static {v1, v7, v11, v3}, LX/0n2x;->A01(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0m5K;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v2, LX/0lzN;->A04:Ljava/lang/String;

    if-ge v12, v10, :cond_2b

    :try_start_0
    const-string v14, ""

    move-object v13, v1

    move v15, v12

    move/from16 v16, v10

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-static/range {v13 .. v20}, LX/0n2x;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    if-gt v4, v14, :cond_29

    const/high16 v13, 0x10000

    if-lt v14, v13, :cond_2a
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_29
    const/4 v14, -0x1

    :cond_2a
    iput v14, v2, LX/0lzN;->A00:I

    if-ne v14, v6, :cond_2c

    const-string v0, "Invalid URL port: \""

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v6, v2, LX/0lzN;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0n2x;->A00(Ljava/lang/String;)I

    move-result v6

    iput v6, v2, LX/0lzN;->A00:I

    :cond_2c
    iget-object v6, v2, LX/0lzN;->A04:Ljava/lang/String;

    if-eqz v6, :cond_32

    move v7, v10

    goto/16 :goto_7

    :cond_2d
    if-ge v11, v0, :cond_30

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v9, :cond_30

    move v7, v11

    :goto_10
    if-ge v7, v0, :cond_2e

    add-int/lit8 v6, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v8, :cond_2f

    move v7, v6

    goto :goto_10

    :cond_2e
    move v7, v0

    :cond_2f
    add-int/lit8 v11, v11, 0x1

    const-string v10, " \"\'<>#"

    move-object v9, v1

    move v12, v7

    move v13, v4

    move v14, v3

    move v15, v4

    move/from16 v16, v3

    invoke-static/range {v9 .. v16}, LX/0n2x;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0n2x;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v2, LX/0lzN;->A06:Ljava/util/List;

    move v11, v7

    :cond_30
    if-ge v11, v0, :cond_31

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v8, :cond_31

    add-int/lit8 v7, v11, 0x1

    const-string v6, ""

    move-object v5, v1

    move v8, v0

    move v9, v4

    move v10, v3

    move v11, v3

    move v12, v4

    invoke-static/range {v5 .. v12}, LX/0n2x;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lzN;->A01:Ljava/lang/String;

    return-void

    :cond_31
    return-void

    :cond_32
    const-string v0, "Invalid URL host: \""

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_33
    const-string v0, "Expected URL scheme \'http\' or \'https\' but was \'"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_34
    const/4 v0, 0x6

    if-le v9, v0, :cond_35

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v1, v0}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_35
    const-string v0, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    invoke-static {v1, v0}, LX/0SS5;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, p0, LX/0lzN;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0lzN;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x3a

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0lzN;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0lzN;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v0, 0x40

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/0lzN;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x5b

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lzN;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    iget v1, p0, LX/0lzN;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0lzN;->A05:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0n2x;->A00(Ljava/lang/String;)I

    move-result v1

    :cond_4
    iget-object v0, p0, LX/0lzN;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0n2x;->A00(Ljava/lang/String;)I

    move-result v0

    if-eq v1, v0, :cond_6

    :cond_5
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v4, p0, LX/0lzN;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_9

    add-int/lit8 v1, v2, 0x1

    const/16 v0, 0x2f

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v1

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0lzN;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    const-string v0, "//"

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, LX/0lzN;->A06:Ljava/util/List;

    if-eqz v1, :cond_a

    const/16 v0, 0x3f

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5, v1}, LX/0n2x;->A05(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :cond_a
    iget-object v1, p0, LX/0lzN;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0x23

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
