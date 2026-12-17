.class public abstract LX/0a7I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03ZX;ZZ)Landroid/text/SpannableStringBuilder;
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p2, LX/03ZX;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz p4, :cond_3

    iget-object v0, p2, LX/03ZX;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/040B;

    invoke-virtual {v0}, LX/040B;->A00()LX/040D;

    move-result-object v1

    sget-object v0, LX/040D;->A0P:LX/040D;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz v9, :cond_c

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    :goto_1
    iget-object v0, p2, LX/03ZX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/040B;

    iget v4, v5, LX/040B;->A02:I

    iget v3, v5, LX/040B;->A00:I

    iget v2, v5, LX/040B;->A01:I

    if-ltz v4, :cond_6

    if-ltz v3, :cond_6

    invoke-static {p0, p1, v5, p3}, LX/0a7I;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/040B;Z)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0LOW;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0LOW;

    iget-object v0, v0, LX/0LOW;->A04:LX/0JHx;

    invoke-static {v7, v0}, LX/0KIs;->A01(Landroid/text/Spannable;LX/0JHx;)V

    :cond_7
    if-ne v5, v9, :cond_8

    invoke-virtual {v7, v1, v8, v6, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_8
    if-le v4, v6, :cond_9

    move v4, v6

    :cond_9
    if-le v3, v6, :cond_a

    move v3, v6

    :cond_a
    invoke-virtual {v7, v1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/040B;

    iget v1, v0, LX/040B;->A00:I

    iget v0, v0, LX/040B;->A02:I

    if-gt v1, v0, :cond_c

    goto :goto_3

    :cond_c
    move-object v9, v3

    goto :goto_1
.end method

.method public static final A01(Landroid/content/Context;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03ZX;
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    invoke-static {v1, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static/range {p10 .. p10}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v8

    iget-object v3, v4, LX/0JHx;->A03:LX/0MKW;

    iget v0, v3, LX/0MKW;->A01:F

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 p2, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eq v5, v6, :cond_9

    const/4 v6, 0x2

    if-eq v5, v6, :cond_9

    :cond_0
    :goto_0
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    invoke-static {v7, v8, v4}, LX/0LOV;->A02(Landroid/content/Context;Landroid/text/Editable;LX/0JHx;)V

    iget-object v6, v4, LX/0JHx;->A07:Ljava/lang/Integer;

    invoke-static {v8, v6}, LX/0LOS;->A02(Landroid/text/Editable;Ljava/lang/Integer;)V

    const/4 v6, 0x1

    if-eq v5, v6, :cond_8

    const/4 v6, 0x2

    if-eq v5, v6, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    const/4 v0, 0x4

    if-eq v5, v0, :cond_7

    :cond_1
    :goto_1
    const v3, 0x10012

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, LX/0KIt;->Haa(LX/0JIp;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v8, v1, v10, v0, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v1, LX/0LPD;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v1, LX/0LPD;->A00:F

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v8, v1, v10, v0, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v1, LX/0E9b;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v1, LX/0E9b;->A00:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v8, v1, v10, v0, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-eqz p7, :cond_6

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_2
    const/4 v9, 0x0

    move/from16 v14, p11

    invoke-static/range {v7 .. v15}, LX/0KIf;->A04(Landroid/content/Context;Landroid/text/Spannable;LX/0JIp;IIIIZZ)V

    :cond_5
    invoke-static {v8}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0, v15}, LX/0a7I;->A02(Landroid/text/Spannable;Z)LX/03ZX;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v12}, LX/05MF;->A04(I)I

    move-result v13

    goto :goto_2

    :cond_7
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    const v0, 0x7fffffff

    invoke-static {v8, v10, v5, v1, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DyT;->A00(Landroid/text/Layout;)[[F

    move-result-object p1

    iget-object v0, v4, LX/0JHx;->A0C:Ljava/lang/String;

    new-instance v1, LX/0DyT;

    move-object/from16 v19, p5

    move-object/from16 v17, v7

    move-object/from16 p0, v0

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0DyT;-><init>(Landroid/content/Context;LX/0MKW;Ljava/lang/Float;Ljava/lang/String;[[FF)V

    goto/16 :goto_1

    :cond_8
    iget-object v3, v4, LX/0JHx;->A02:LX/0MUO;

    if-eqz v3, :cond_1

    iget-object v1, v4, LX/0JHx;->A04:LX/0JHi;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v1, v1, LX/0JHi;->A05:I

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v4, v1

    sget-object v19, LX/0JHy;->A02:LX/0JHy;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v6

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    const v1, 0x7fffffff

    invoke-static {v8, v10, v6, v5, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-object/from16 v17, v7

    move/from16 p0, v4

    move/from16 p1, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v21}, LX/0MUO;->A04(Landroid/content/Context;Landroid/text/Layout;LX/0JHy;FF)LX/0KIt;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    iget-object v6, v4, LX/0JHx;->A02:LX/0MUO;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/0MUO;->A00()F

    move-result v7

    cmpl-float v6, v7, p2

    if-ltz v6, :cond_0

    move v0, v7

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/text/Spannable;Z)LX/03ZX;
    .locals 3

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/03ZX;

    invoke-direct {v2, v0}, LX/03ZX;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Y5l;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-static {p0, v2, v0}, LX/0a7I;->A05(Landroid/text/Spannable;LX/03ZX;Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Landroid/text/style/StyleSpan;

    invoke-static {p0, v2, v0}, LX/0a7I;->A05(Landroid/text/Spannable;LX/03ZX;Ljava/lang/Class;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    new-instance v2, LX/03ZX;

    invoke-direct {v2, v0}, LX/03ZX;-><init>(Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/040B;Z)Ljava/lang/Object;
    .locals 37

    const-string v16, "Unsupported SpanMetadataModelType: "

    const/4 v0, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/040B;->A00()LX/040D;

    move-result-object v17

    :try_start_0
    invoke-virtual {v1}, LX/040B;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v7, 0x3f800000    # 1.0f

    const v3, 0x3de8ba2f

    const/4 v2, 0x0

    const/16 v1, 0x80

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v24, 0x0

    const-string v11, "Required value was null."

    move-object/from16 v9, p0

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_a

    :pswitch_1
    :try_start_1
    new-instance v0, LX/0F36;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Tvv;->A00:LX/0Tvv;

    invoke-static {v0, v4}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aqV;

    iget-object v0, v4, LX/0aqV;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    iget-object v0, v4, LX/0aqV;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "gradientColorsList"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, v4, LX/0aqV;->A00:LX/0JHy;

    if-eqz v1, :cond_2

    new-instance v3, LX/0WHG;

    invoke-direct {v3}, LX/0aO8;-><init>()V

    iput-object v2, v3, LX/0WHG;->A01:[I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0WHG;->A00:Landroid/graphics/RectF;

    iput-object v1, v3, LX/0aO8;->A00:LX/0JHy;

    goto/16 :goto_9

    :cond_2
    const-string v0, "textAlignment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "gradientColorsList"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0Twc;->A00:LX/0Twc;

    invoke-static {v0, v4}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ar6;

    iget v2, v0, LX/0ar6;->A01:I

    iget v1, v0, LX/0ar6;->A00:F

    iget-object v0, v0, LX/0ar6;->A02:Ljava/util/List;

    new-instance v3, LX/0bpy;

    invoke-direct {v3, v0, v1, v2}, LX/0bpy;-><init>(Ljava/util/List;FI)V

    return-object v3

    :pswitch_4
    new-instance v0, LX/0LOU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, LX/0HxA;->A00:LX/0HxA;

    invoke-static {v0, v4}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sgu;

    if-eqz p0, :cond_5

    iget-object v1, v0, LX/0Sgu;->A01:Lcom/instagram/ui/text/TextColors;

    if-eqz v1, :cond_4

    new-instance v0, LX/0KIh;

    invoke-direct {v0, v9, v1}, LX/0KIh;-><init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V

    return-object v0

    :cond_4
    const-string v0, "textColors"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_b

    :cond_5
    :try_start_2
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_6
    new-instance v0, LX/0LRP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    sget-object v1, LX/0Twq;->A00:LX/0Twq;

    invoke-static {v1, v4}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0as6;

    iget v2, v4, LX/0as6;->A00:F

    iget-object v1, v4, LX/0as6;->A04:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, LX/0B6Y;

    invoke-direct {v3, v1, v2}, LX/0B6Y;-><init>(Ljava/util/ArrayList;F)V

    iget-object v2, v4, LX/0as6;->A03:LX/0JIp;

    iget v1, v4, LX/0as6;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v4, LX/0as6;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v1, LX/0ZNI;

    move-object v4, v1

    move-object v5, v2

    move-object/from16 v6, v24

    move-object v7, v6

    move v10, v0

    invoke-direct/range {v4 .. v10}, LX/0ZNI;-><init>(LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v1, v3}, LX/0XzD;->A00(LX/0ZNI;LX/0KIt;)V

    return-object v3

    :pswitch_8
    sget-object v1, LX/0Tws;->A00:LX/0Tws;

    invoke-static {v1, v4}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0as7;

    iget-object v1, v5, LX/0as7;->A03:Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, LX/0as7;->A04:Ljava/util/List;

    if-nez v1, :cond_7

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v6, v2}, LX/0a7I;->A06(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3, v2}, LX/0a7I;->A06(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_9
    new-instance v4, LX/0F2S;

    invoke-direct {v4}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v6, v4, LX/0F2S;->A05:Ljava/util/ArrayList;

    iput-object v3, v4, LX/0F2S;->A06:Ljava/util/ArrayList;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v4, LX/0F2S;->A02:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0F2S;->A03:Landroid/graphics/Paint;

    iput-boolean v0, v4, LX/0F2S;->A07:Z

    sget-object v1, LX/0JIp;->A05:LX/0JIp;

    iput-object v1, v4, LX/0F2S;->A04:LX/0JIp;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0as7;->A02:LX/0JIp;

    iget v1, v5, LX/0as7;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, v5, LX/0as7;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v1, LX/0ZNI;

    move-object v5, v1

    move-object v6, v2

    move-object/from16 v7, v24

    move-object v8, v7

    move v11, v0

    invoke-direct/range {v5 .. v11}, LX/0ZNI;-><init>(LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto/16 :goto_6

    :pswitch_9
    sget-object v1, LX/0qDb;->A00:LX/0qDb;

    invoke-static {v1, v4}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ukF;

    iget-object v1, v4, LX/0ukF;->A06:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v4, LX/0ukF;->A04:Ljava/lang/Float;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_a
    iget-object v1, v4, LX/0ukF;->A05:Ljava/lang/Float;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :cond_b
    new-instance v6, LX/082O;

    invoke-direct {v6, v2, v7, v3}, LX/082O;-><init>(FFF)V

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0MKW;->A00()[LX/0MKW;

    move-result-object v8

    const/16 v7, 0x235

    move-object/from16 v6, v24

    const/4 v5, 0x0

    :cond_d
    aget-object v3, v8, v10

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0ukF;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-nez v5, :cond_f

    move-object v6, v3

    const/4 v5, 0x1

    :cond_e
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v7, :cond_d

    if-eqz v5, :cond_f

    if-nez v6, :cond_10

    :cond_f
    sget-object v6, LX/072v;->A00:LX/072v;

    :cond_10
    :goto_4
    if-eqz p0, :cond_11

    iget v3, v4, LX/0ukF;->A00:F

    iget-object v2, v4, LX/0ukF;->A08:Ljava/util/List;

    iget-object v1, v4, LX/0ukF;->A09:Ljava/util/List;

    invoke-static {v2, v1}, LX/0DyT;->A01(Ljava/util/List;Ljava/util/List;)[[F

    move-result-object v12

    iget-object v1, v4, LX/0ukF;->A07:Ljava/lang/String;

    new-instance v8, LX/0LQn;

    move-object v10, v6

    move-object v11, v1

    move v13, v3

    invoke-direct/range {v8 .. v13}, LX/0LQn;-><init>(Landroid/content/Context;LX/0MKW;Ljava/lang/String;[[FF)V

    iget-object v2, v4, LX/0ukF;->A03:LX/0JIp;

    iget v1, v4, LX/0ukF;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v4, LX/0ukF;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v1, LX/0ZNI;

    move-object/from16 v3, v24

    move-object v4, v3

    move v7, v0

    invoke-direct/range {v1 .. v7}, LX/0ZNI;-><init>(LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v1, v8}, LX/0XzD;->A00(LX/0ZNI;LX/0KIt;)V

    return-object v8

    :cond_11
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_a
    sget-object v1, LX/0Twt;->A00:LX/0Twt;

    invoke-static {v1, v4}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0arS;

    iget-object v1, v4, LX/0arS;->A02:Ljava/util/List;

    if-nez v1, :cond_12

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_12
    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, LX/0bp3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bp3;->A05:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0bp3;->A02:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0708;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, v3, LX/0bp3;->A04:Ljava/util/ArrayList;

    iput-boolean v0, v3, LX/0bp3;->A06:Z

    sget-object v1, LX/0JIp;->A05:LX/0JIp;

    iput-object v1, v3, LX/0bp3;->A03:LX/0JIp;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v2, v4, LX/0arS;->A01:LX/0JIp;

    iget v1, v4, LX/0arS;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v1, LX/0ZNI;

    move-object v4, v1

    move-object v5, v2

    move-object/from16 v6, v24

    move-object v7, v6

    move-object v9, v8

    move v10, v0

    invoke-direct/range {v4 .. v10}, LX/0ZNI;-><init>(LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v1, v3}, LX/0XzD;->A00(LX/0ZNI;LX/0KIt;)V

    return-object v3

    :pswitch_b
    sget-object v1, LX/0qDh;->A00:LX/0qDh;

    invoke-static {v1, v4}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ukG;

    iget-object v1, v5, LX/0ukG;->A08:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v5, LX/0ukG;->A07:Ljava/lang/Float;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_13
    iget-object v1, v5, LX/0ukG;->A05:Ljava/lang/Float;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_14
    iget-object v1, v5, LX/0ukG;->A06:Ljava/lang/Float;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :cond_15
    new-instance v6, LX/082O;

    invoke-direct {v6, v2, v7, v3}, LX/082O;-><init>(FFF)V

    goto :goto_5

    :cond_16
    invoke-static {}, LX/0MKW;->A00()[LX/0MKW;

    move-result-object v8

    const/16 v7, 0x235

    move-object/from16 v6, v24

    const/4 v4, 0x0

    :cond_17
    aget-object v3, v8, v10

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0ukG;->A08:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    if-nez v4, :cond_19

    move-object v6, v3

    const/4 v4, 0x1

    :cond_18
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v7, :cond_17

    if-eqz v4, :cond_19

    if-nez v6, :cond_1a

    :cond_19
    sget-object v6, LX/072v;->A00:LX/072v;

    :cond_1a
    :goto_5
    if-eqz p0, :cond_1b

    iget v3, v5, LX/0ukG;->A00:F

    iget-object v2, v5, LX/0ukG;->A0A:Ljava/util/List;

    iget-object v1, v5, LX/0ukG;->A0B:Ljava/util/List;

    invoke-static {v2, v1}, LX/0DyT;->A01(Ljava/util/List;Ljava/util/List;)[[F

    move-result-object v11

    iget-object v2, v5, LX/0ukG;->A09:Ljava/lang/String;

    iget-object v1, v5, LX/0ukG;->A04:Ljava/lang/Float;

    new-instance v4, LX/0DyT;

    move-object v7, v9

    move-object v8, v6

    move-object v9, v1

    move-object v10, v2

    move v12, v3

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, LX/0DyT;-><init>(Landroid/content/Context;LX/0MKW;Ljava/lang/Float;Ljava/lang/String;[[FF)V

    iget-object v3, v5, LX/0ukG;->A03:LX/0JIp;

    iget v1, v5, LX/0ukG;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, v5, LX/0ukG;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v2, v5, LX/0ukG;->A04:Ljava/lang/Float;

    new-instance v1, LX/0ZNI;

    move-object v5, v1

    move-object v6, v3

    move-object/from16 v7, v24

    move-object v8, v2

    move v11, v0

    invoke-direct/range {v5 .. v11}, LX/0ZNI;-><init>(LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_6
    invoke-static {v1, v4}, LX/0XzD;->A00(LX/0ZNI;LX/0KIt;)V

    return-object v4

    :cond_1b
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_c
    sget-object v1, LX/0Twu;->A00:LX/0Twu;

    invoke-static {v1, v4}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0as2;

    iget-object v1, v5, LX/0as2;->A03:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, LX/0bpZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0bpZ;->A05:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0bpZ;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/0bpZ;->A04:Ljava/util/ArrayList;

    iput-boolean v0, v3, LX/0bpZ;->A06:Z

    sget-object v1, LX/0JIp;->A05:LX/0JIp;

    iput-object v1, v3, LX/0bpZ;->A03:LX/0JIp;

    invoke-static {v4}, LX/0708;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, v3, LX/0bpZ;->A04:Ljava/util/ArrayList;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v6, v5, LX/0as2;->A02:LX/0JIp;

    iget v1, v5, LX/0as2;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, v5, LX/0as2;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v5, LX/0ZNI;

    move-object/from16 v7, v24

    move-object v8, v7

    move v11, v0

    invoke-direct/range {v5 .. v11}, LX/0ZNI;-><init>(LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v5, v3}, LX/0XzD;->A00(LX/0ZNI;LX/0KIt;)V

    return-object v3

    :pswitch_d
    sget-object v1, LX/0Tww;->A00:LX/0Tww;

    invoke-static {v1, v4}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0arT;

    if-eqz p0, :cond_1d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v5, LX/0arT;->A02:Ljava/util/ArrayList;

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v7}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZNH;

    iget v6, v1, LX/0ZNH;->A01:I

    iget v4, v1, LX/0ZNH;->A03:I

    iget v3, v1, LX/0ZNH;->A02:I

    iget v2, v1, LX/0ZNH;->A00:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v6, v4, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LX/0E9e;

    invoke-direct {v2}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v1, v2, LX/0E9e;->A06:Ljava/util/ArrayList;

    invoke-static {v9}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v2, LX/0E9e;->A03:Landroid/content/Context;

    const v1, 0x7f08158c

    invoke-virtual {v9, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v2, LX/0E9e;->A04:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v2, LX/0E9e;->A07:Z

    sget-object v1, LX/0JIp;->A05:LX/0JIp;

    iput-object v1, v2, LX/0E9e;->A05:LX/0JIp;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v4, v5, LX/0arT;->A01:LX/0JIp;

    iget v1, v5, LX/0arT;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, LX/0ZNI;

    move-object/from16 v5, v24

    move-object v6, v5

    move-object v8, v7

    move v9, v0

    invoke-direct/range {v3 .. v9}, LX/0ZNI;-><init>(LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto/16 :goto_c

    :cond_1d
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_e
    sget-object v1, LX/0Txb;->A00:LX/0Txb;

    invoke-static {v1, v4}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ar4;

    if-eqz p0, :cond_1e

    new-instance v2, LX/0MmK;

    invoke-direct {v2, v9}, LX/0MmK;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0ar4;->A01:LX/0JIp;

    iget v1, v1, LX/0ar4;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, LX/0ZNI;

    move-object/from16 v5, v24

    move-object v6, v5

    move-object v8, v7

    move v9, v0

    invoke-direct/range {v3 .. v9}, LX/0ZNI;-><init>(LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto/16 :goto_c

    :cond_1e
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_f
    sget-object v1, LX/0Txd;->A00:LX/0Txd;

    invoke-static {v1, v4}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0at3;

    iget v7, v8, LX/0at3;->A01:F

    iget-object v1, v8, LX/0at3;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v26

    iget-boolean v6, v8, LX/0at3;->A09:Z

    iget v5, v8, LX/0at3;->A04:F

    iget v4, v8, LX/0at3;->A00:F

    iget v3, v8, LX/0at3;->A02:F

    iget v1, v8, LX/0at3;->A03:F

    new-instance v2, LX/0LQX;

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v1

    move/from16 v32, v6

    move/from16 v33, v0

    move-object/from16 v25, v2

    move/from16 v27, v7

    invoke-direct/range {v25 .. v33}, LX/0LQX;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    iget-object v4, v8, LX/0at3;->A07:LX/0JIp;

    iget v1, v8, LX/0at3;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v8, LX/0at3;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v3, LX/0ZNI;

    move-object/from16 v5, v24

    move-object v6, v5

    move v9, v0

    invoke-direct/range {v3 .. v9}, LX/0ZNI;-><init>(LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto/16 :goto_c

    :pswitch_10
    sget-object v1, LX/0qDw;->A00:LX/0qDw;

    invoke-static {v1, v4}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ukE;

    if-eqz p0, :cond_22

    iget v8, v5, LX/0ukE;->A00:F

    iget-object v11, v5, LX/0ukE;->A04:Ljava/util/List;

    if-eqz v11, :cond_20

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    new-array v7, v1, [[F

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v6, :cond_21

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tWN;

    if-eqz v1, :cond_1f

    iget v3, v1, LX/0tWN;->A00:F

    iget v2, v1, LX/0tWN;->A01:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    aput v3, v1, v10

    aput v2, v1, v0

    aput-object v1, v7, v4

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_20
    new-array v7, v10, [[F

    :cond_21
    new-instance v4, LX/0F2D;

    invoke-direct {v4}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v8, v4, LX/0F2D;->A00:F

    iput-object v7, v4, LX/0F2D;->A0B:[[F

    invoke-static {v9}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v4, LX/0F2D;->A08:Landroid/content/Context;

    sget-object v3, LX/0KOd;->A00:LX/0KOd;

    invoke-static {v9}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-static {v2, v3, v1}, LX/0LOV;->A01(LX/04xt;LX/0MKW;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, v4, LX/0F2D;->A09:Landroid/graphics/Typeface;

    sget-object v1, LX/0JIp;->A05:LX/0JIp;

    iput-object v1, v4, LX/0F2D;->A0A:LX/0JIp;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v6, v5, LX/0ukE;->A03:LX/0JIp;

    iget v1, v5, LX/0ukE;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, v5, LX/0ukE;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v5, LX/0ZNI;

    move-object/from16 v7, v24

    move-object v8, v7

    move v11, v0

    invoke-direct/range {v5 .. v11}, LX/0ZNI;-><init>(LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v5, v4}, LX/0XzD;->A00(LX/0ZNI;LX/0KIt;)V

    return-object v4

    :cond_22
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_11
    sget-object v1, LX/0Txc;->A00:LX/0Txc;

    invoke-static {v1, v4}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ar5;

    new-instance v2, LX/0E9G;

    invoke-direct {v2}, LX/0E9G;-><init>()V

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v3, LX/0ar5;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v3, LX/0ar5;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v1, LX/0ZNI;

    move-object v3, v1

    move-object/from16 v4, v24

    move-object v5, v4

    move-object v6, v4

    move v9, v0

    invoke-direct/range {v3 .. v9}, LX/0ZNI;-><init>(LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v1, v2}, LX/0XzD;->A00(LX/0ZNI;LX/0KIt;)V

    return-object v2

    :pswitch_12
    sget-object v0, LX/0Txt;->A00:LX/0Txt;

    invoke-static {v0, v4}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0asV;

    if-eqz p0, :cond_2b

    iget-object v2, v13, LX/0asV;->A06:Ljava/lang/String;

    if-eqz v2, :cond_2a

    iget-object v0, v13, LX/0asV;->A05:Ljava/lang/String;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v1, ""

    if-nez v0, :cond_23

    move-object v0, v1

    :cond_23
    :try_start_7
    iget-object v12, v13, LX/0asV;->A03:Ljava/lang/String;

    if-nez v12, :cond_24

    move-object v12, v1

    :cond_24
    iget-object v11, v13, LX/0asV;->A01:Ljava/lang/String;

    if-nez v11, :cond_25

    move-object v11, v1

    :cond_25
    iget-object v10, v13, LX/0asV;->A04:Ljava/lang/String;

    if-nez v10, :cond_26

    move-object v10, v1

    :cond_26
    move/from16 v31, p3

    move-object/from16 v22, v24

    move-object/from16 v23, v24

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    invoke-static/range {v22 .. v31}, LX/0JHO;->A0A(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0JHx;

    move-result-object v8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    move-object v2, v1

    :cond_27
    move-object v10, v2

    :cond_28
    iget-object v0, v8, LX/0JHx;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0JHx;->A00:LX/0JHy;

    move-object/from16 v19, v0

    iget-object v15, v8, LX/0JHx;->A07:Ljava/lang/Integer;

    iget-object v14, v8, LX/0JHx;->A02:LX/0MUO;

    iget-object v7, v8, LX/0JHx;->A01:LX/0JIO;

    iget-object v6, v8, LX/0JHx;->A03:LX/0MKW;

    iget-object v5, v8, LX/0JHx;->A04:LX/0JHi;

    iget-object v4, v8, LX/0JHx;->A0F:Ljava/util/List;

    iget-object v3, v8, LX/0JHx;->A0G:Ljava/util/List;

    iget-boolean v2, v8, LX/0JHx;->A0Q:Z

    iget-object v1, v8, LX/0JHx;->A0C:Ljava/lang/String;

    iget-object v0, v8, LX/0JHx;->A0J:Ljava/util/List;

    const p2, 0xffc006

    new-instance v8, LX/0JHx;

    move-object/from16 v25, v24

    move-object/from16 v28, v1

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 p0, v24

    move-object/from16 p1, v24

    move/from16 p3, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v26, v15

    move-object/from16 v27, v18

    move-object/from16 v18, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    invoke-direct/range {v18 .. v40}, LX/0JHx;-><init>(LX/0JHy;LX/0JIO;LX/0MUO;LX/0MKW;LX/0JHi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    :cond_29
    new-instance v1, LX/0LOW;

    invoke-direct {v1, v9, v8}, LX/0LOW;-><init>(Landroid/content/Context;LX/0JHx;)V

    iget-boolean v0, v13, LX/0asV;->A08:Z

    iput-boolean v0, v1, LX/0LOW;->A01:Z

    return-object v1

    :cond_2a
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_b

    :cond_2b
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_13
    sget-object v0, LX/0TyF;->A00:LX/0TyF;

    invoke-static {v0, v4}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqJ;

    iget v0, v0, LX/0aqJ;->A00:F

    new-instance v3, LX/0LPD;

    invoke-direct {v3}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v3, LX/0LPD;->A00:F

    return-object v3

    :pswitch_14
    sget-object v0, LX/0Twh;->A00:LX/0Twh;

    invoke-static {v0, v4}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aq9;

    iget v0, v0, LX/0aq9;->A00:F

    new-instance v3, LX/0E9b;

    invoke-direct {v3}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v3, LX/0E9b;->A00:F

    goto :goto_9

    :pswitch_15
    sget-object v1, LX/0UET;->A00:LX/0UET;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v4}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ar3;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v2, v0, LX/0ar3;->A00:I

    iget-object v1, v0, LX/0ar3;->A01:LX/02gl;

    if-eqz v1, :cond_2c

    new-instance v3, LX/0LOQ;

    invoke-direct {v3}, LX/0aO8;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, LX/0WH0;->A01:Landroid/graphics/Rect;

    iput v2, v3, LX/0WH0;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0LOQ;->A00:LX/02gl;

    goto :goto_9

    :cond_2c
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :pswitch_16
    sget-object v0, LX/0Twg;->A00:LX/0Twg;

    invoke-static {v0, v4}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ar2;

    iget v2, v0, LX/0ar2;->A00:I

    iget-object v1, v0, LX/0ar2;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v1, :cond_2d

    new-instance v3, LX/0LSO;

    invoke-direct {v3}, LX/0aO8;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, LX/0WH0;->A01:Landroid/graphics/Rect;

    iput v2, v3, LX/0WH0;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0LSO;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_9
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2d
    :try_start_8
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :goto_a
    move-object/from16 v0, v17

    iget-object v1, v0, LX/040D;->A00:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_b
    throw v0

    :pswitch_17
    sget-object v1, LX/0Txf;->A00:LX/0Txf;

    invoke-static {v1, v4}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0asT;

    iget v9, v6, LX/0asT;->A04:F

    iget v8, v6, LX/0asT;->A00:F

    iget v7, v6, LX/0asT;->A03:F

    iget-object v1, v6, LX/0asT;->A08:LX/0ZNH;

    iget v5, v1, LX/0ZNH;->A01:I

    iget v3, v1, LX/0ZNH;->A03:I

    iget v2, v1, LX/0ZNH;->A02:I

    iget v1, v1, LX/0ZNH;->A00:I

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v5, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v3, v6, LX/0asT;->A01:F

    iget v1, v6, LX/0asT;->A02:F

    new-instance v2, LX/0BFL;

    move v10, v8

    move v11, v7

    move v12, v3

    move v13, v1

    move-object v7, v2

    move-object v8, v4

    invoke-direct/range {v7 .. v13}, LX/0BFL;-><init>(Landroid/graphics/Rect;FFFFF)V

    iget-object v4, v6, LX/0asT;->A07:LX/0JIp;

    iget v1, v6, LX/0asT;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v6, LX/0asT;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v3, LX/0ZNI;

    move-object/from16 v5, v24

    move-object v6, v5

    move v9, v0

    invoke-direct/range {v3 .. v9}, LX/0ZNI;-><init>(LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_c
    invoke-static {v3, v2}, LX/0XzD;->A00(LX/0ZNI;LX/0KIt;)V

    return-object v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-object/from16 v0, v17

    iget-object v1, v0, LX/040D;->A00:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_15
        :pswitch_16
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_e
        :pswitch_11
        :pswitch_f
        :pswitch_10
        :pswitch_17
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public static final A04(Landroid/content/Context;LX/0JIp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 12

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-static {v11, p0, v8, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v9, v10}, LX/0JHO;->A0G(Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v2

    move-object v6, p2

    move-object v7, p3

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v11}, LX/0a7I;->A01(Landroid/content/Context;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03ZX;

    move-result-object v0

    iget-object v2, v0, LX/03ZX;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/040B;

    iput v11, v0, LX/040B;->A02:I

    iput v11, v0, LX/040B;->A00:I

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A05(Landroid/text/Spannable;LX/03ZX;Ljava/lang/Class;)V
    .locals 8

    invoke-static {p0, p2}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    aget-object v1, v7, v5

    instance-of v0, v1, LX/0PtP;

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v2

    if-ltz v4, :cond_0

    if-ltz v3, :cond_0

    check-cast v1, LX/0PtP;

    invoke-interface {v1}, LX/0PtP;->DT5()LX/0SA7;

    move-result-object v0

    new-instance v1, LX/040B;

    invoke-direct {v1, v0, v4, v3, v2}, LX/040B;-><init>(LX/0SA7;III)V

    iget-object v0, p1, LX/03ZX;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A06(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YHO;

    iget-object v0, v4, LX/0YHO;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget v3, v4, LX/0YHO;->A01:F

    iget v2, v4, LX/0YHO;->A04:F

    iget v1, v4, LX/0YHO;->A02:F

    iget v0, v4, LX/0YHO;->A00:F

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v8, v4, LX/0YHO;->A03:F

    iget-boolean v9, v4, LX/0YHO;->A06:Z

    new-instance v4, LX/0YJF;

    invoke-direct/range {v4 .. v9}, LX/0YJF;-><init>(Landroid/graphics/RectF;DFZ)V

    invoke-virtual {p0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
