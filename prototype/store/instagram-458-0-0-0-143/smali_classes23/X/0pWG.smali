.class public final LX/0pWG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmO;


# instance fields
.field public final synthetic A00:LX/0w1A;

.field public final synthetic A01:LX/0xEj;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0w1A;LX/0xEj;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pWG;->A00:LX/0w1A;

    iput-object p2, p0, LX/0pWG;->A01:LX/0xEj;

    iput-object p3, p0, LX/0pWG;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AeI(LX/0mL6;)Ljava/util/List;
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v11, v9, LX/0pWG;->A00:LX/0w1A;

    iget v0, v11, LX/0w1A;->A00:I

    const/4 v7, 0x1

    if-le v0, v7, :cond_7

    const/16 v17, 0x1

    iget-object v2, v12, LX/0mL6;->A02:Landroid/text/Editable;

    iget v1, v12, LX/0mL6;->A01:I

    iget v0, v12, LX/0mL6;->A00:I

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v2, :cond_0

    invoke-interface {v3, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, -0x1

    :cond_1
    iget-object v5, v11, LX/0w1A;->A05:Ljava/util/Map;

    invoke-static {}, LX/0gsw;->values()[LX/0gsw;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, LX/0gsw;->A00:I

    if-eq v0, v10, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0wm7;

    if-nez v6, :cond_4

    sget-object v6, LX/0xEj;->A0j:LX/0wm7;

    :cond_4
    iget-object v5, v11, LX/0w1A;->A04:Ljava/util/Map;

    invoke-static {}, LX/0gsw;->values()[LX/0gsw;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    iget v0, v1, LX/0gsw;->A00:I

    if-eq v0, v10, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :cond_6
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lYn;

    goto :goto_3

    :cond_7
    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_3
    iget v0, v11, LX/0w1A;->A02:I

    move/from16 v18, v0

    iget v10, v11, LX/0w1A;->A01:I

    if-eqz v1, :cond_12

    iget v5, v1, LX/0lYn;->A01:I

    :goto_4
    iget-object v0, v11, LX/0w1A;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_5
    iget v11, v12, LX/0mL6;->A01:I

    invoke-static {v11}, LX/0020;->A1P(I)Z

    move-result v3

    iget v2, v12, LX/0mL6;->A00:I

    iget-object v1, v12, LX/0mL6;->A02:Landroid/text/Editable;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v2

    if-eqz v17, :cond_9

    iget-object v12, v9, LX/0pWG;->A01:LX/0xEj;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, v11, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v9, LX/0pWG;->A02:Ljava/lang/String;

    const/16 v15, 0xa

    invoke-static {v14, v15, v8}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v11, -0x1

    if-eq v1, v11, :cond_9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    add-int/lit8 v0, v16, -0x1

    if-eq v1, v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    invoke-static {v14, v15, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ne v0, v11, :cond_8

    move/from16 v0, v16

    :cond_8
    invoke-virtual {v14, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v0, "(^"

    invoke-static {v0, v13}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x8fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v12, v1, v0}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v11, v0}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v12, 0x0

    :cond_a
    if-eqz v6, :cond_f

    iget-object v1, v6, LX/0wm7;->A02:Ljava/lang/Integer;

    :goto_6
    new-instance v11, LX/0n6l;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput v0, v11, LX/0n6l;->A07:I

    iput v10, v11, LX/0n6l;->A06:I

    iput v5, v11, LX/0n6l;->A05:I

    iput v4, v11, LX/0n6l;->A00:I

    iput-boolean v3, v11, LX/0n6l;->A0B:Z

    iput-boolean v2, v11, LX/0n6l;->A09:Z

    iput-boolean v12, v11, LX/0n6l;->A0A:Z

    iput-object v1, v11, LX/0n6l;->A08:Ljava/lang/Integer;

    const v0, 0x7fffffff

    iput v0, v11, LX/0n6l;->A01:I

    iput v0, v11, LX/0n6l;->A03:I

    iput v0, v11, LX/0n6l;->A04:I

    iput v0, v11, LX/0n6l;->A02:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_e

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-eqz v6, :cond_d

    iget v0, v6, LX/0wm7;->A01:I

    :goto_7
    invoke-static {v1, v0, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    :goto_8
    const/4 v3, 0x2

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v17, :cond_b

    if-eqz v6, :cond_c

    iget v1, v6, LX/0wm7;->A00:F

    :goto_9
    iget-object v0, v9, LX/0pWG;->A01:LX/0xEj;

    iget-object v0, v0, LX/0xEj;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object v2

    :cond_c
    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_9

    :cond_d
    const/16 v0, 0x2bc

    goto :goto_7

    :cond_e
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    if-eqz v1, :cond_11

    iget v4, v1, LX/0lYn;->A00:I

    goto/16 :goto_5

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_4
.end method
