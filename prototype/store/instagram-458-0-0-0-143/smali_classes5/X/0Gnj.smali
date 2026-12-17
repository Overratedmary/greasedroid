.class public final LX/0Gnj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gnj;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Gnj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gnj;->A00:LX/0Gnj;

    const-string v1, "[^0-9.]"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0Gnj;->A01:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 2

    :try_start_0
    invoke-static {}, LX/04pg;->A00()LX/04pg;

    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "Optimistic VF App Lite"

    invoke-static {p0, v0, v1}, LX/0GFo;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "IgTypefaceCreator:OVFLiteFallback"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    :try_start_3
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/0Gnj;LX/01DT;LX/0sAK;Ljava/util/List;)LX/0Jk1;
    .locals 22

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01DT;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v0, 0x3b

    invoke-virtual {v3, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    const/16 v0, 0x29

    invoke-virtual {v3, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v7

    const-string v6, ""

    const/16 v0, 0x26

    invoke-virtual {v3, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    if-eqz v8, :cond_c

    const-string/jumbo v1, "\u00a0"

    :cond_2
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    move-object/from16 v7, p0

    if-eqz v8, :cond_7

    move-object/from16 v6, p1

    move-object v8, v4

    move-object v9, v3

    move v10, v2

    move v11, v0

    invoke-direct/range {v6 .. v11}, LX/0Gnj;->A0E(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/01DT;II)V

    :goto_1
    const/16 v6, 0x42

    invoke-virtual {v3, v6}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v19

    const/16 v6, 0x43

    invoke-virtual {v3, v6}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v20

    const/16 v9, 0x24

    iget-object v8, v3, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    const/16 v18, 0x0

    :goto_2
    const/4 v7, 0x0

    move-object/from16 v16, p2

    if-eqz v18, :cond_3

    new-instance v15, LX/0WTF;

    move/from16 v21, v7

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v21}, LX/0WTF;-><init>(LX/01DT;LX/01DT;LX/055J;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v15, v2, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    const/16 v9, 0x39

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v3, v8, v6, v9}, LX/05D8;->A00(LX/01DT;Ljava/lang/Object;Ljava/util/List;I)LX/055J;

    move-result-object v18

    if-eqz v18, :cond_4

    const/16 v21, 0x1

    new-instance v15, LX/0WTF;

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v21}, LX/0WTF;-><init>(LX/01DT;LX/01DT;LX/055J;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v15, v2, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    const/16 v0, 0x42

    invoke-virtual {v3, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v3, v7, v6, v9}, LX/05D8;->A00(LX/01DT;Ljava/lang/Object;Ljava/util/List;I)LX/055J;

    move-result-object v18

    goto :goto_2

    :cond_7
    const/16 v6, 0x2c

    invoke-virtual {v3, v6}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v9

    const/16 v6, 0x28

    invoke-virtual {v3, v6}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, p3

    move-object v8, v4

    move v12, v2

    move v13, v0

    invoke-static/range {v8 .. v13}, LX/0Gnj;->A0G(Landroid/text/Spannable;LX/01DT;LX/0sAK;Ljava/lang/String;II)V

    const/16 v6, 0x2a

    invoke-virtual {v3, v6}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v4, v6, v2, v0}, LX/0Gnj;->A0C(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;II)V

    const/16 v6, 0x23

    invoke-virtual {v3, v6}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v17

    const/16 v6, 0x2b

    invoke-virtual {v3, v6}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v18

    move-object v15, v7

    move-object/from16 v16, v4

    move/from16 v19, v2

    move/from16 v20, v0

    invoke-static/range {v15 .. v20}, LX/0Gnj;->A0D(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v6, 0x2d

    const/4 v12, 0x0

    invoke-virtual {v3, v6, v12}, LX/01DT;->A0f(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v6}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v4, v6, v2, v0, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    const/16 v6, 0x34

    invoke-virtual {v3, v6, v12}, LX/01DT;->A0f(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v4, v6, v2, v0, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    const/16 v6, 0x38

    const/4 v13, 0x0

    invoke-virtual {v3, v6, v13}, LX/01DT;->A02(IF)F

    move-result v11

    const/16 v6, 0x36

    invoke-virtual {v3, v6, v13}, LX/01DT;->A02(IF)F

    move-result v9

    const/16 v6, 0x37

    invoke-virtual {v3, v6, v13}, LX/01DT;->A02(IF)F

    move-result v8

    const/16 v6, 0x35

    invoke-virtual {v3, v6}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v7

    cmpl-float v6, v11, v13

    if-lez v6, :cond_a

    if-eqz v7, :cond_b

    invoke-static {v7, v10, v12}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v7

    :goto_3
    new-instance v6, LX/0csc;

    invoke-direct {v6, v11, v9, v8, v7}, LX/0csc;-><init>(FFFI)V

    invoke-virtual {v4, v6, v2, v0, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    const/16 v7, 0x31

    const/4 v6, 0x1

    invoke-virtual {v3, v7, v6}, LX/01DT;->A02(IF)F

    move-result v6

    invoke-static {v4, v6, v2, v0}, LX/0Gnj;->A0F(Landroid/text/Spannable;FII)V

    goto/16 :goto_1

    :cond_b
    const/4 v7, 0x0

    goto :goto_3

    :cond_c
    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0o7x;->A00(LX/01DT;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0Jk1;

    invoke-direct {v0, v4, v2, v1}, LX/0Jk1;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/util/List;)LX/0Jk1;
    .locals 8

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LX/0Gnj;->A00:LX/0Gnj;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object p0, p4

    invoke-direct/range {v1 .. v8}, LX/0Gnj;->A06(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Gnj;->A07(Landroid/text/Spannable;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Jk1;

    invoke-direct {v0, v3, v1, v2}, LX/0Jk1;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/util/List;Z)LX/0Jk1;
    .locals 9

    const/4 v0, 0x2

    move-object v8, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Gnj;->A00:LX/0Gnj;

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    if-eqz p5, :cond_0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, p1

    invoke-direct/range {v1 .. v8}, LX/0Gnj;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Gnj;->A07(Landroid/text/Spannable;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Jk1;

    invoke-direct {v0, v3, v1, v2}, LX/0Jk1;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_0
    invoke-static {p0, v1, p2, p3, p4}, LX/0Gnj;->A01(Landroid/content/Context;LX/0Gnj;LX/01DT;LX/0sAK;Ljava/util/List;)LX/0Jk1;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;
    .locals 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/01rl;->A0e(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x2

    new-array v1, v7, [C

    fill-array-data v1, :array_0

    invoke-static {v2, v1, v3}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v7, :cond_0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v1, v7, [C

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, LX/01rl;->A0Z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v2}, LX/019w;->A1H(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    if-eqz v0, :cond_0

    :cond_5
    return-object v0

    nop

    :array_0
    .array-data 2
        0x20s
        0x9s
    .end array-data

    :array_1
    .array-data 2
        0x27s
        0x22s
    .end array-data
.end method

.method private final A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 26

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01DT;

    iget v9, v14, LX/01DT;->A05:I

    const/16 v0, 0x41f7

    move-object/from16 v18, p0

    move-object/from16 v13, p1

    move-object/from16 v4, p2

    move-object/from16 v21, p3

    move-object/from16 v15, p4

    move-object/from16 v17, p5

    move-object/from16 v7, p6

    if-eq v9, v0, :cond_9

    const/16 v0, 0x4202

    if-eq v9, v0, :cond_8

    const/16 v0, 0x666e

    if-eq v9, v0, :cond_7

    const/4 v10, 0x0

    const/16 v0, 0x28

    invoke-virtual {v14, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    :goto_1
    const-string v5, ""

    if-eqz v10, :cond_5

    const-string/jumbo v5, "\u00a0"

    :cond_0
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v0, 0x23

    if-eqz v10, :cond_1

    const/16 v0, 0x2c

    :cond_1
    invoke-virtual {v14, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v1

    :cond_2
    const/16 v0, 0x24

    if-eqz v10, :cond_3

    const/16 v0, 0x2b

    :cond_3
    invoke-virtual {v14, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_4

    const/16 v21, 0x1

    invoke-static {v9}, LX/02yz;->A1C(I)Z

    move-result v1

    new-instance v12, LX/0JkS;

    move-object/from16 v16, v14

    move/from16 v22, v1

    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v18, v9

    invoke-direct/range {v12 .. v22}, LX/0JkS;-><init>(Landroid/content/Context;LX/01DT;LX/01DT;LX/01DT;LX/0sAK;IIIZZ)V

    new-instance v0, LX/0JkT;

    invoke-direct {v0, v12, v6, v8, v1}, LX/0JkT;-><init>(LX/0Qez;IIZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    const/16 v21, 0x0

    iget v0, v2, LX/01DT;->A05:I

    invoke-static {v0}, LX/02yz;->A1C(I)Z

    move-result v1

    new-instance v12, LX/0JkS;

    move/from16 v22, v1

    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v22}, LX/0JkS;-><init>(Landroid/content/Context;LX/01DT;LX/01DT;LX/01DT;LX/0sAK;IIIZZ)V

    new-instance v0, LX/0JkT;

    invoke-direct {v0, v12, v6, v8, v1}, LX/0JkT;-><init>(LX/0Qez;IIZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/16 v0, 0x26

    invoke-virtual {v14, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0o7x;->A00(LX/01DT;)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v22, v14

    move-object/from16 v23, v17

    move-object/from16 v24, v7

    invoke-direct/range {v18 .. v24}, LX/0Gnj;->A0A(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/lang/StringBuilder;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_6

    :cond_8
    const/4 v10, 0x1

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Ljava/lang/StringBuilder;

    invoke-direct/range {v24 .. v24}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x23

    invoke-virtual {v14, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x24

    invoke-virtual {v14, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v0, 0x28

    invoke-static {v14, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v17

    move-object/from16 v25, v1

    invoke-direct/range {v18 .. v25}, LX/0Gnj;->A06(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_3
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v0, 0x26

    invoke-virtual {v14, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v17

    move-object/from16 v25, v2

    invoke-direct/range {v18 .. v25}, LX/0Gnj;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_3

    :cond_b
    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    const/16 v21, 0x0

    iget v0, v2, LX/01DT;->A05:I

    invoke-static {v0}, LX/02yz;->A1C(I)Z

    move-result v1

    new-instance v12, LX/0JkS;

    move/from16 v22, v1

    move/from16 v19, v8

    move/from16 v20, v4

    move/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v22}, LX/0JkS;-><init>(Landroid/content/Context;LX/01DT;LX/01DT;LX/01DT;LX/0sAK;IIIZZ)V

    new-instance v0, LX/0JkT;

    invoke-direct {v0, v12, v8, v4, v1}, LX/0JkT;-><init>(LX/0Qez;IIZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v9, :cond_e

    move-object/from16 v9, v24

    :cond_e
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_f
    :goto_6
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_10
    return-object v3
.end method

.method private final A06(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/01DT;

    const-string v4, "TextNodeUtils"

    if-eqz v0, :cond_4

    move-object v1, v5

    check-cast v1, LX/01DT;

    iget v2, v1, LX/01DT;->A05:I

    const/16 v0, 0x341b

    move-object v7, p0

    move-object/from16 v8, p1

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    if-ne v2, v0, :cond_3

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, p0, v11, v12, v0}, LX/0Gnj;->A01(Landroid/content/Context;LX/0Gnj;LX/01DT;LX/0sAK;Ljava/util/List;)LX/0Jk1;

    move-result-object v0

    invoke-static {v9, v0, v13}, LX/0Gnj;->A08(Landroid/text/SpannableStringBuilder;LX/0Jk1;Ljava/lang/StringBuilder;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    const/16 v0, 0x666e

    move-object/from16 v10, p3

    if-ne v2, v0, :cond_6

    move-object v11, v1

    invoke-direct/range {v7 .. v13}, LX/0Gnj;->A0A(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/lang/StringBuilder;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_2
    const-string v0, "Unsupported RichText content item type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/16 v0, 0x41f0

    if-eq v2, v0, :cond_7

    const/16 v0, 0x4202

    if-eq v2, v0, :cond_7

    const/16 v0, 0x41f7

    if-eq v2, v0, :cond_7

    move-object v11, v1

    invoke-direct/range {v7 .. v13}, LX/0Gnj;->A09(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/lang/StringBuilder;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v9, v10, v1, v0, v13}, LX/0Gnj;->A0J(Landroid/text/SpannableStringBuilder;LX/0Jk2;LX/01DT;LX/01DT;Ljava/lang/StringBuilder;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unsupported RichText content style: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-direct/range {v7 .. v14}, LX/0Gnj;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_8
    return-object v3
.end method

.method public static final A07(Landroid/text/Spannable;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JkT;

    iget-boolean v0, v6, LX/0JkT;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v6, LX/0JkT;->A02:LX/0Qez;

    const/4 v7, -0x1

    const/4 v4, 0x0

    move-object v5, p0

    move v8, v7

    invoke-interface/range {v3 .. v8}, LX/0Qez;->AGL(Landroid/text/Layout;Landroid/text/Spannable;LX/0JkT;II)V

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A08(Landroid/text/SpannableStringBuilder;LX/0Jk1;Ljava/lang/StringBuilder;)Ljava/util/ArrayList;
    .locals 12

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    iget-object v1, p1, LX/0Jk1;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p1, LX/0Jk1;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    move-object v10, v1

    check-cast v10, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-interface {v10, v9, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v7, v8

    :goto_0
    if-ge v9, v7, :cond_0

    aget-object v5, v8, v9

    invoke-interface {v10, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v11

    invoke-interface {v10, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v11

    invoke-interface {v10, v5}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    instance-of v2, v5, Landroid/text/style/MetricAffectingSpan;

    new-instance v1, LX/0Opm;

    invoke-direct {v1, v5, v0}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JkT;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0JkT;-><init>(LX/0Qez;IIZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0Jk1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JkT;

    iget v4, v0, LX/0JkT;->A01:I

    add-int/2addr v4, v11

    iget v3, v0, LX/0JkT;->A00:I

    add-int/2addr v3, v11

    iget-boolean v2, v0, LX/0JkT;->A03:Z

    iget-object v1, v0, LX/0JkT;->A02:LX/0Qez;

    new-instance v0, LX/0JkT;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0JkT;-><init>(LX/0Qez;IIZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v6
.end method

.method private final A09(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/lang/StringBuilder;)Ljava/util/List;
    .locals 19

    move-object/from16 v8, p4

    iget v1, v8, LX/01DT;->A05:I

    const/16 v0, 0x3411

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p5

    move-object/from16 v4, p6

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3417

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x2c

    invoke-virtual {v8, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0o7x;->A00(LX/01DT;)Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    const/16 v0, 0x29

    invoke-virtual {v8, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    if-ne v2, v1, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_3
    const/16 v0, 0x2d

    invoke-virtual {v8, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x35

    invoke-virtual {v8, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x2e

    invoke-virtual {v8, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x30

    invoke-virtual {v8, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v7

    invoke-virtual {v8}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0x32

    const/4 v0, 0x0

    invoke-virtual {v8, v3, v0}, LX/01DT;->A0f(IZ)Z

    move-result v17

    const/16 v3, 0x36

    invoke-virtual {v8, v3, v0}, LX/01DT;->A0f(IZ)Z

    move-result v18

    invoke-virtual {v8}, LX/01DT;->A0D()LX/055J;

    move-result-object v9

    const/16 v3, 0x46

    invoke-virtual {v8, v3}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0wDh;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v16

    new-instance v5, LX/0Opo;

    invoke-direct/range {v5 .. v18}, LX/0Opo;-><init>(Landroid/content/Context;LX/01DT;LX/01DT;LX/055J;LX/0sAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v3, LX/0JkT;

    invoke-direct {v3, v5, v2, v1, v0}, LX/0JkT;-><init>(LX/0Qez;IIZ)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v0, 0x50

    invoke-static {v8, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    move-object/from16 v2, p0

    move-object/from16 v14, p3

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    move-object v11, v2

    move-object v12, v6

    move-object v13, v5

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v18}, LX/0Gnj;->A06(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_0
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v0, 0x29

    invoke-virtual {v8, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eq v3, v4, :cond_7

    new-instance v2, LX/0Opn;

    invoke-direct {v2, v8, v0}, LX/0Opn;-><init>(LX/01DT;LX/055J;)V

    const/4 v1, 0x0

    new-instance v0, LX/0JkT;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0JkT;-><init>(LX/0Qez;IIZ)V

    invoke-static {v0, v6}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v1, 0x44

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x45

    invoke-virtual {v8, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v12, v6

    move-object v13, v5

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v18}, LX/0Gnj;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_0

    :cond_6
    const/16 v0, 0x20

    invoke-virtual {v8, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v2, v8, v10, v0}, LX/0Gnj;->A01(Landroid/content/Context;LX/0Gnj;LX/01DT;LX/0sAK;Ljava/util/List;)LX/0Jk1;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0Gnj;->A08(Landroid/text/SpannableStringBuilder;LX/0Jk1;Ljava/lang/StringBuilder;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_0

    :cond_7
    return-object v6
.end method

.method private final A0A(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/lang/StringBuilder;)Ljava/util/List;
    .locals 10

    const/16 v0, 0x24

    invoke-virtual {p4, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v7

    move-object/from16 v9, p6

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eqz v7, :cond_2

    sget-object v3, LX/0Gnj;->A00:LX/0Gnj;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p5

    invoke-direct/range {v3 .. v9}, LX/0Gnj;->A09(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Jk2;LX/01DT;LX/0sAK;Ljava/lang/StringBuilder;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p4}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p2, p3, v7, p4, v9}, LX/0Gnj;->A0J(Landroid/text/SpannableStringBuilder;LX/0Jk2;LX/01DT;LX/01DT;Ljava/lang/StringBuilder;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v1, "TextNodeUtils"

    const-string v0, "Invalid RichText ComponentSpan"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, LX/018G;->A00:LX/018G;

    return-object v1
.end method

.method public static final A0B(Landroid/content/Context;Landroid/text/Spannable;LX/01DT;II)V
    .locals 10

    const/16 v0, 0x2a

    invoke-static {p2, v0}, LX/0Hsp;->A01(LX/01DT;I)Ljava/lang/Float;

    move-result-object v7

    const/16 v0, 0x28

    invoke-static {p2, v0}, LX/0Hsp;->A01(LX/01DT;I)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {p2}, LX/01DT;->A07()LX/01DT;

    move-result-object v5

    invoke-virtual {p2}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x29

    invoke-virtual {p2, v3}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v6

    const/16 v0, 0x2b

    invoke-virtual {p2, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    iget v1, v2, LX/01DT;->A05:I

    const/4 p2, 0x1

    const/16 v0, 0x41e6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x5cc8

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_1

    :goto_0
    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    move-object v3, p0

    move-object v4, p1

    move p0, p3

    move p1, p4

    invoke-static/range {v3 .. v12}, LX/0Gnj;->A0I(Landroid/content/Context;Landroid/text/Spannable;LX/01DT;LX/01DT;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIZ)Z

    return-void

    :cond_2
    invoke-virtual {v2, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    goto :goto_1
.end method

.method public static final A0C(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;II)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p2}, LX/0Hi0;->A02(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-interface {p1, v0, p3, p4, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "TextNodeUtils:TextSpan:size-parsing"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A0D(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    invoke-static {p0, p2, v3}, LX/0GFo;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_0
    if-eqz p3, :cond_2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-static {}, LX/04pg;->A00()LX/04pg;

    invoke-static {p2, v3}, LX/0Hiu;->A00(Ljava/lang/String;I)LX/07Ee;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/07Ee;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04xt;->A07(LX/07Ee;)LX/0TaV;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0, p3}, LX/0Gmj;->A00(Landroid/graphics/Typeface;LX/0Sar;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "TextNodeUtils:TextSpan:text-style-parsing"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    if-eqz v2, :cond_3

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v2}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-interface {p1, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    return-void
.end method

.method private final A0E(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/01DT;II)V
    .locals 13

    const/16 v0, 0x3e

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/0Hsp;->A01(LX/01DT;I)Ljava/lang/Float;

    move-result-object v7

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/0Hsp;->A01(LX/01DT;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v0, 0x3b

    invoke-virtual {v1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v5

    const/16 v0, 0x44

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x45

    invoke-virtual {v1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v6

    invoke-virtual {v1}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x1

    :cond_1
    move-object v3, p1

    move-object v4, p2

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-static/range {v3 .. v12}, LX/0Gnj;->A0I(Landroid/content/Context;Landroid/text/Spannable;LX/01DT;LX/01DT;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0, v10, v11}, LX/0Gnj;->A0C(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;II)V

    invoke-virtual {v1}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    invoke-static {p1, v0, v2}, LX/0GFo;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v1, LX/0Jmd;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v0, v1, LX/0Jmd;->A00:Landroid/graphics/Typeface;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1, v10, v11, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    return-void
.end method

.method public static final A0F(Landroid/text/Spannable;FII)V
    .locals 2

    const/4 v0, 0x1

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    new-instance v1, LX/0JkU;

    invoke-direct {v1, p1, v0}, LX/0JkU;-><init>(FF)V

    const/4 v0, 0x0

    invoke-interface {p0, v1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final A0G(Landroid/text/Spannable;LX/01DT;LX/0sAK;Ljava/lang/String;II)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v0, 0x0

    invoke-interface {p0, v1, p4, p5, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, LX/0Hi0;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "TextNodeUtils:TextSpan:color-parsing"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0H(LX/01gI;LX/0GYo;)V
    .locals 5

    iget-boolean v0, p0, LX/01gI;->A04:Z

    if-nez v0, :cond_1

    iget-object p0, p0, LX/01gI;->A07:Ljava/lang/Object;

    check-cast p0, LX/02ql;

    if-eqz p0, :cond_1

    iget-object v1, p1, LX/0GYo;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/03cJ;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/03cJ;

    if-eqz v1, :cond_0

    iget-object p1, v1, LX/03cJ;->A05:Ljava/lang/CharSequence;

    :cond_0
    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/text/Spanned;

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    const v1, 0x7f0b0591

    iget-object v0, p0, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0fpb;->A00()Ljava/util/concurrent/Executor;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0Joh;

    const/4 v3, 0x0

    invoke-interface {p1, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    check-cast v0, LX/0Joh;

    invoke-virtual {v0, p0}, LX/0Joh;->A00(LX/02ql;)LX/0oEE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static final A0I(Landroid/content/Context;Landroid/text/Spannable;LX/01DT;LX/01DT;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIZ)Z
    .locals 12

    const/4 v11, 0x0

    move-object/from16 v8, p4

    if-eqz p4, :cond_8

    move-object/from16 v6, p5

    if-eqz p5, :cond_8

    if-eqz p2, :cond_8

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8, v1}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p3, :cond_7

    const/16 v0, 0x2a

    invoke-static {p3, v1, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v5, v0

    const/16 v0, 0x28

    invoke-static {p3, v1, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v4, v0

    const/16 v0, 0x29

    invoke-static {p3, v1, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v7, v0

    const/16 v0, 0x23

    invoke-static {p3, v1, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v3, v0

    const/16 v0, 0x24

    invoke-static {p3, v1, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v2, v0

    const/16 v0, 0x26

    invoke-static {p3, v1, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v1, v0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0dSS;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v7

    if-nez v7, :cond_0

    move v0, v2

    :cond_0
    :goto_0
    if-nez v5, :cond_1

    move v5, v1

    :cond_1
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v0, v4, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_1
    const/4 v11, 0x1

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v4, 0x1

    move-object/from16 v5, p6

    if-eqz p6, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x669119bb

    if-eq v1, v0, :cond_2

    const v0, -0x527265d5

    if-eq v1, v0, :cond_4

    const v0, -0x514d33ab

    if-ne v1, v0, :cond_2

    const-string v0, "center"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    :cond_2
    :goto_2
    const/4 v6, 0x0

    sget-object v0, LX/0Joh;->A02:LX/0H5s;

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v1

    const-string v0, "textspan"

    invoke-interface {v1, v0}, LX/0dA0;->Ac5(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    check-cast v10, LX/02qo;

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    invoke-static {}, LX/0Bhh;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v8, v10

    check-cast v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0MxO;

    invoke-direct {v1, v7, v8, v4}, LX/0fTV;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;I)V

    iput v4, v1, LX/0MxO;->A00:I

    move/from16 v0, p9

    iput v0, v1, LX/0MxO;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Joh;

    invoke-direct {v4}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object v9, v4, LX/0Jme;->A00:Landroid/content/res/Resources;

    iput-object v10, v4, LX/0Jme;->A03:LX/02qo;

    iput-object v1, v4, LX/0Jme;->A04:LX/0fTV;

    iput-object v6, v4, LX/0Jme;->A01:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v4, LX/0Joh;->A00:LX/01DT;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    float-to-int v3, v3

    float-to-int v2, v2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move/from16 v7, p8

    if-gt v7, v0, :cond_3

    iget-object v1, v4, LX/0Jme;->A03:LX/02qo;

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v5, v5, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v6, v4, LX/0Jme;->A02:Landroid/view/View;

    const/16 v0, 0x21

    move/from16 v1, p7

    invoke-interface {p1, v4, v1, v7, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    return v11

    :cond_4
    const-string v0, "bottom"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    move v0, v5

    if-nez v5, :cond_6

    move v0, v2

    :cond_6
    move v5, v7

    goto/16 :goto_0

    :cond_7
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    goto/16 :goto_1

    :cond_8
    const-string v1, "TextNodeUtils:ImageSpan:invalid-attributes"

    const-string v0, "Invalid image span attributes specified."

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return v11
.end method

.method public static final A0J(Landroid/text/SpannableStringBuilder;LX/0Jk2;LX/01DT;LX/01DT;Ljava/lang/StringBuilder;)Z
    .locals 16

    move-object/from16 v0, p1

    if-eqz p1, :cond_e

    iget-object v3, v0, LX/0Jk2;->A02:LX/01gI;

    iget v7, v0, LX/0Jk2;->A00:I

    iget v12, v0, LX/0Jk2;->A01:I

    const/16 v0, 0x84

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v5, :cond_0

    iget v1, v5, LX/01DT;->A05:I

    const/16 v0, 0x5e89

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v5, v11

    :cond_1
    move-object/from16 v1, p3

    if-eqz p3, :cond_d

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0Hsp;->A01(LX/01DT;I)Ljava/lang/Float;

    move-result-object v6

    :goto_0
    const/16 v9, 0x35

    const/16 v10, 0x33

    const/16 v8, 0x3a

    invoke-static/range {v5 .. v10}, LX/0Jmf;->A03(LX/01DT;Ljava/lang/Float;IIII)LX/017L;

    move-result-object v4

    iget-object v0, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz p3, :cond_2

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0Hsp;->A01(LX/01DT;I)Ljava/lang/Float;

    move-result-object v11

    :cond_2
    const/16 v14, 0x34

    const/16 v15, 0x32

    const/16 v13, 0x29

    move-object v10, v5

    invoke-static/range {v10 .. v15}, LX/0Jmf;->A03(LX/01DT;Ljava/lang/Float;IIII)LX/017L;

    move-result-object v5

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v6, v4, v0}, LX/00Z1;->A04(IIII)J

    move-result-wide v4

    invoke-static {v3, v2, v4, v5}, LX/0IbH;->A01(LX/01gI;LX/0Rlm;J)LX/0Gdj;

    move-result-object v10

    if-eqz p3, :cond_c

    const/16 v5, 0x28

    invoke-virtual {v1, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v11

    if-eqz v11, :cond_c

    const/16 v0, 0x2a

    const/4 v4, 0x0

    invoke-static {v11, v4, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v8, v0

    invoke-static {v11, v4, v5}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v7, v0

    invoke-static {v11, v4, v13}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v9, v0

    const/16 v0, 0x23

    invoke-static {v11, v4, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v6, v0

    const/16 v0, 0x24

    invoke-static {v11, v4, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v5, v0

    const/16 v0, 0x26

    invoke-static {v11, v4, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v4, v0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/01gI;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0dSS;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v9

    if-nez v9, :cond_3

    move v0, v5

    :cond_3
    :goto_1
    if-nez v8, :cond_4

    move v8, v4

    :cond_4
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v0, v7, v8, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_2
    iget v0, v2, LX/01DT;->A04:I

    int-to-long v2, v0

    iget-object v0, v10, LX/0Gdj;->A03:LX/01lO;

    invoke-virtual {v0}, LX/01lO;->A01()I

    move-result v8

    iget-object v0, v0, LX/01lO;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v7

    const/4 v6, 0x0

    if-eqz p3, :cond_5

    invoke-virtual {v1, v13}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x527265d5

    if-eq v4, v0, :cond_9

    const v0, -0x514d33ab

    if-ne v4, v0, :cond_5

    const-string v0, "center"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    :goto_3
    if-nez v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    if-eqz p3, :cond_7

    :cond_6
    invoke-virtual {v1}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v6

    :cond_7
    new-instance v4, LX/0Jmf;

    invoke-direct {v4}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-wide v2, v4, LX/0Jmf;->A03:J

    iput-object v10, v4, LX/0Jmf;->A05:LX/0Gdj;

    iput v8, v4, LX/0Jmf;->A01:I

    iput v7, v4, LX/0Jmf;->A00:I

    iput-object v9, v4, LX/0Jmf;->A04:Landroid/graphics/Rect;

    iput v5, v4, LX/0Jmf;->A02:I

    iput-object v6, v4, LX/0Jmf;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-string/jumbo v0, "\ufffc"

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v0, 0x21

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz p3, :cond_8

    invoke-virtual {v1}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    const/4 v0, 0x1

    return v0

    :cond_9
    const-string v0, "bottom"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    goto :goto_3

    :cond_a
    move v0, v8

    if-nez v8, :cond_b

    move v0, v5

    :cond_b
    move v8, v9

    goto/16 :goto_1

    :cond_c
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    goto/16 :goto_2

    :cond_d
    move-object v6, v11

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method
