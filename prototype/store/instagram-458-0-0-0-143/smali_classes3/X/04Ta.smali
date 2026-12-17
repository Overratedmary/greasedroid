.class public final LX/04Ta;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00I0;

.field public final A01:LX/03z3;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/00I0;LX/03z3;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/04Ta;->A00:LX/00I0;

    iput-object p2, p0, LX/04Ta;->A01:LX/03z3;

    iput-boolean p3, p0, LX/04Ta;->A02:Z

    return-void
.end method

.method public static final A00(LX/01Gj;LX/00iI;)V
    .locals 3

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    invoke-virtual {p0, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object p0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Timer;

    new-instance v2, LX/052i;

    invoke-direct {v2, p1}, LX/052i;-><init>(LX/00iI;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public static final A01(LX/01Gj;LX/00iI;)V
    .locals 3

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    invoke-virtual {p0, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object p0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Timer;

    new-instance v2, LX/0agx;

    invoke-direct {v2, p1}, LX/0agx;-><init>(LX/00iI;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 44

    const-string v10, "carousel_page_delay_indicator"

    const-string v15, "carousel_page_indicator"

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xbaaa12

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x3d

    new-instance v0, LX/09Ms;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0xbaaa11

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x2c

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0xbaaa10

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x2d

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Tb;

    const v0, -0xbaaa0f

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v0, v4, LX/04Ta;->A00:LX/00I0;

    const/16 v16, 0x1

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v18, 0x9

    new-instance v0, LX/09PE;

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v23}, LX/09PE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0xbaaa0e

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v8, 0x3c

    new-instance v0, LX/09Ms;

    invoke-direct {v0, v3, v8}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/Drawable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0xbaaa0d

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    const/16 v17, 0x0

    :try_start_5
    sget-object v11, LX/01Uh;->A03:LX/01Uh;

    invoke-static {v11, v15}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v14

    sget-object v7, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v14, v7}, LX/01bW;->A03(LX/0Lwy;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v14, v0}, LX/01bW;->A01(F)V

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, LX/01bW;->A02(F)V

    const/16 v6, 0xfa

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v1, v6}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v14, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v3, v14}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0xbaaa0c

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v11, v10}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v0, v9}, LX/01bW;->A01(F)V

    invoke-virtual {v0, v9}, LX/01bW;->A02(F)V

    new-instance v7, LX/01Wi;

    invoke-direct {v7, v1, v6}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v7, v0, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v3, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v7, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v6

    const/16 v1, 0x21

    new-instance v0, LX/0JjH;

    invoke-direct {v0, v13, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v9, v9}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v34

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Tb;

    iget-object v0, v0, LX/04Tb;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v1, 0x6

    new-instance v0, LX/0Is2;

    invoke-direct {v0, v1, v5, v13, v4}, LX/0Is2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v9, v9}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    const/16 v1, 0x22

    new-instance v0, LX/0JjH;

    invoke-direct {v0, v5, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v9, v9}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Ue;->A06:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v18

    const/16 v0, 0xe

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v5

    iget-boolean v0, v4, LX/04Ta;->A02:Z

    if-eqz v0, :cond_6

    const v0, 0x7f070052

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    :goto_0
    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v5, v6}, LX/00iP;-><init>(J)V

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    invoke-static/range {v18 .. v27}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Tb;

    iget-boolean v0, v0, LX/04Tb;->A02:Z

    if-nez v0, :cond_0

    move-object v10, v15

    :cond_0
    invoke-static {v1, v5, v11, v10}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v12, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/02Lb;->A06:LX/02Lb;

    invoke-static {v1, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v18

    const v0, 0x7f070026

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    const v0, 0x7f0701be

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    invoke-static/range {v18 .. v27}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v36

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Tb;

    iget v9, v0, LX/04Tb;->A00:I

    iget-object v10, v4, LX/04Ta;->A01:LX/03z3;

    iget-boolean v6, v10, LX/03z3;->A05:Z

    iget-boolean v4, v10, LX/03z3;->A04:Z

    iget v1, v10, LX/03z3;->A00:I

    iget v0, v10, LX/03z3;->A02:I

    if-eqz v6, :cond_5

    if-ge v1, v0, :cond_5

    if-eqz v4, :cond_5

    :goto_1
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    add-int/lit8 v6, v9, 0x1

    if-lt v0, v8, :cond_4

    move v8, v6

    rem-int/lit8 v0, v6, 0xa

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    add-int/lit8 v0, v6, 0x9

    div-int/2addr v0, v1

    mul-int/lit8 v8, v0, 0xa

    :cond_1
    if-ge v8, v1, :cond_2

    const/16 v8, 0xa

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%d/%d+"

    :goto_2
    invoke-static {v0, v6, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f04074f

    invoke-static {v3, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const v0, 0x7f07003d

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const v0, 0x7f0b09c6

    invoke-static {v7, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Yy;->A09:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v19

    sget-object v21, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v18, v17

    move-object/from16 v27, v4

    move-object/from16 v28, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v16, v0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v33}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v35, v0

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v5

    move/from16 v43, v2

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v33, LX/01Fk;

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v14

    move/from16 v41, v2

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v33

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%d/%d"

    goto/16 :goto_2

    :cond_5
    iget v0, v10, LX/03z3;->A01:I

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0xc

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
