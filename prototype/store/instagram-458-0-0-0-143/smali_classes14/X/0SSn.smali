.class public final LX/0SSn;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/084b;

.field public final A03:LX/0Ehr;

.field public final A04:LX/00aK;

.field public final A05:LX/00iC;


# direct methods
.method public constructor <init>(LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/084b;LX/0Ehr;)V
    .locals 0

    invoke-static {p6, p5, p3, p4, p1}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/0SSn;->A03:LX/0Ehr;

    iput-object p5, p0, LX/0SSn;->A02:LX/084b;

    iput-object p3, p0, LX/0SSn;->A00:LX/0C6e;

    iput-object p4, p0, LX/0SSn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0SSn;->A04:LX/00aK;

    iput-object p2, p0, LX/0SSn;->A05:LX/00iC;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Qbh;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Ehr;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ehr;

    iget-object v1, p1, LX/0Ehr;->A02:LX/0cau;

    instance-of v0, v1, LX/0a9V;

    if-eqz v0, :cond_1

    const/16 v0, 0xa4

    :goto_0
    int-to-float v0, v0

    invoke-static {p0, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, v1, LX/0a9T;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit16 v0, v0, -0xa0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 50

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v22

    move-object/from16 v2, v22

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v8

    invoke-static {v2}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit16 v2, v2, -0xa0

    move/from16 v45, v2

    const v2, 0x750851be

    const/16 v21, 0x0

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v2, v3, LX/0SSn;->A03:LX/0Ehr;

    move-object/from16 v44, v2

    iget-object v4, v2, LX/0Ehr;->A02:LX/0cau;

    const/16 v29, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x506

    invoke-static {v3, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    invoke-static {v0, v2, v5}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x750851bf

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0x1e

    new-instance v2, LX/0TRf;

    invoke-direct {v2, v7, v3, v6}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, 0x750851c0

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v20, 0x2b

    new-instance v5, LX/0C7c;

    move/from16 v2, v20

    invoke-direct {v5, v8, v2}, LX/0C7c;-><init>(FI)V

    invoke-static {v0, v5, v7}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v2, v44

    iget-object v5, v2, LX/0Ehr;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    instance-of v2, v4, LX/0a9V;

    if-eqz v2, :cond_1

    const v2, 0x7f131d3b

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_0
    sget-object v15, LX/00iC;->A02:LX/01Fd;

    const/16 v18, 0xb

    invoke-static/range {v18 .. v18}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    const/16 v43, 0x0

    invoke-static {v15, v2}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v26

    const/16 v17, 0xc

    invoke-static/range {v17 .. v17}, LX/07bM;->A0O(I)J

    move-result-wide v31

    sget-object v27, LX/01Zt;->A02:LX/01Zt;

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v2, 0x40

    invoke-static {v2, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v30

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v35

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v37

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v33

    const/4 v2, 0x0

    sget-object v23, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-object/from16 v25, v0

    move-object/from16 v28, v5

    move-wide/from16 v39, v35

    move-wide/from16 v41, v35

    invoke-static/range {v23 .. v42}, LX/01Zw;->A0H(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIJJJJJJ)LX/00hW;

    move-result-object v16

    const v5, 0x750851c1

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    const-string v5, ""

    goto :goto_0

    :goto_1
    :try_start_3
    invoke-static {v0, v2}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v5, 0x750851c2

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    const v14, 0x3f59999a    # 0.85f

    :try_start_4
    invoke-static {v0, v14}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v5, 0x750851c3

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v5, 0xdc

    invoke-static {v0, v5}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v5, 0x750851c4

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v5, 0x52

    invoke-static {v0, v7, v8, v5}, LX/0C6V;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    new-instance v10, LX/0bAz;

    move/from16 v5, v17

    invoke-direct {v10, v5, v12, v11, v7}, LX/0bAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0C6X;

    move-object/from16 v23, v9

    move/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v0

    invoke-direct/range {v23 .. v28}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x750851c5

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    const-string v6, "clips_widget_card"

    sget-object v5, LX/00cj;->A04:LX/01Uh;

    invoke-static {v5, v6}, LX/0BQa;->A0t(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v13

    invoke-virtual {v13, v2}, LX/01bW;->A02(F)V

    const/16 v8, 0x190

    sget-object v7, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v7, v13, v8}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    sget-object v5, LX/01c2;->A07:LX/0Lwy;

    invoke-virtual {v13, v5}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v13, v14}, LX/01bW;->A02(F)V

    invoke-static {v7, v13, v8}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    invoke-static {v0, v13}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, 0x750851c6

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    new-instance v7, LX/0BW7;

    move/from16 v5, v20

    invoke-direct {v7, v3, v5}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v5, 0x750851c7

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_9
    new-instance v7, LX/0CWB;

    move/from16 v5, v18

    invoke-direct {v7, v3, v5}, LX/0CWB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v5, v3, LX/0SSn;->A05:LX/00iC;

    iget-object v0, v3, LX/0SSn;->A04:LX/00aK;

    invoke-static {v0, v5}, LX/0BQD;->A0T(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v0, v44

    iget-boolean v0, v0, LX/0Ehr;->A04:Z

    if-eqz v0, :cond_b

    instance-of v5, v4, LX/0a9T;

    const-string v0, "participatory_formats_widget_card"

    const/16 v14, 0x12

    if-eqz v5, :cond_4

    move-object/from16 v5, v22

    invoke-static {v5, v15, v6}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    invoke-static {v12, v11, v5}, LX/0BRE;->A0Z(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static/range {v45 .. v45}, LX/0821;->A0O(I)J

    move-result-wide v5

    invoke-static {v11, v5, v6}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v11

    move-object v5, v4

    check-cast v5, LX/0a9T;

    iget-object v6, v5, LX/0a9T;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x2

    if-ge v5, v1, :cond_2

    const/4 v5, 0x0

    :cond_2
    mul-int/lit8 v5, v5, 0x24

    add-int/lit8 v5, v5, 0x74

    invoke-static {v11, v5}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v11

    invoke-static {v14}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v5

    invoke-static {v11, v5}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    invoke-static/range {v17 .. v17}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v11

    move-object/from16 v5, v19

    invoke-static {v5, v12, v11}, LX/0BQD;->A0P(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v7}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v7

    const/16 v5, 0x16

    new-instance v0, LX/0bls;

    invoke-direct {v0, v5, v10, v4, v3}, LX/0bls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v2, v2}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    const/16 v0, 0x1f1

    invoke-static {v9, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v3, v0, v2, v2}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v42

    sget-object v46, LX/01Ue;->A09:LX/01Ue;

    invoke-static/range {v16 .. v16}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v21, v21, 0x1

    if-ltz v6, :cond_8

    check-cast v4, LX/0Ogt;

    if-nez v6, :cond_3

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    :goto_3
    invoke-static {v15, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v7

    const-string v3, "participatory_formats_pill_item"

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v8, v3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0RPr;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v4, v2, LX/0RPr;->A02:LX/0Ogt;

    iput v6, v2, LX/0RPr;->A00:I

    iput-object v8, v2, LX/0RPr;->A05:LX/1aXn;

    iput-object v3, v2, LX/0RPr;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0RPr;->A03:Ljava/lang/Integer;

    iput-object v7, v2, LX/0RPr;->A01:LX/00iC;

    move/from16 v0, v21

    invoke-static {v2, v5, v0}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_2

    :cond_3
    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v2

    goto :goto_3

    :cond_4
    instance-of v5, v4, LX/0a9V;

    if-eqz v5, :cond_9

    move-object/from16 v5, v22

    invoke-static {v5, v15, v6}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    invoke-static {v12, v11, v5}, LX/0BRE;->A0Z(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v5, 0xa4

    invoke-static {v6, v5}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v6

    const/16 v5, 0x7a

    invoke-static {v6, v5}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v6

    invoke-static {v14}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v5

    invoke-static {v6, v5}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    move-object/from16 v5, v19

    invoke-static {v5, v6}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v7}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v6

    const/16 v5, 0x17

    new-instance v0, LX/0bae;

    invoke-direct {v0, v10, v3, v5}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2, v2}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    const/16 v5, 0x18

    new-instance v0, LX/0bae;

    invoke-direct {v0, v9, v3, v5}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2, v2}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v42

    sget-object v46, LX/01Ue;->A05:LX/01Ue;

    invoke-static/range {v16 .. v16}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    check-cast v4, LX/0a9V;

    iget-object v0, v4, LX/0a9V;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v10, 0x1

    if-ltz v10, :cond_8

    check-cast v9, LX/0lNk;

    invoke-static {v10}, LX/0020;->A1P(I)Z

    move-result v14

    iget-object v6, v3, LX/0SSn;->A00:LX/0C6e;

    invoke-static {v15}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v0, 0x53

    if-eqz v14, :cond_5

    const/16 v0, 0xb

    :cond_5
    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v11

    const/16 v0, 0x2b

    if-eqz v14, :cond_6

    const/16 v0, 0x22

    :cond_6
    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v2

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/01Of;->A0F(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz v14, :cond_7

    const/high16 v0, -0x3f000000    # -8.0f

    :cond_7
    invoke-static {v2, v0}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v4

    const-string v2, "this_or_that_widget_product_tile"

    invoke-static {v9, v8, v6}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0RPs;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v9, v0, LX/0RPs;->A03:LX/0lNk;

    iput v10, v0, LX/0RPs;->A00:I

    iput-object v8, v0, LX/0RPs;->A05:LX/1aXn;

    iput-object v6, v0, LX/0RPs;->A02:LX/0C6e;

    iput-object v2, v0, LX/0RPs;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0RPs;->A01:LX/00iC;

    invoke-static {v0, v5, v7}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v10

    goto :goto_4

    :cond_8
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v0, LX/01Fk;

    move-object/from16 v41, v0

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v47, v43

    move-object/from16 v48, v5

    move/from16 v49, v1

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v17, LX/01Fk;

    move-object/from16 v19, v43

    move-object/from16 v20, v43

    move-object/from16 v21, v43

    move-object/from16 v22, v43

    move-object/from16 v23, v43

    move-object/from16 v24, v13

    move/from16 v25, v1

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
