.class public final LX/06N3;
.super Landroid/text/SpannableStringBuilder;
.source ""

# interfaces
.implements LX/02f1;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0MCX;

.field public A02:LX/072G;

.field public A03:LX/0NNC;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0j52;LX/072G;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 21

    move-object/from16 v20, p0

    invoke-static/range {v20 .. v20}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v4, 0x3

    sget-object v0, LX/06N4;->A00:LX/04ws;

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/0j52;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    instance-of v0, v11, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_1

    move-object v9, v11

    check-cast v9, Landroid/text/SpannableStringBuilder;

    if-nez v9, :cond_22

    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jV4;

    invoke-virtual {v1}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v0

    sget-object v10, LX/0n9v;->A07:LX/0n9v;

    if-ne v0, v10, :cond_3

    invoke-virtual {v1}, LX/0jV4;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0jV4;->A0B()LX/0iUd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x47407ca3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_d

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    :cond_4
    :goto_0
    sget-object v0, LX/0NNC;->A00:LX/0NNC;

    if-lez p4, :cond_23

    new-instance v9, LX/06N3;

    invoke-direct {v9, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v9, LX/06N3;->A03:LX/0NNC;

    move-object/from16 v0, p2

    iput-object v0, v9, LX/06N3;->A02:LX/072G;

    move/from16 v0, p6

    iput-boolean v0, v9, LX/06N3;->A07:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, LX/06N3;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, LX/06N3;->A05:Ljava/util/List;

    const/16 v1, 0x10

    new-instance v0, LX/0284;

    invoke-direct {v0, v9, v1}, LX/0284;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/06N3;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x1

    new-instance v0, LX/0MCX;

    invoke-direct {v0, v9, v12}, LX/0MCX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/06N3;->A01:LX/0MCX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {p1 .. p1}, LX/0j52;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    if-eqz v19, :cond_1d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jV4;

    invoke-virtual/range {p0 .. p0}, LX/0jV4;->A0E()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    add-int v14, v13, v6

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v13, v0, :cond_1e

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v13

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v0

    const/16 v17, 0x0

    if-ne v0, v10, :cond_6

    const/16 v17, 0x1

    :cond_6
    move v4, v13

    const/4 v3, 0x0

    invoke-static {v11, v13, v7, v3, v5}, Landroid/text/TextUtils;->regionMatches(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    move-result v0

    move-object/from16 p1, p5

    if-nez v0, :cond_b

    if-eqz v17, :cond_8

    add-int v2, v13, v5

    :cond_7
    if-ge v4, v2, :cond_a

    if-ge v3, v5, :cond_a

    invoke-static {v11, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v7, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v16

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v15

    add-int v4, v4, v16

    if-gt v4, v2, :cond_8

    add-int/2addr v3, v15

    if-gt v3, v5, :cond_8

    if-eq v1, v0, :cond_7

    invoke-static {v1}, LX/06N4;->A02(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/06N4;->A02(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jV4;

    invoke-virtual {v0}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v0

    if-ne v0, v10, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    if-ne v4, v2, :cond_8

    if-ne v3, v5, :cond_8

    :cond_b
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v14, v0, :cond_1e

    if-lez v6, :cond_c

    if-eqz v17, :cond_c

    move/from16 p2, v13

    move/from16 p3, v14

    invoke-static/range {v20 .. v25}, LX/06N4;->A00(Landroid/content/Context;LX/0jV4;Ljava/lang/String;III)LX/0OpL;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    move v13, v14

    goto/16 :goto_1

    :cond_d
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result p4

    const/high16 v1, 0x42300000    # 44.0f

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v5

    invoke-virtual/range {p1 .. p1}, LX/0j52;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jV4;

    invoke-virtual {v1}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v0

    invoke-virtual {v1}, LX/0jV4;->A0E()Ljava/lang/String;

    move-result-object v1

    if-ne v0, v10, :cond_f

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v2, v2, 0x1

    :goto_3
    if-le v2, v4, :cond_e

    goto/16 :goto_0

    :cond_f
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0rTr;->A00(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4

    add-int/2addr v2, v0

    goto :goto_3

    :cond_10
    const/4 v0, 0x1

    if-gt v0, v2, :cond_4

    move/from16 p4, v5

    goto/16 :goto_0

    :cond_11
    invoke-static {v11}, LX/01rl;->A0j(Ljava/lang/CharSequence;)LX/02be;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, LX/06N4;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_1d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v11, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/06N4;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v1, 0x1

    goto :goto_5

    :cond_14
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v11, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/06N4;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    filled-new-array {v0}, [Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jV4;

    invoke-virtual {v2}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v0

    if-ne v0, v10, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-static {v3}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0jV4;->A0E()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const-string v0, ""

    :cond_16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_17
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/06N4;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    invoke-static {v8, v12}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_1c

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move v3, v1

    goto :goto_8

    :cond_19
    invoke-static {v8}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_1b

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_1d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_1c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jV4;

    add-int/lit8 p3, p2, 0x1

    invoke-static/range {v20 .. v25}, LX/06N4;->A00(Landroid/content/Context;LX/0jV4;Ljava/lang/String;III)LX/0OpL;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    move v2, v1

    goto :goto_a

    :cond_1b
    invoke-static {v2, v3, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_9

    :cond_1c
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_1e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1f
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OpL;

    iget v10, v5, LX/0OpL;->A03:I

    iget v8, v5, LX/0OpL;->A00:I

    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-virtual {v9, v10, v8, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_21

    aget-object v1, v4, v2

    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v8, :cond_20

    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v10, :cond_20

    goto :goto_b

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_21
    iget-object v1, v5, LX/0OpL;->A04:Ljava/lang/String;

    new-instance v0, LX/0Gcj;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v1, v0, LX/0Gcj;->A00:Ljava/lang/String;

    const/16 v7, 0x21

    invoke-virtual {v9, v0, v10, v8, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v12, v5, LX/0OpL;->A05:Ljava/lang/String;

    if-eqz v12, :cond_1f

    iget v3, v5, LX/0OpL;->A02:I

    iget v2, v5, LX/0OpL;->A01:I

    iget-object v13, v9, LX/06N3;->A01:LX/0MCX;

    const/4 v11, 0x0

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v1

    const-string/jumbo v0, "textspan"

    invoke-interface {v1, v0}, LX/0dA0;->Ac5(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, LX/02qo;

    move-object v4, v5

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v11, v11, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, LX/0fTV;

    invoke-direct {v0, v1, v4, v6}, LX/0fTV;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;I)V

    new-instance v6, LX/0Jme;

    invoke-direct {v6}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object v3, v6, LX/0Jme;->A00:Landroid/content/res/Resources;

    iput-object v5, v6, LX/0Jme;->A03:LX/02qo;

    iput-object v0, v6, LX/0Jme;->A04:LX/0fTV;

    iput-object v13, v6, LX/0Jme;->A01:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v4, v13}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v2}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v2

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/02iz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0H6f;

    invoke-direct {v1, v4, v5}, LX/0H6f;-><init>(LX/02iz;LX/01vk;)V

    const/4 v0, 0x3

    new-instance v3, LX/0BY3;

    invoke-direct {v3, v0, v1, v2, v6}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v2, LX/0BYG;

    invoke-direct {v2, v5, v6, v0}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0lgA;

    invoke-direct {v0, v4, v5, v11}, LX/0lgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0OnY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OnY;->A00:Landroid/text/style/ReplacementSpan;

    iput-object v3, v1, LX/0OnY;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0OnY;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0OnY;->A03:Lkotlin/jvm/functions/Function1;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6, v10, v8, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v9, LX/06N3;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_22
    return-object v9

    :cond_23
    const-string/jumbo v1, "stickerHeightPx must be positive"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final FrD(Landroid/graphics/drawable/Drawable;)V
    .locals 12

    const/4 v9, 0x0

    iget-object v0, p0, LX/06N3;->A00:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_e

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06N3;->A02:LX/072G;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06N3;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/072G;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, LX/06N3;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OnY;

    iget-object v0, v0, LX/0OnY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_2
    iput-object p1, p0, LX/06N3;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v8, p0, LX/06N3;->A05:Ljava/util/List;

    instance-of v0, p1, LX/02Wk;

    if-eqz v0, :cond_7

    check-cast p1, LX/02Wk;

    if-eqz p1, :cond_7

    iget-object v7, p1, LX/02Wk;->A0E:Ljava/lang/CharSequence;

    instance-of v0, v7, Landroid/text/Spanned;

    if-eqz v0, :cond_6

    check-cast v7, Landroid/text/Spanned;

    if-eqz v7, :cond_6

    iget-object v6, p1, LX/02Wk;->A0A:Landroid/text/Layout;

    iget-object v0, p0, LX/06N3;->A04:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0OnY;

    iget-object v0, v0, LX/0OnY;->A00:Landroid/text/style/ReplacementSpan;

    invoke-interface {v7, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v7, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ltz v4, :cond_3

    if-le v3, v4, :cond_3

    if-eqz v6, :cond_4

    sget-object v0, LX/06N4;->A00:LX/04ws;

    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v3, v0, :cond_3

    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-ne v2, v0, :cond_3

    invoke-virtual {v6, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v6, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v6, v2}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v0, v1

    :goto_2
    if-lt v4, v1, :cond_3

    if-gt v3, v0, :cond_3

    :cond_4
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    goto :goto_2

    :cond_6
    sget-object v10, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_7
    iget-object v10, p0, LX/06N3;->A04:Ljava/util/List;

    :cond_8
    :goto_3
    invoke-static {v10, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, p0, LX/06N3;->A02:LX/072G;

    iget-object v2, p0, LX/06N3;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_c

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/072G;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/072G;->A02:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/072G;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    iget-object v0, v3, LX/072G;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v3, LX/072G;->A00:Ljava/lang/Boolean;

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    iget-boolean v0, v3, LX/072G;->A01:Z

    if-eq v0, v1, :cond_d

    invoke-static {v3, v1}, LX/072G;->A00(LX/072G;Z)V

    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OnY;

    iget-object v0, v0, LX/0OnY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_b
    iget-boolean v1, v3, LX/072G;->A01:Z

    goto :goto_4

    :cond_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    return-void
.end method

.method public final GY7(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, LX/06N3;->A00:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/06N3;->A02:LX/072G;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06N3;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/072G;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06N3;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/06N3;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OnY;

    iget-object v0, v0, LX/0OnY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method

.method public final bridge charAt(I)C
    .locals 1

    invoke-super {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    return v0
.end method

.method public final bridge length()I
    .locals 1

    invoke-super {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    return v0
.end method
