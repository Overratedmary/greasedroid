.class public final LX/0SKe;
.super LX/00gX;
.source ""


# static fields
.field public static final A0B:Ljava/lang/Integer;

.field public static final A0C:Ljava/lang/String;

.field public static final A0D:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:LX/0dAN;

.field public A02:LX/0Wle;

.field public A03:LX/0acs;

.field public A04:LX/0dmo;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/util/Map;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    sput-object v0, LX/0SKe;->A0B:Ljava/lang/Integer;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0SKe;->A0D:Ljava/util/Set;

    const-string v1, " "

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0SKe;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 41

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1be49dce

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x20c

    invoke-static {v3, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1be49dcd

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x20d

    invoke-static {v3, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x1be49dcc

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x8f9

    invoke-static {v3, v0}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v35
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0SKe;->A03:LX/0acs;

    iget-object v10, v11, LX/0acs;->A05:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v15, 0x1

    invoke-static {v10, v14}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x1be49dcb

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v3, v12, v1, v0, v4}, LX/0BQD;->A1N(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x1be49dca

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v1, 0xf

    new-instance v0, LX/0baP;

    invoke-direct {v0, v2, v1}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x1be49dc9

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-boolean v0, v2, LX/0SKe;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x11

    new-instance v0, LX/0C5V;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00iC;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v5, v11, LX/0acs;->A01:LX/0act;

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    iget-object v1, v5, LX/0act;->A09:LX/0Xf0;

    :goto_0
    iget-object v4, v2, LX/0SKe;->A05:Ljava/lang/Float;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0Xf0;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v0, v1, LX/0Xf0;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_1
    sget-object v0, LX/0ULh;->A0G:LX/0ULh;

    invoke-static {v3, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_0
    :goto_2
    sget-object v0, LX/0ULh;->A0H:LX/0ULh;

    invoke-static {v3, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v16

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v6, v4, v1}, LX/0BSD;->A0P(LX/00iC;FF)LX/00iC;

    move-result-object v8

    iget-boolean v0, v2, LX/0SKe;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    iget-wide v0, v0, LX/00iP;->A00:J

    sget-object v7, LX/01Ux;->A04:LX/01Ux;

    invoke-static {v8, v7, v0, v1}, LX/0BRE;->A0e(LX/00iC;LX/01Ux;J)LX/00iC;

    move-result-object v8

    :cond_1
    invoke-static {v6, v13, v8}, LX/0BQD;->A0g(LX/00iC;LX/00iC;LX/00iC;)LX/00iC;

    move-result-object v7

    const/16 v1, 0x1c

    new-instance v0, LX/0baQ;

    invoke-direct {v0, v2, v1}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v10, v0, :cond_6

    invoke-static {v6, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    iget-boolean v0, v2, LX/0SKe;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    iget-wide v1, v0, LX/00iP;->A00:J

    sget-object v0, LX/01Ux;->A04:LX/01Ux;

    invoke-static {v4, v0, v1, v2}, LX/0BRE;->A0e(LX/00iC;LX/01Ux;J)LX/00iC;

    move-result-object v4

    :cond_2
    sget-object v0, LX/0ULd;->A0M:LX/0ULd;

    invoke-static {v3, v0}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v1

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    invoke-static {v0, v1, v2}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v2

    invoke-static {v9}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    sget-object v0, LX/0ULj;->A2i:LX/0ULj;

    const/4 v11, 0x0

    invoke-static {v1, v3, v0}, LX/0Xry;->A0K(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;LX/0ULj;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v1, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f135a0e

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v20

    sget-object v18, LX/0ULg;->A05:LX/0ULg;

    sget-object v17, LX/0ULj;->A2c:LX/0ULj;

    sget-object v14, LX/03bL;->A01:LX/03bL;

    sget-object v16, LX/03bM;->A03:LX/03bM;

    sget-object v19, LX/0TnR;->A00:LX/0TnR;

    new-instance v10, LX/0SNo;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    invoke-direct/range {v10 .. v32}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Fk;

    move-object/from16 v32, v10

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v1

    move/from16 v40, v9

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v10

    :cond_3
    if-eqz v6, :cond_0

    if-eqz v8, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v6, 0x0

    cmpg-float v0, v7, v6

    if-lez v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v0, v4, v6

    if-lez v0, :cond_0

    div-float v1, v7, v4

    goto/16 :goto_2

    :cond_4
    move-object v6, v8

    goto/16 :goto_1

    :cond_5
    move-object v1, v8

    goto/16 :goto_0

    :cond_6
    if-ne v10, v14, :cond_7

    invoke-static {v12}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f135a0e

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v20

    sget-object v18, LX/0ULg;->A0l:LX/0ULg;

    sget-object v17, LX/0ULj;->A2N:LX/0ULj;

    const/4 v11, 0x0

    sget-object v14, LX/03bL;->A07:LX/03bL;

    sget-object v16, LX/03bM;->A03:LX/03bM;

    sget-object v19, LX/0TnR;->A00:LX/0TnR;

    new-instance v10, LX/0SNo;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    invoke-direct/range {v10 .. v32}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v10

    :cond_7
    if-ne v10, v14, :cond_a

    iget-object v2, v11, LX/0acs;->A09:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    sget-object v0, LX/0ULd;->A0M:LX/0ULd;

    invoke-static {v3, v0}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v0

    iget-object v3, v3, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0E:LX/00ZX;

    invoke-static {v3, v0, v1}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v7, v5}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    invoke-static {v5, v4}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6, v0, v4, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v4, LX/01Wd;

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v26, v9

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x8

    new-array v4, v7, [F

    :cond_9
    aput v10, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v7, :cond_9

    new-instance v3, LX/0SRo;

    move-object/from16 v30, v0

    move-object/from16 v32, v31

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v33, v4

    invoke-direct/range {v28 .. v33}, LX/0SRo;-><init>(LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;[F)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v26, v3

    move-object/from16 v28, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    move/from16 v34, v9

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v3, v1}, LX/0BQD;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v26, LX/0SKe;->A0C:Ljava/lang/String;

    sget-object v24, LX/0ULg;->A05:LX/0ULg;

    sget-object v23, LX/0ULj;->A3J:LX/0ULj;

    sget-object v20, LX/03bL;->A07:LX/03bL;

    sget-object v22, LX/03bM;->A03:LX/03bM;

    sget-object v25, LX/0TnR;->A00:LX/0TnR;

    new-instance v3, LX/0SNo;

    move-object/from16 v27, v0

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v38}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move/from16 v24, v9

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0RkI;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v14, v3, LX/0RkI;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/0RkI;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0RkI;->A00:Ljava/lang/Float;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Fk;

    move-object v11, v8

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move/from16 v18, v9

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v10

    :cond_a
    invoke-virtual/range {v35 .. v35}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_c

    iget-object v0, v2, LX/0SKe;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/0BQD;->A0D(LX/00r0;D)I

    move-result v1

    :goto_3
    new-instance v0, LX/0G6T;

    invoke-direct {v0, v1}, LX/0G6T;-><init>(I)V

    invoke-static {v0, v7}, LX/0BSD;->A0O(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v6, v4}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v8, v1, v0, v2, v15}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :cond_b
    sget-object v0, LX/0ULd;->A0O:LX/0ULd;

    invoke-static {v3, v0}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v0

    float-to-int v1, v0

    goto :goto_3

    :cond_c
    const-string v0, "null cannot be cast to non-null type com.meta.metaai.shared.coreux.model.RichResponseModel.RichResponseSectionContent.RichResponseMediaImagesContent"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0kc4;->A00()LX/01uq;

    move-result-object v37

    iget-object v0, v5, LX/0act;->A09:LX/0Xf0;

    invoke-static {v0}, LX/0Xf0;->A00(LX/0Xf0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    const/16 v17, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v32

    iget-object v0, v2, LX/0SKe;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/0BQD;->A0D(LX/00r0;D)I

    move-result v10

    :goto_4
    new-instance v8, LX/0G6T;

    invoke-direct {v8, v10}, LX/0G6T;-><init>(I)V

    sget-object v0, LX/0ULe;->A0n:LX/0ULe;

    invoke-static {v3, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v38

    iget-object v1, v2, LX/0SKe;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    iget v0, v2, LX/0SKe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v7, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v7

    :cond_e
    sget-object v0, LX/0ULh;->A0I:LX/0ULh;

    invoke-static {v3, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v12

    sget-object v0, LX/0ULh;->A0L:LX/0ULh;

    invoke-static {v3, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v16

    invoke-static {v8, v7}, LX/0BSD;->A0O(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v6, v4}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v25

    iget-object v1, v2, LX/0SKe;->A07:Ljava/util/Map;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "meta_ai_max_height"

    invoke-static {v0, v12}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v8

    const-string v7, "meta_ai_max_width"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v13, v0}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v23

    new-instance v21, LX/0YJj;

    move-object/from16 v31, v21

    move-object/from16 v33, v3

    move-object/from16 v36, v5

    invoke-direct/range {v31 .. v38}, LX/0YJj;-><init>(Landroid/content/Context;LX/0E9r;LX/00iI;LX/00iI;LX/0act;LX/1aA8;Z)V

    sget-object v0, LX/0ULe;->A0X:LX/0ULe;

    invoke-static {v3, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v29

    const-string v26, "MetaAIImagineResultComponent"

    sget-object v20, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0BmF;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move/from16 v27, v9

    move/from16 v28, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v29}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0act;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v0, v14, :cond_f

    iget-object v0, v2, LX/0SKe;->A01:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_f
    invoke-static/range {v34 .. v34}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/0BRb;->A0P(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v2, 0x8

    new-array v1, v2, [F

    :cond_10
    int-to-float v0, v10

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_10

    new-instance v0, LX/0SRo;

    move-object/from16 v20, v19

    move-object/from16 v16, v0

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/0SRo;-><init>(LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;[F)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v12, v0

    move-object/from16 v14, v17

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v5

    move/from16 v20, v9

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v10, LX/01Wd;

    move-object/from16 v29, v10

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v11

    move/from16 v39, v9

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :cond_12
    sget-object v0, LX/0ULd;->A0O:LX/0ULd;

    invoke-static {v3, v0}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v0

    float-to-int v10, v0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
