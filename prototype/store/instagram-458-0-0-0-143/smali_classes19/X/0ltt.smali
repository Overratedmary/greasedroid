.class public final LX/0ltt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0ltI;

.field public A01:Ljava/util/Map;

.field public A02:Z

.field public A03:J


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0ltI;

    invoke-direct {v0}, LX/0ltI;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ltt;->A00:LX/0ltI;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ltt;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(Landroid/text/SpannableStringBuilder;LX/0do8;)LX/0fQp;
    .locals 18

    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/0U8P;

    const/4 v12, 0x0

    invoke-virtual {v13, v12, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0U8P;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v7, v8

    invoke-static {v7}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_0

    aget-object v1, v8, v2

    invoke-static/range {p0 .. p0}, LX/0ltt;->A01(LX/0ltt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v13}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_2

    aget-object v4, v8, v5

    invoke-virtual {v11, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v13, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v13, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    new-instance v2, LX/0fMp;

    invoke-direct {v2, v1, v0}, LX/0fMp;-><init>(II)V

    iget v1, v4, LX/0U8P;->A00:I

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0gCd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0gCd;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0gCd;->A01:LX/0fMp;

    iput v1, v0, LX/0gCd;->A00:I

    invoke-static {v0, v6, v5}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v10

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/0cYn;

    invoke-virtual {v13, v12, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v6, v7

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    move-object/from16 v17, p2

    if-ge v4, v6, :cond_5

    aget-object v2, v7, v4

    check-cast v2, LX/0cYn;

    invoke-static/range {p0 .. p0}, LX/0ltt;->A01(LX/0ltt;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    new-instance v3, LX/0fMp;

    invoke-direct {v3, v1, v0}, LX/0fMp;-><init>(II)V

    iget-object v0, v2, LX/0cYn;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11, v1}, LX/0F7B;->A0s(Ljava/util/AbstractMap;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0fQo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0fQo;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0fQo;->A01:LX/0fMp;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0fQo;->A00:LX/0do8;

    iput-object v2, v1, LX/0fQo;->A03:LX/02bR;

    invoke-static {v1, v5, v4}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v9

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/0fCF;

    invoke-virtual {v13, v12, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v8, v14

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    :goto_4
    if-ge v12, v8, :cond_8

    aget-object v2, v14, v12

    check-cast v2, LX/0fCF;

    invoke-static/range {p0 .. p0}, LX/0ltt;->A01(LX/0ltt;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    new-instance v6, LX/0fMp;

    invoke-direct {v6, v1, v0}, LX/0fMp;-><init>(II)V

    iget-object v5, v2, LX/0fCF;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0fCF;->A02:Ljava/lang/String;

    iget v3, v2, LX/0fCF;->A00:I

    iget-object v0, v2, LX/0fCF;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11, v1}, LX/0F7B;->A0s(Ljava/util/AbstractMap;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0fXM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0fXM;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0fXM;->A02:LX/0fMp;

    iput-object v5, v1, LX/0fXM;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0fXM;->A04:Ljava/lang/String;

    iput v3, v1, LX/0fXM;->A00:I

    iput-object v0, v1, LX/0fXM;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0fXM;->A07:LX/02bR;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0fXM;->A01:LX/0do8;

    invoke-static {v1, v7, v12}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    goto :goto_4

    :cond_8
    invoke-static {v7}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    new-instance v1, LX/0fQp;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v9, v2, v10}, LX/0fQp;-><init>(Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;)V

    return-object v1
.end method

.method public static final A01(LX/0ltt;)Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, LX/0ltt;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0ltt;->A03:J

    const-string v0, "editor-binding:"

    invoke-static {v0, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0ltt;)V
    .locals 1

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ltt;->A02:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Editor command registry is closed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(LX/0do8;)LX/0e6M;
    .locals 31

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0ltt;->A02(LX/0ltt;)V

    iget-object v11, v10, LX/0do8;->A01:LX/0fYo;

    sget-object v0, LX/07Cv;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07Cv;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v10, LX/0do8;->A08:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/07Cv;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, LX/07Cu;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Cu;

    iget-char v2, v8, LX/07Cu;->A00:C

    iget-char v0, v10, LX/0do8;->A00:C

    if-ne v2, v0, :cond_2

    iget-object v2, v11, LX/0fYo;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0ltt;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_f

    check-cast v16, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    iget-object v0, v10, LX/0do8;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v15, ""

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v16, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, v11, LX/0fYo;->A01:LX/0dna;

    if-eqz v2, :cond_7

    iget-object v14, v2, LX/0dna;->A04:Ljava/lang/String;

    iget-object v13, v2, LX/0dna;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/0dna;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0dna;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/0dna;->A02:Ljava/lang/String;

    iget v5, v2, LX/0dna;->A00:I

    iget-object v4, v2, LX/0dna;->A07:Ljava/lang/String;

    iget-object v1, v1, LX/0ltt;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0dna;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_6

    check-cast v16, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v3, v2, LX/0dna;->A08:Z

    iget v2, v11, LX/0fYo;->A00:I

    iget-object v1, v10, LX/0do8;->A03:Ljava/lang/Integer;

    iget-object v0, v10, LX/0do8;->A09:Ljava/lang/String;

    iget-object v11, v11, LX/0fYo;->A02:Ljava/lang/String;

    if-nez v11, :cond_5

    move-object v11, v15

    :cond_5
    new-instance v15, LX/0S19;

    move-object/from16 v27, v11

    move/from16 v28, v5

    move/from16 v29, v2

    move/from16 v30, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move-object/from16 v19, v1

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v30}, LX/0S19;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Missing editor user mention value"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v5, v10, LX/0do8;->A09:Ljava/lang/String;

    iget-object v4, v11, LX/0fYo;->A02:Ljava/lang/String;

    iget v3, v11, LX/0fYo;->A00:I

    iget-boolean v2, v11, LX/0fYo;->A08:Z

    iget-object v1, v10, LX/0do8;->A04:Ljava/lang/Long;

    iget-boolean v0, v10, LX/0do8;->A0A:Z

    new-instance v15, LX/0b4A;

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v0

    invoke-direct/range {v15 .. v24}, LX/0b4A;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/07Cv;LX/07Cu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_1

    :cond_9
    iget-object v4, v10, LX/0do8;->A09:Ljava/lang/String;

    iget-object v3, v11, LX/0fYo;->A02:Ljava/lang/String;

    iget v2, v11, LX/0fYo;->A00:I

    iget-object v1, v10, LX/0do8;->A03:Ljava/lang/Integer;

    iget-boolean v0, v11, LX/0fYo;->A08:Z

    new-instance v15, LX/0b47;

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v0

    invoke-direct/range {v15 .. v23}, LX/0b47;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :cond_a
    iget-object v7, v10, LX/0do8;->A09:Ljava/lang/String;

    iget-object v6, v11, LX/0fYo;->A02:Ljava/lang/String;

    iget v5, v11, LX/0fYo;->A00:I

    iget-object v4, v10, LX/0do8;->A03:Ljava/lang/Integer;

    new-instance v3, LX/0icG;

    invoke-direct {v3, v1, v10}, LX/0icG;-><init>(LX/0ltt;LX/0do8;)V

    iget-boolean v2, v11, LX/0fYo;->A08:Z

    iget-object v1, v11, LX/0fYo;->A04:Ljava/lang/String;

    iget-boolean v0, v11, LX/0fYo;->A09:Z

    new-instance v15, LX/03XR;

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move/from16 v24, v5

    move/from16 v25, v2

    move/from16 v26, v0

    invoke-direct/range {v15 .. v26}, LX/03XR;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0tAF;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_1

    :cond_b
    iget-object v5, v10, LX/0do8;->A09:Ljava/lang/String;

    iget-object v4, v11, LX/0fYo;->A02:Ljava/lang/String;

    if-nez v4, :cond_c

    move-object v4, v15

    :cond_c
    iget v3, v11, LX/0fYo;->A00:I

    iget-object v2, v10, LX/0do8;->A03:Ljava/lang/Integer;

    iget-object v1, v10, LX/0do8;->A05:Ljava/lang/Long;

    iget-object v0, v11, LX/0fYo;->A04:Ljava/lang/String;

    new-instance v15, LX/03XQ;

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move/from16 v23, v3

    invoke-direct/range {v15 .. v23}, LX/03XQ;-><init>(LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_d
    iget-object v7, v11, LX/0fYo;->A05:LX/02bR;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_e

    iget-object v5, v10, LX/0do8;->A09:Ljava/lang/String;

    iget-object v4, v11, LX/0fYo;->A02:Ljava/lang/String;

    iget v3, v11, LX/0fYo;->A00:I

    iget-object v2, v10, LX/0do8;->A03:Ljava/lang/Integer;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0do8;

    invoke-virtual {v1, v0}, LX/0ltt;->A03(LX/0do8;)LX/0e6M;

    move-result-object v16

    const/4 v0, 0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0do8;

    invoke-virtual {v1, v0}, LX/0ltt;->A03(LX/0do8;)LX/0e6M;

    move-result-object v17

    iget-boolean v1, v11, LX/0fYo;->A06:Z

    iget-boolean v0, v11, LX/0fYo;->A07:Z

    new-instance v15, LX/09S4;

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v1

    move/from16 v25, v0

    invoke-direct/range {v15 .. v25}, LX/09S4;-><init>(LX/0e6M;LX/0e6M;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_1
    iget-boolean v0, v10, LX/0do8;->A0B:Z

    iput-boolean v0, v15, LX/0e6M;->A00:Z

    return-object v15

    :cond_e
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Expired editor image binding"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(LX/0e6M;I)LX/0dYQ;
    .locals 32

    move-object/from16 v10, p1

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    invoke-static {v11}, LX/0ltt;->A02(LX/0ltt;)V

    instance-of v8, v10, LX/09S4;

    move/from16 v9, p2

    if-eqz v8, :cond_11

    move-object v2, v10

    check-cast v2, LX/09S4;

    iget-object v0, v2, LX/09S4;->A01:LX/0e6M;

    invoke-virtual {v11, v0, v9}, LX/0ltt;->A04(LX/0e6M;I)LX/0dYQ;

    move-result-object v1

    iget-object v0, v2, LX/09S4;->A02:LX/0e6M;

    invoke-virtual {v11, v0, v9}, LX/0ltt;->A04(LX/0e6M;I)LX/0dYQ;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0dYQ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v18

    :goto_0
    invoke-virtual {v10}, LX/0e6M;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v11}, LX/0ltt;->A01(LX/0ltt;)Ljava/lang/String;

    move-result-object v29

    iget-object v1, v11, LX/0ltt;->A01:Ljava/util/Map;

    move-object/from16 v0, v29

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    instance-of v7, v10, LX/0S19;

    if-eqz v7, :cond_f

    move-object v14, v10

    check-cast v14, LX/0S19;

    if-eqz v14, :cond_f

    iget-object v15, v14, LX/0S19;->A0A:Ljava/lang/String;

    iget-object v13, v14, LX/0S19;->A0B:Ljava/lang/String;

    iget-object v12, v14, LX/0S19;->A09:Ljava/lang/String;

    iget-object v6, v14, LX/0S19;->A07:Ljava/lang/String;

    iget-object v5, v14, LX/0S19;->A08:Ljava/lang/String;

    iget v4, v14, LX/0S19;->A01:I

    iget-object v3, v14, LX/0S19;->A0D:Ljava/lang/String;

    iget-object v2, v14, LX/0S19;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v11}, LX/0ltt;->A01(LX/0ltt;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0ltt;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v14, LX/0S19;->A0E:Z

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v14, LX/0dna;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0dna;->A04:Ljava/lang/String;

    iput-object v13, v14, LX/0dna;->A06:Ljava/lang/String;

    iput-object v12, v14, LX/0dna;->A03:Ljava/lang/String;

    iput-object v6, v14, LX/0dna;->A01:Ljava/lang/String;

    iput-object v5, v14, LX/0dna;->A02:Ljava/lang/String;

    iput v4, v14, LX/0dna;->A00:I

    iput-object v3, v14, LX/0dna;->A07:Ljava/lang/String;

    iput-object v1, v14, LX/0dna;->A05:Ljava/lang/String;

    iput-boolean v0, v14, LX/0dna;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v6, v10, LX/03XR;

    if-eqz v6, :cond_e

    move-object v0, v10

    check-cast v0, LX/03XR;

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/03XR;->A02:LX/0tAF;

    invoke-static {v11}, LX/0ltt;->A01(LX/0ltt;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v11, LX/0ltt;->A00:LX/0ltI;

    const/16 v0, 0x37

    new-instance v1, LX/0RyC;

    invoke-direct {v1, v3, v0}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ltI;->A00:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    instance-of v4, v10, LX/03XQ;

    if-eqz v4, :cond_9

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v10}, LX/0e6M;->A02()LX/07Cv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v10}, LX/0e6M;->A06()Ljava/lang/String;

    move-result-object v27

    if-eqz v4, :cond_6

    move-object v0, v10

    check-cast v0, LX/03XQ;

    iget-object v12, v0, LX/03XQ;->A05:Ljava/lang/String;

    :goto_5
    invoke-virtual {v10}, LX/0e6M;->A03()LX/07Cu;

    move-result-object v0

    iget-char v0, v0, LX/07Cu;->A00:C

    move/from16 v31, v0

    invoke-virtual {v10}, LX/0e6M;->A04()Ljava/lang/Integer;

    move-result-object v26

    if-eqz v4, :cond_5

    move-object v0, v10

    check-cast v0, LX/03XQ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/03XQ;->A04:Ljava/lang/Long;

    move-object/from16 v25, v0

    :goto_6
    instance-of v3, v10, LX/0b4A;

    if-eqz v3, :cond_3

    move-object v0, v10

    check-cast v0, LX/0b4A;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0b4A;->A04:Ljava/lang/Long;

    move-object/from16 v24, v0

    :goto_7
    move-object v0, v10

    check-cast v0, LX/0b4A;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0b4A;->A07:Z

    move/from16 v23, v0

    :goto_8
    iget-boolean v0, v10, LX/0e6M;->A00:Z

    move/from16 v30, v0

    invoke-virtual {v10}, LX/0e6M;->A05()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v10}, LX/0e6M;->A00()I

    move-result v21

    invoke-virtual {v10}, LX/0e6M;->A07()Z

    move-result v20

    if-eqz v4, :cond_0

    move-object v0, v10

    check-cast v0, LX/03XQ;

    iget-object v15, v0, LX/03XQ;->A08:Ljava/lang/String;

    :goto_9
    if-eqz v6, :cond_2

    move-object v0, v10

    check-cast v0, LX/03XR;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/03XR;->A0A:Z

    move/from16 v19, v0

    :goto_a
    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dYQ;

    iget-object v0, v0, LX/0dYQ;->A00:LX/0do8;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_0
    if-eqz v6, :cond_1

    move-object v0, v10

    check-cast v0, LX/03XR;

    iget-object v15, v0, LX/03XR;->A08:Ljava/lang/String;

    goto :goto_9

    :cond_1
    const/4 v15, 0x0

    :cond_2
    const/16 v19, 0x0

    goto :goto_a

    :cond_3
    const/16 v24, 0x0

    if-eqz v3, :cond_4

    goto :goto_7

    :cond_4
    const/16 v23, 0x0

    goto :goto_8

    :cond_5
    const/16 v25, 0x0

    goto :goto_6

    :cond_6
    if-eqz v6, :cond_7

    move-object v0, v10

    check-cast v0, LX/03XR;

    invoke-virtual {v0}, LX/03XR;->A08()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_5

    :cond_7
    instance-of v0, v10, LX/0b4A;

    if-eqz v0, :cond_8

    move-object v0, v10

    check-cast v0, LX/0b4A;

    invoke-virtual {v0}, LX/0b4A;->A08()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_5

    :cond_8
    move-object/from16 v12, v27

    goto/16 :goto_5

    :cond_9
    if-eqz v6, :cond_a

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_a
    instance-of v0, v10, LX/0b47;

    if-eqz v0, :cond_b

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_b
    instance-of v0, v10, LX/0b4A;

    if-eqz v0, :cond_c

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_c
    if-eqz v7, :cond_d

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_d
    if-eqz v8, :cond_1b

    sget-object v13, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_10
    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v18, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_0

    :cond_12
    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v17

    if-eqz v8, :cond_19

    move-object v0, v10

    check-cast v0, LX/09S4;

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LX/09S4;->A08:Z

    move/from16 v16, v0

    :goto_c
    move-object v0, v10

    check-cast v0, LX/09S4;

    if-eqz v0, :cond_1a

    iget-boolean v2, v0, LX/09S4;->A09:Z

    :goto_d
    invoke-static/range {v17 .. v17}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0fYo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0fYo;->A02:Ljava/lang/String;

    move/from16 v0, v21

    iput v0, v1, LX/0fYo;->A00:I

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0fYo;->A08:Z

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0fYo;->A03:Ljava/lang/String;

    iput-object v15, v1, LX/0fYo;->A04:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0fYo;->A09:Z

    iput-object v14, v1, LX/0fYo;->A01:LX/0dna;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0fYo;->A05:LX/02bR;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0fYo;->A06:Z

    iput-boolean v2, v1, LX/0fYo;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v27 .. v27}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0do8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0do8;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0do8;->A08:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0do8;->A09:Ljava/lang/String;

    iput-object v12, v2, LX/0do8;->A07:Ljava/lang/String;

    move/from16 v0, v31

    iput-char v0, v2, LX/0do8;->A00:C

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0do8;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0do8;->A05:Ljava/lang/Long;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0do8;->A04:Ljava/lang/Long;

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0do8;->A0A:Z

    move/from16 v0, v30

    iput-boolean v0, v2, LX/0do8;->A0B:Z

    iput-object v5, v2, LX/0do8;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/0do8;->A01:LX/0fYo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_13

    check-cast v10, LX/0S19;

    invoke-static {v10, v9}, LX/0gML;->A00(LX/0S19;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_e
    invoke-direct {v11, v0, v2}, LX/0ltt;->A00(Landroid/text/SpannableStringBuilder;LX/0do8;)LX/0fQp;

    move-result-object v1

    :goto_f
    new-instance v3, LX/0dYQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0dYQ;->A00:LX/0do8;

    iput-object v1, v3, LX/0dYQ;->A01:LX/0fQp;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0dYQ;->A02:LX/02bR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_13
    if-eqz v4, :cond_14

    move-object v0, v10

    check-cast v0, LX/03XQ;

    iget-object v1, v0, LX/03XQ;->A05:Ljava/lang/String;

    :goto_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v10, v1, v9}, LX/0gKz;->A00(LX/0e6M;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_e

    :cond_14
    if-eqz v3, :cond_15

    move-object v0, v10

    check-cast v0, LX/0b4A;

    invoke-virtual {v0}, LX/0b4A;->A08()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_15
    if-eqz v6, :cond_16

    move-object v1, v10

    check-cast v1, LX/03XR;

    iget-object v0, v1, LX/03XR;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/03XR;->A08()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_16
    instance-of v0, v10, LX/0b47;

    if-eqz v0, :cond_17

    check-cast v10, LX/0b47;

    iget-object v0, v10, LX/0b47;->A06:Ljava/lang/String;

    :goto_11
    sget-object v3, LX/02bT;->A01:LX/02bT;

    new-instance v1, LX/0fQp;

    invoke-direct {v1, v0, v3, v3, v3}, LX/0fQp;-><init>(Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;)V

    goto :goto_f

    :cond_17
    if-nez v8, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, ""

    goto :goto_11

    :cond_19
    const/16 v16, 0x0

    if-eqz v8, :cond_1a

    goto/16 :goto_c

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 1

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ltt;->A02:Z

    iget-object v0, p0, LX/0ltt;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0ltt;->A00:LX/0ltI;

    invoke-virtual {v0}, LX/0ltI;->close()V

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
