.class public final LX/0pWD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0pWD;->$t:I

    iput-object p1, p0, LX/0pWD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pWD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AeI(LX/0mL6;)Ljava/util/List;
    .locals 18

    move-object/from16 v4, p0

    iget v1, v4, LX/0pWD;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0mL6;->A00(LX/0mL6;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0n6z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v4, LX/0pWD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xEj;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "^\\s*[*-]\\s+.*"

    invoke-static {v2, v0, v3}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "^\\s*[0-9]{1,2}\\.\\s+.*"

    invoke-static {v2, v0, v3}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v0, v4, LX/0pWD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tzI;

    if-eqz v1, :cond_3

    iget v0, v0, LX/0tzI;->A00:I

    :goto_1
    new-instance v1, LX/0n6d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0n6d;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    iget v0, v0, LX/0tzI;->A01:I

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0mL6;->A02:Landroid/text/Editable;

    iget v5, v2, LX/0mL6;->A01:I

    iget v0, v2, LX/0mL6;->A00:I

    invoke-static {v1, v5, v0}, LX/0mC6;->A00(Landroid/text/Editable;II)I

    move-result v10

    iget-object v3, v4, LX/0pWD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xEj;

    iget-object v1, v3, LX/0xEj;->A06:LX/0u6m;

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/0u6m;->A0A:Z

    if-ne v0, v2, :cond_c

    iget-object v2, v4, LX/0pWD;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v2, v5}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_2
    if-eqz v14, :cond_a

    const/4 v0, 0x1

    if-eq v14, v0, :cond_9

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    move v14, v10

    :cond_5
    :goto_4
    iget v11, v1, LX/0u6m;->A03:I

    iget v12, v3, LX/0xEj;->A02:I

    iget-object v0, v3, LX/0xEj;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v15, 0x0

    iget v13, v1, LX/0u6m;->A02:I

    iget v9, v1, LX/0u6m;->A01:F

    iget-boolean v0, v1, LX/0u6m;->A07:Z

    if-eqz v0, :cond_6

    iget-object v3, v1, LX/0u6m;->A05:Ljava/lang/Float;

    iget-object v0, v1, LX/0u6m;->A06:Ljava/lang/Float;

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    iget v2, v1, LX/0u6m;->A00:F

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    new-instance v7, LX/0vq4;

    invoke-direct {v7, v2, v1, v0, v9}, LX/0vq4;-><init>(FFFF)V

    :cond_6
    new-instance v5, LX/0r8N;

    invoke-direct/range {v5 .. v15}, LX/0r8N;-><init>(Landroid/util/DisplayMetrics;LX/0vq4;Ljava/lang/Integer;FIIIIIZ)V

    :goto_6
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    iget v2, v1, LX/0u6m;->A00:F

    const v1, 0x3e3851ec    # 0.18f

    const v0, 0x3e99999a    # 0.3f

    goto :goto_5

    :cond_8
    const/4 v0, 0x2

    if-le v14, v0, :cond_5

    const/4 v14, 0x2

    goto :goto_4

    :cond_9
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    move v14, v10

    goto :goto_2

    :cond_c
    if-nez v10, :cond_f

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    iget v4, v3, LX/0xEj;->A02:I

    iget-object v0, v3, LX/0xEj;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/0u6m;->A07:Z

    if-ne v0, v2, :cond_d

    iget-object v2, v1, LX/0u6m;->A05:Ljava/lang/Float;

    iget-object v0, v1, LX/0u6m;->A06:Ljava/lang/Float;

    if-eqz v2, :cond_e

    if-eqz v0, :cond_e

    iget v3, v1, LX/0u6m;->A00:F

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_8
    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v7, LX/0vq4;

    invoke-direct {v7, v3, v2, v1, v0}, LX/0vq4;-><init>(FFFF)V

    :cond_d
    new-instance v5, LX/0r8T;

    move-object v11, v5

    move-object v13, v7

    move v15, v10

    move/from16 v16, v4

    move/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/0r8T;-><init>(Landroid/util/DisplayMetrics;LX/0vq4;Ljava/lang/Integer;III)V

    goto :goto_6

    :cond_e
    iget v3, v1, LX/0u6m;->A00:F

    const v2, 0x3e3851ec    # 0.18f

    const v1, 0x3e99999a    # 0.3f

    goto :goto_8

    :cond_f
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_10
    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v4, LX/0pWD;->A00:Ljava/lang/Object;

    check-cast v13, LX/0lTT;

    iget v0, v13, LX/0lTT;->A00:I

    const/4 v9, 0x1

    if-le v0, v9, :cond_12

    const/4 v14, 0x1

    iget-object v3, v2, LX/0mL6;->A02:Landroid/text/Editable;

    iget v1, v2, LX/0mL6;->A01:I

    iget v0, v2, LX/0mL6;->A00:I

    invoke-interface {v3, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v3, :cond_11

    invoke-interface {v5, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_13

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_11
    const/4 v11, -0x1

    goto :goto_a

    :cond_12
    const/4 v14, 0x0

    const/4 v11, 0x1

    :cond_13
    :goto_a
    const/4 v12, 0x0

    if-eqz v14, :cond_19

    iget-object v7, v13, LX/0lTT;->A04:Ljava/util/Map;

    invoke-static {}, LX/0gru;->values()[LX/0gru;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v5, :cond_14

    aget-object v1, v6, v3

    iget v0, v1, LX/0gru;->A00:I

    if-eq v0, v11, :cond_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_14
    move-object v1, v12

    :cond_15
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lO7;

    if-nez v5, :cond_16

    sget-object v5, LX/0V9R;->A0S:LX/0lO7;

    :cond_16
    iget-object v10, v13, LX/0lTT;->A03:Ljava/util/Map;

    invoke-static {}, LX/0gru;->values()[LX/0gru;

    move-result-object v7

    array-length v6, v7

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v6, :cond_17

    aget-object v1, v7, v3

    iget v0, v1, LX/0gru;->A00:I

    if-eq v0, v11, :cond_18

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_17
    move-object v1, v12

    :cond_18
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iry;

    goto :goto_d

    :cond_19
    move-object v5, v12

    move-object v1, v12

    :goto_d
    iget v11, v13, LX/0lTT;->A02:I

    iget v10, v13, LX/0lTT;->A01:I

    if-eqz v1, :cond_1e

    iget v0, v1, LX/0iry;->A01:I

    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v7

    iget v6, v1, LX/0iry;->A00:I

    :goto_e
    iget v0, v2, LX/0mL6;->A01:I

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v3

    iget v1, v2, LX/0mL6;->A00:I

    iget-object v0, v2, LX/0mL6;->A02:Landroid/text/Editable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    new-instance v2, LX/0n6l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/0n6l;->A07:I

    iput v10, v2, LX/0n6l;->A06:I

    iput v7, v2, LX/0n6l;->A05:I

    iput v6, v2, LX/0n6l;->A00:I

    iput-boolean v3, v2, LX/0n6l;->A0B:Z

    iput-boolean v0, v2, LX/0n6l;->A09:Z

    iput-boolean v8, v2, LX/0n6l;->A0A:Z

    iput-object v12, v2, LX/0n6l;->A08:Ljava/lang/Integer;

    const v0, 0x7fffffff

    iput v0, v2, LX/0n6l;->A01:I

    iput v0, v2, LX/0n6l;->A03:I

    iput v0, v2, LX/0n6l;->A04:I

    iput v0, v2, LX/0n6l;->A02:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v14, :cond_1d

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-eqz v5, :cond_1c

    iget v0, v5, LX/0lO7;->A01:I

    :goto_f
    invoke-static {v1, v0, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    :goto_10
    const/4 v3, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v14, :cond_1a

    if-eqz v5, :cond_1b

    iget v1, v5, LX/0lO7;->A00:F

    :goto_11
    iget-object v0, v4, LX/0pWD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V9R;

    iget-object v0, v0, LX/0V9R;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    return-object v2

    :cond_1b
    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_11

    :cond_1c
    const/16 v0, 0x2bc

    goto :goto_f

    :cond_1d
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto :goto_10

    :cond_1e
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_e
.end method
