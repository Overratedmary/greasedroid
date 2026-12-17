.class public final Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0crn;

.field public final A01:LX/0crn;

.field public final A02:LX/0crn;

.field public final A03:LX/0crn;

.field public final A04:LX/0crn;

.field public final A05:LX/0crn;

.field public final A06:LX/0crn;

.field public final A07:LX/0crn;

.field public final A08:LX/0crn;

.field public final A09:LX/0crn;

.field public final A0A:LX/0crn;

.field public final A0B:LX/0crn;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/16 v11, 0x1fff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    move-object v8, v1

    .line 268435467
    move-object v9, v1

    .line 268435468
    move-object v10, v1

    .line 268435469
    invoke-direct/range {v0 .. v11}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;-><init>(LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public synthetic constructor <init>(LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;LX/0crn;I)V
    .locals 3

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-instance p1, LX/0ZnU;

    invoke-direct {p1, v0}, LX/0ZnU;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    new-instance p2, LX/0ZnU;

    invoke-direct {p2, v0}, LX/0ZnU;-><init>(I)V

    :cond_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    new-instance p3, LX/0ZnU;

    invoke-direct {p3, v0}, LX/0ZnU;-><init>(I)V

    :cond_2
    const/16 v0, 0x8

    new-instance v2, LX/0ZnU;

    invoke-direct {v2, v0}, LX/0ZnU;-><init>(I)V

    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    const/16 v0, 0x9

    new-instance p4, LX/0ZnU;

    invoke-direct {p4, v0}, LX/0ZnU;-><init>(I)V

    :cond_3
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_4

    const/16 v0, 0xa

    new-instance p5, LX/0ZnU;

    invoke-direct {p5, v0}, LX/0ZnU;-><init>(I)V

    :cond_4
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_5

    const/16 v0, 0xb

    new-instance p6, LX/0ZnU;

    invoke-direct {p6, v0}, LX/0ZnU;-><init>(I)V

    :cond_5
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_6

    const/16 v0, 0xc

    new-instance p7, LX/0ZnU;

    invoke-direct {p7, v0}, LX/0ZnU;-><init>(I)V

    :cond_6
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    new-instance p8, LX/0ZnU;

    invoke-direct {p8, v0}, LX/0ZnU;-><init>(I)V

    :cond_7
    and-int/lit16 v0, p11, 0x400

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    new-instance p9, LX/0ZnU;

    invoke-direct {p9, v0}, LX/0ZnU;-><init>(I)V

    :cond_8
    and-int/lit16 v0, p11, 0x800

    if-eqz v0, :cond_9

    const/4 v0, 0x3

    new-instance p10, LX/0ZnU;

    invoke-direct {p10, v0}, LX/0ZnU;-><init>(I)V

    :cond_9
    const/4 v1, 0x4

    new-instance v0, LX/0ZnU;

    invoke-direct {v0, v1}, LX/0ZnU;-><init>(I)V

    invoke-static {p1, p2, p3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p5, p6, p7, p8, p9}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02:LX/0crn;

    iput-object p2, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A06:LX/0crn;

    iput-object p3, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01:LX/0crn;

    iput-object v2, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A0A:LX/0crn;

    iput-object p4, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A03:LX/0crn;

    iput-object p5, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A05:LX/0crn;

    iput-object p6, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A09:LX/0crn;

    iput-object p7, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00:LX/0crn;

    iput-object p8, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A04:LX/0crn;

    iput-object p9, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A0B:LX/0crn;

    iput-object p10, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A07:LX/0crn;

    iput-object v0, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A08:LX/0crn;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwn;)V
    .locals 0

    iput-object p0, p4, LX/0jwn;->A0A:Ljava/lang/Object;

    iput-object p1, p4, LX/0jwn;->A09:Ljava/lang/Object;

    iput-object p2, p4, LX/0jwn;->A08:Ljava/lang/Object;

    iput-object p3, p4, LX/0jwn;->A07:Ljava/lang/Object;

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/0jwn;III)V
    .locals 0

    iput-object p0, p1, LX/0jwn;->A06:Ljava/lang/Object;

    iput p2, p1, LX/0jwn;->A03:I

    iput p3, p1, LX/0jwn;->A00:I

    iput p4, p1, LX/0jwn;->A01:I

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 25

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    invoke-static {v11, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/0VJk;

    const/4 v4, 0x0

    invoke-virtual {v12, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0VJk;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    array-length v2, v3

    const/4 v9, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v9, v2, :cond_4

    aget-object v8, v3, v9

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Ur1;

    invoke-virtual {v0}, LX/0Ur1;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/0VJk;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v6

    :cond_2
    instance-of v0, v1, LX/0ThE;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v24

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/0VJk;

    iget-object v5, v0, LX/0VJk;->A00:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v5, v6

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    if-ge v4, v2, :cond_18

    aget-object v7, v3, v4

    invoke-virtual {v12, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v12, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, LX/0Ur1;

    invoke-virtual {v5}, LX/0Ur1;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, LX/0VJk;->A00:Ljava/lang/String;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :goto_3
    check-cast v13, LX/0Ur1;

    if-eqz v13, :cond_8

    instance-of v5, v13, LX/0sDI;

    move-object/from16 v6, p0

    if-eqz v5, :cond_9

    iget-object v10, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02:LX/0crn;

    :goto_4
    const/16 v16, 0x11

    const/16 v17, -0x1

    move/from16 v18, v17

    invoke-interface/range {v10 .. v18}, LX/0crn;->E4Y(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Ur1;IIIII)V

    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    instance-of v5, v13, LX/0sEV;

    if-eqz v5, :cond_a

    iget-object v10, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A03:LX/0crn;

    goto :goto_4

    :cond_a
    instance-of v5, v13, LX/0sDr;

    if-eqz v5, :cond_b

    iget-object v10, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A06:LX/0crn;

    goto :goto_4

    :cond_b
    instance-of v5, v13, LX/0ThE;

    if-eqz v5, :cond_e

    move-object v5, v13

    check-cast v5, LX/0ThE;

    iget-object v5, v5, LX/0ThE;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0BRb;->A05(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v23

    iget-object v6, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01:LX/0crn;

    if-le v15, v14, :cond_c

    sub-int v8, v15, v14

    const/4 v5, 0x1

    if-ne v8, v5, :cond_d

    invoke-virtual {v12, v14}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    const/16 v5, 0x2060

    if-ne v8, v5, :cond_d

    :cond_c
    :goto_6
    const/16 v22, 0x11

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    invoke-interface/range {v16 .. v24}, LX/0crn;->E4Y(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Ur1;IIIII)V

    goto :goto_5

    :cond_d
    const-string v5, "\u2060"

    invoke-virtual {v12, v14, v15, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v15, v14, 0x1

    if-eqz v7, :cond_c

    const/16 v5, 0x11

    invoke-virtual {v12, v7, v14, v15, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_e
    instance-of v5, v13, LX/0sDt;

    if-eqz v5, :cond_f

    iget-object v10, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A0A:LX/0crn;

    goto :goto_4

    :cond_f
    instance-of v5, v13, LX/0sDx;

    if-eqz v5, :cond_10

    iget-object v10, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A05:LX/0crn;

    goto :goto_4

    :cond_10
    instance-of v5, v13, LX/0ThH;

    if-eqz v5, :cond_11

    iget-object v10, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A09:LX/0crn;

    goto :goto_4

    :cond_11
    instance-of v5, v13, LX/0cQg;

    if-eqz v5, :cond_12

    iget-object v10, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00:LX/0crn;

    goto :goto_4

    :cond_12
    instance-of v5, v13, LX/0sDw;

    if-eqz v5, :cond_13

    iget-object v10, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A04:LX/0crn;

    goto :goto_4

    :cond_13
    instance-of v5, v13, LX/0ThS;

    if-eqz v5, :cond_14

    iget-object v10, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A0B:LX/0crn;

    goto/16 :goto_4

    :cond_14
    instance-of v5, v13, LX/0sDh;

    if-nez v5, :cond_8

    instance-of v5, v13, LX/0sDv;

    if-nez v5, :cond_8

    instance-of v5, v13, LX/0ThG;

    if-eqz v5, :cond_15

    iget-object v10, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A07:LX/0crn;

    goto/16 :goto_4

    :cond_15
    instance-of v5, v13, LX/0sET;

    if-eqz v5, :cond_17

    iget-object v10, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A08:LX/0crn;

    goto/16 :goto_4

    :cond_16
    move-object v13, v1

    goto/16 :goto_3

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    return-object v12
.end method

.method public final A03(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    move-object/from16 v1, p5

    move-object/from16 v9, p1

    const/16 v18, 0x1

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0jwn;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0jwn;

    iget v2, v6, LX/0jwn;->$t:I

    move/from16 v0, v18

    if-ne v2, v0, :cond_0

    iget v3, v6, LX/0jwn;->A02:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0jwn;->A02:I

    :goto_0
    iget-object v13, v6, LX/0jwn;->A04:Ljava/lang/Object;

    sget-object v17, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0jwn;->A02:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0jwn;

    move/from16 v0, v18

    invoke-direct {v6, v12, v5, v0}, LX/0jwn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const-class v3, LX/0VJk;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0VJk;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    array-length v10, v5

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_4

    aget-object v8, v5, v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0Ur1;

    invoke-virtual {v0}, LX/0Ur1;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/0VJk;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    instance-of v0, v13, LX/0ThE;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/0VJk;

    iget-object v3, v0, LX/0VJk;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v3, v4

    goto :goto_3

    :cond_6
    invoke-static {v8}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    if-eqz p5, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :goto_4
    const/4 v8, 0x0

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_1
    iget-object v4, v6, LX/0jwn;->A09:Ljava/lang/Object;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    return-object v4

    :pswitch_2
    iget v10, v6, LX/0jwn;->A01:I

    iget v8, v6, LX/0jwn;->A00:I

    iget v11, v6, LX/0jwn;->A03:I

    iget-object v5, v6, LX/0jwn;->A06:Ljava/lang/Object;

    check-cast v5, [LX/0VJk;

    iget-object v4, v6, LX/0jwn;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v6, LX/0jwn;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v6, LX/0jwn;->A09:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannableStringBuilder;

    iget-object v1, v6, LX/0jwn;->A0A:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v7, v6, LX/0jwn;->A0B:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v6, LX/0jwn;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    add-int/lit8 v8, v8, 0x1

    :goto_6
    if-ge v8, v10, :cond_1b

    aget-object v13, v5, v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LX/0Ur1;

    invoke-virtual {v14}, LX/0Ur1;->A00()Ljava/lang/String;

    move-result-object v15

    iget-object v14, v13, LX/0VJk;->A00:Ljava/lang/String;

    invoke-static {v15, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    :goto_7
    check-cast v0, LX/0Ur1;

    instance-of v15, v0, LX/0sDr;

    if-eqz v15, :cond_b

    if-eqz v4, :cond_b

    invoke-static {v13, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v2, v13}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v2, v13}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v16

    invoke-virtual {v2, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    instance-of v13, v0, LX/0sDI;

    if-eqz v13, :cond_c

    iget-object v13, v12, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A02:LX/0crn;

    iput-object v9, v6, LX/0jwn;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/0jwn;->A0B:Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4, v6}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwn;)V

    invoke-static {v5, v6, v11, v8, v10}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(Ljava/lang/Object;LX/0jwn;III)V

    const/4 v15, 0x1

    :goto_8
    iput v15, v6, LX/0jwn;->A02:I

    const/16 v26, 0x11

    const/16 v27, -0x1

    move/from16 v25, v16

    move/from16 v28, v27

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move/from16 v24, v14

    move-object/from16 v19, v13

    :goto_9
    move-object/from16 v20, v9

    invoke-interface/range {v19 .. v28}, LX/0crn;->E22(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Ur1;LX/0NAF;IIIII)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v17

    if-ne v13, v0, :cond_9

    return-object v17

    :cond_c
    instance-of v13, v0, LX/0sEV;

    if-eqz v13, :cond_d

    iget-object v13, v12, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A03:LX/0crn;

    iput-object v9, v6, LX/0jwn;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/0jwn;->A0B:Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4, v6}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwn;)V

    invoke-static {v5, v6, v11, v8, v10}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(Ljava/lang/Object;LX/0jwn;III)V

    const/4 v15, 0x2

    goto :goto_8

    :cond_d
    if-eqz v15, :cond_e

    iget-object v13, v12, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A06:LX/0crn;

    iput-object v9, v6, LX/0jwn;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/0jwn;->A0B:Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4, v6}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwn;)V

    invoke-static {v5, v6, v11, v8, v10}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(Ljava/lang/Object;LX/0jwn;III)V

    const/4 v15, 0x3

    goto :goto_8

    :cond_e
    instance-of v13, v0, LX/0ThE;

    if-eqz v13, :cond_11

    move-object v13, v0

    check-cast v13, LX/0ThE;

    iget-object v13, v13, LX/0ThE;->A01:Ljava/lang/String;

    invoke-static {v13, v3}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v13

    invoke-static {v13}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v27

    iget-object v13, v12, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01:LX/0crn;

    move-object/from16 v19, v13

    move/from16 v13, v16

    if-le v13, v14, :cond_f

    sub-int v15, v16, v14

    move/from16 v13, v18

    if-ne v15, v13, :cond_10

    invoke-virtual {v2, v14}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v15

    const/16 v13, 0x2060

    if-ne v15, v13, :cond_10

    :cond_f
    :goto_a
    iput-object v9, v6, LX/0jwn;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/0jwn;->A0B:Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4, v6}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwn;)V

    invoke-static {v5, v6, v11, v8, v10}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(Ljava/lang/Object;LX/0jwn;III)V

    const/4 v13, 0x4

    iput v13, v6, LX/0jwn;->A02:I

    const/16 v26, 0x11

    move/from16 v25, v16

    move/from16 v28, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move/from16 v24, v14

    goto :goto_9

    :cond_10
    const-string v15, "\u2060"

    move/from16 v13, v16

    invoke-virtual {v2, v14, v13, v15}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v16, v14, 0x1

    goto :goto_a

    :cond_11
    instance-of v13, v0, LX/0sDt;

    if-eqz v13, :cond_12

    iget-object v13, v12, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A0A:LX/0crn;

    iput-object v9, v6, LX/0jwn;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/0jwn;->A0B:Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4, v6}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwn;)V

    invoke-static {v5, v6, v11, v8, v10}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(Ljava/lang/Object;LX/0jwn;III)V

    const/4 v15, 0x5

    goto/16 :goto_8

    :cond_12
    instance-of v13, v0, LX/0sDx;

    if-eqz v13, :cond_13

    iget-object v13, v12, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A05:LX/0crn;

    iput-object v9, v6, LX/0jwn;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/0jwn;->A0B:Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4, v6}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwn;)V

    invoke-static {v5, v6, v11, v8, v10}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(Ljava/lang/Object;LX/0jwn;III)V

    const/4 v15, 0x7

    goto/16 :goto_8

    :cond_13
    instance-of v13, v0, LX/0ThH;

    if-eqz v13, :cond_14

    iget-object v13, v12, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A09:LX/0crn;

    iput-object v9, v6, LX/0jwn;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/0jwn;->A0B:Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4, v6}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwn;)V

    invoke-static {v5, v6, v11, v8, v10}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(Ljava/lang/Object;LX/0jwn;III)V

    const/16 v15, 0x8

    goto/16 :goto_8

    :cond_14
    instance-of v13, v0, LX/0cQg;

    if-eqz v13, :cond_15

    iget-object v13, v12, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00:LX/0crn;

    iput-object v9, v6, LX/0jwn;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/0jwn;->A0B:Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4, v6}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwn;)V

    invoke-static {v5, v6, v11, v8, v10}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(Ljava/lang/Object;LX/0jwn;III)V

    const/16 v15, 0x9

    goto/16 :goto_8

    :cond_15
    instance-of v13, v0, LX/0sDw;

    if-eqz v13, :cond_16

    iget-object v13, v12, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A04:LX/0crn;

    iput-object v9, v6, LX/0jwn;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/0jwn;->A0B:Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4, v6}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwn;)V

    invoke-static {v5, v6, v11, v8, v10}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(Ljava/lang/Object;LX/0jwn;III)V

    const/16 v15, 0xa

    goto/16 :goto_8

    :cond_16
    instance-of v13, v0, LX/0ThS;

    if-eqz v13, :cond_17

    iget-object v13, v12, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A0B:LX/0crn;

    iput-object v9, v6, LX/0jwn;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/0jwn;->A0B:Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4, v6}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwn;)V

    invoke-static {v5, v6, v11, v8, v10}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(Ljava/lang/Object;LX/0jwn;III)V

    const/16 v15, 0xb

    goto/16 :goto_8

    :cond_17
    instance-of v13, v0, LX/0sDh;

    if-nez v13, :cond_9

    instance-of v13, v0, LX/0sDv;

    if-nez v13, :cond_9

    instance-of v13, v0, LX/0ThG;

    if-eqz v13, :cond_18

    iget-object v13, v12, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A07:LX/0crn;

    iput-object v9, v6, LX/0jwn;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/0jwn;->A0B:Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4, v6}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwn;)V

    invoke-static {v5, v6, v11, v8, v10}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(Ljava/lang/Object;LX/0jwn;III)V

    const/16 v15, 0xc

    goto/16 :goto_8

    :cond_18
    instance-of v13, v0, LX/0sET;

    if-eqz v13, :cond_1a

    iget-object v13, v12, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A08:LX/0crn;

    iput-object v9, v6, LX/0jwn;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/0jwn;->A0B:Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4, v6}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0jwn;)V

    invoke-static {v5, v6, v11, v8, v10}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A01(Ljava/lang/Object;LX/0jwn;III)V

    const/16 v15, 0xd

    goto/16 :goto_8

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    if-eqz v4, :cond_1c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v1, :cond_1c

    new-instance v5, Landroid/text/SpannedString;

    invoke-direct {v5, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    const/4 v0, 0x0

    new-instance v3, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-direct/range {v18 .. v26}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;-><init>(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroid/text/SpannedString;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/1aXn;)V

    iput-object v0, v6, LX/0jwn;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/0jwn;->A0B:Ljava/lang/Object;

    iput-object v0, v6, LX/0jwn;->A0A:Ljava/lang/Object;

    iput-object v2, v6, LX/0jwn;->A09:Ljava/lang/Object;

    iput-object v0, v6, LX/0jwn;->A08:Ljava/lang/Object;

    iput-object v0, v6, LX/0jwn;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/0jwn;->A06:Ljava/lang/Object;

    iput v11, v6, LX/0jwn;->A03:I

    const/16 v0, 0xe

    iput v0, v6, LX/0jwn;->A02:I

    invoke-static {v6, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_1c

    return-object v17

    :cond_1c
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
