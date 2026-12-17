.class public final LX/0SeN;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0XZA;

.field public A01:LX/0VFg;

.field public A02:LX/0Xc7;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;

.field public A06:Z


# direct methods
.method public static final A00(LX/0SeN;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, p0, LX/0SeN;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VEc;

    iget-object v2, v0, LX/0VEc;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0VEc;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method private final A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " "

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p1, p2}, LX/0BSD;->A07(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v3

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0G1F;

    invoke-direct {v1, p0, p3, p4, v0}, LX/0G1F;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v0, 0x11

    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0SeN;Ljava/util/Map;)Z
    .locals 7

    iget-object v1, p0, LX/0SeN;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VEc;

    iget-object v0, v5, LX/0VEc;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v3, LX/0XkF;->A00:LX/0XkF;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, LX/0VEc;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0VEc;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, p0}, LX/0XkF;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return v4
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 46

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x598ef9c6

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0x18

    new-instance v2, LX/0U9J;

    move-object/from16 v1, p0

    invoke-direct {v2, v1, v3}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x598ef9c5

    invoke-virtual {v0, v2, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v3, 0x19

    new-instance v2, LX/0U9J;

    invoke-direct {v2, v1, v3}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v42
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x598ef9c4

    invoke-virtual {v0, v2, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0x278

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x598ef9c3

    invoke-virtual {v0, v2, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    const-string v13, "multi_questions_text_input_cta_button"

    sget-object v2, LX/00cj;->A04:LX/01Uh;

    invoke-static {v2, v13}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v3

    const/16 v2, 0xfa

    invoke-static {v0, v3, v2}, LX/0BQD;->A1M(LX/00r0;LX/00cj;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v2, v1, LX/0SeN;->A02:LX/0Xc7;

    iget v3, v2, LX/0Xc7;->A09:I

    iget v2, v2, LX/0Xc7;->A08:I

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v0, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v0, v2}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v3

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/16 v21, 0x0

    invoke-static {v8, v3, v2}, LX/01Vy;->A0f(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v33

    sget-object v29, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v2, v1, LX/0SeN;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VEc;

    sget-object v2, LX/0XkF;->A00:LX/0XkF;

    iget-object v4, v5, LX/0VEc;->A00:Ljava/lang/Integer;

    iget-object v3, v5, LX/0VEc;->A02:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, LX/0XkF;->A01(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v23

    const/4 v10, 0x1

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v2, :cond_2

    invoke-static {v3}, LX/0XkF;->A00(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x4

    new-instance v4, LX/0faN;

    invoke-direct {v4, v0, v2}, LX/0faN;-><init>(Ljava/lang/Object;I)V

    :goto_1
    check-cast v4, LX/0lmz;

    iget-object v9, v5, LX/0VEc;->A03:Ljava/lang/String;

    const-string v2, ""

    if-nez v9, :cond_0

    move-object v9, v2

    :cond_0
    iget-object v8, v5, LX/0VEc;->A04:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v2

    :cond_1
    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v17

    const/16 v41, 0xa

    new-instance v22, LX/0bbw;

    move-object/from16 v40, v22

    move-object/from16 v43, v1

    move-object/from16 v44, v14

    move-object/from16 v45, v5

    invoke-direct/range {v40 .. v45}, LX/0bbw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v24, 0x7f081ae7

    new-instance v2, LX/0SvZ;

    move/from16 v25, v10

    move/from16 v26, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v26}, LX/0SvZ;-><init>(LX/00iC;LX/0lmz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, LX/0ZfL;

    invoke-direct {v4, v0, v10}, LX/0ZfL;-><init>(LX/0E9r;Z)V

    goto :goto_1

    :cond_3
    iget-object v2, v1, LX/0SeN;->A01:LX/0VFg;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0VFg;->A05:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v5, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v10

    invoke-static {v11}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-nez v2, :cond_c

    const/16 v2, 0x4f

    new-instance v9, LX/0D1g;

    invoke-direct {v9, v11, v1, v2}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0SeN;->A01:LX/0VFg;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0VFg;->A05:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    const v3, 0x7f137e9a

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const-string v2, " "

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v4, v3}, LX/0BSD;->A07(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v11

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/4 v3, 0x4

    new-instance v2, LX/0ctH;

    invoke-direct {v2, v9, v10, v3}, LX/0ctH;-><init>(Ljava/lang/Object;II)V

    const/16 v3, 0x11

    invoke-virtual {v4, v2, v11, v8, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    :goto_2
    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v35

    invoke-static {v5, v0}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v38

    iget-object v2, v1, LX/0SeN;->A02:LX/0Xc7;

    iget v2, v2, LX/0Xc7;->A06:I

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v40

    sget-object v36, LX/01Zt;->A08:LX/01Zt;

    const v39, -0x400410

    move-object/from16 v34, v0

    move-object/from16 v37, v4

    invoke-static/range {v34 .. v41}, LX/01Zw;->A1B(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v3, v1, LX/0SeN;->A06:Z

    invoke-static {v7}, LX/0BRI;->A0h(LX/00iC;)LX/00iC;

    move-result-object v4

    const v2, 0x7f070020

    invoke-static {v0, v2}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v2

    invoke-static {v4, v2}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    sget-object v2, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v4, v2}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/0BQa;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v5

    const v4, 0x7f081ae9

    invoke-static {v5, v0, v4}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v4

    iget-object v5, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v5, v4, v13}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    invoke-static/range {v42 .. v42}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v9

    if-nez v9, :cond_8

    const/4 v9, 0x0

    if-eqz v3, :cond_9

    :cond_8
    const/high16 v9, 0x3f800000    # 1.0f

    :cond_9
    invoke-static {v4, v9}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v9

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v9, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-static {v4, v2}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v10

    const/16 v9, 0x16

    new-instance v4, LX/0qmF;

    invoke-direct {v4, v14, v1, v9, v3}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v10, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7, v0}, LX/0BRI;->A0y(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v35

    const v1, 0x7f13856d

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    iget-object v1, v5, LX/02or;->A0B:Landroid/content/Context;

    if-eqz v3, :cond_b

    invoke-static {v1, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v37

    :goto_3
    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v38

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v39}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_a

    sget-object v3, LX/0F9N;->A05:LX/0F9N;

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-static {v1}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    const v5, 0x7f08171f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/01Sh;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0Z(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0Sn9;

    invoke-direct {v0, v5, v1, v3}, LX/0Sn9;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;LX/0F9N;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v0, LX/01Wd;

    move-object/from16 v22, v0

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v2

    move-object/from16 v30, v21

    move-object/from16 v31, v4

    move/from16 v32, v6

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v15, v0

    move-object/from16 v17, v21

    move-object/from16 v18, v21

    move-object/from16 v19, v21

    move-object/from16 v20, v21

    move-object/from16 v22, v29

    move-object/from16 v23, v21

    move-object/from16 v24, v8

    move/from16 v25, v6

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/01Fk;

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v29

    move-object/from16 v39, v12

    move/from16 v40, v6

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v32

    :cond_b
    invoke-static {v1}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v5

    invoke-static {v0, v5}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v37

    goto/16 :goto_3

    :cond_c
    iget-object v9, v1, LX/0SeN;->A01:LX/0VFg;

    if-eqz v9, :cond_d

    iget-object v2, v9, LX/0VFg;->A04:Ljava/lang/String;

    if-nez v2, :cond_e

    :cond_d
    const-string v2, ""

    :cond_e
    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    if-eqz v9, :cond_6

    iget-object v8, v9, LX/0VFg;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/0VFg;->A01:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v8, :cond_f

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_10

    :cond_f
    const/4 v11, 0x1

    :cond_10
    if-eqz v3, :cond_11

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_11
    const/4 v15, 0x1

    :cond_12
    if-nez v11, :cond_13

    iget-object v2, v9, LX/0VFg;->A02:Ljava/lang/String;

    invoke-direct {v1, v4, v2, v8, v10}, LX/0SeN;->A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v15, :cond_6

    const-string v2, " \u00b7 "

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_4
    iget-object v2, v9, LX/0VFg;->A00:Ljava/lang/String;

    invoke-direct {v1, v4, v2, v3, v10}, LX/0SeN;->A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_13
    if-nez v15, :cond_6

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
