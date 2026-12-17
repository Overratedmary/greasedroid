.class public final LX/0bmj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bmj;->$t:I

    iput-object p1, p0, LX/0bmj;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget v1, v7, LX/0bmj;->$t:I

    if-eqz v1, :cond_7

    check-cast v2, LX/0Dkx;

    check-cast v0, LX/0VFk;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v7, LX/0bmj;->A00:Ljava/lang/Object;

    iget-object v5, v2, LX/0Dkx;->A00:LX/02or;

    const-class v10, LX/0dAM;

    invoke-virtual {v5, v10}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    check-cast v4, LX/0dAM;

    invoke-interface {v4}, LX/0dAM;->ELt()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v0, LX/0VFk;->A03:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v0, LX/0VFk;->A04:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v12, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v12, v2, v1}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    const/16 v2, 0x70

    new-instance v1, LX/0qqc;

    invoke-direct {v1, v0, v7, v2}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v0, LX/0VFk;->A00:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v5, v10}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_5

    check-cast v10, LX/0dAM;

    const/16 v1, 0x270f

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0821;->A07(LX/02or;J)I

    move-result v1

    int-to-float v13, v1

    const/16 v2, 0x8

    new-array v11, v2, [F

    const/4 v1, 0x0

    :cond_1
    aput v13, v11, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_1

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v1, v11, v14, v14}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v11, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v11, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v11}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v13

    sget-object v1, LX/0U6t;->A05:LX/0U6t;

    invoke-static {v13, v11, v1, v10}, LX/0DU5;->A05(Landroid/graphics/Paint;Landroid/graphics/drawable/ShapeDrawable;LX/0U6t;LX/0dAM;)V

    invoke-static {v12}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v13

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    invoke-static {v13, v12, v10}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    invoke-static {v10, v1, v2, v8, v9}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v1

    invoke-static {v11, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v21, LX/0008;->A02:Ljava/lang/Integer;

    sget-object v17, LX/0U6t;->A0n:LX/0U6t;

    sget-object v19, LX/03bL;->A01:LX/03bL;

    invoke-static {}, LX/0821;->A0E()J

    move-result-wide v23

    const/16 v22, 0x0

    new-instance v2, LX/0SHD;

    move-object/from16 v16, v2

    move-object/from16 v18, v14

    move-object/from16 v20, v7

    move-wide/from16 v25, v23

    move/from16 v27, v22

    invoke-direct/range {v16 .. v27}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Wd;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v5}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v7

    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, v7, LX/0Qu3;->A00:LX/0SwZ;

    iput-object v2, v1, LX/0SwZ;->A01:Landroid/net/Uri;

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v3

    sget-object v1, LX/0U6t;->A05:LX/0U6t;

    invoke-static {v1, v4}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v1

    invoke-virtual {v3, v1}, LX/04wt;->A01(I)V

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0821;->A07(LX/02or;J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v3, v1}, LX/0821;->A1U(LX/04wt;F)V

    sget-object v1, LX/05AF;->A05:LX/05AF;

    invoke-virtual {v3, v1}, LX/04wt;->A04(LX/05AF;)V

    invoke-static {v7, v3}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    const-string v1, "NATIVE_VTO"

    invoke-virtual {v7, v1}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v7, v1}, LX/06Tk;->A0G(F)V

    const/high16 v1, 0x42da0000    # 109.0f

    invoke-virtual {v7, v1}, LX/06Tk;->A0E(F)V

    invoke-static {v7, v6}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    :cond_3
    iget-object v1, v0, LX/0VFk;->A01:Ljava/lang/String;

    sget-object v17, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v13, LX/0U6t;->A0n:LX/0U6t;

    sget-object v15, LX/03bL;->A01:LX/03bL;

    invoke-static {}, LX/0821;->A0E()J

    move-result-wide v19

    const/16 v18, 0x0

    new-instance v12, LX/0SHD;

    move-object/from16 v16, v1

    move-wide/from16 v21, v19

    move/from16 v23, v18

    invoke-direct/range {v12 .. v23}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0VFk;->A06:Ljava/lang/String;

    sget-object v26, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v28

    new-instance v1, LX/0SHD;

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v2

    move/from16 v27, v18

    move-wide/from16 v30, v28

    move/from16 v32, v18

    invoke-direct/range {v21 .. v32}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0VFk;->A02:Ljava/lang/String;

    sget-object v22, LX/0U6t;->A0z:LX/0U6t;

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v0}, LX/0EU5;->A02(LX/00iP;)LX/00iC;

    move-result-object v23

    new-instance v0, LX/0SHD;

    move-object/from16 v21, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v17

    move-wide/from16 v28, v19

    move-wide/from16 v30, v19

    invoke-direct/range {v21 .. v32}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/01Fk;

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v6

    move/from16 v40, v18

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v32

    :cond_4
    iget-object v3, v0, LX/0VFk;->A04:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v0, LX/0VFk;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v2, LX/03JM;

    check-cast v0, LX/00Z0;

    iget-wide v0, v0, LX/00Z0;->A00:J

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x556c70c6

    invoke-virtual {v2, v3}, LX/00r0;->A0B(I)V

    :try_start_0
    invoke-static {v0, v1}, LX/00Z0;->A00(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v46, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x19

    new-instance v3, LX/0SUV;

    invoke-direct {v3, v2, v0, v1, v4}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v3, v5}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x556c70c5

    invoke-virtual {v2, v3}, LX/00r0;->A0B(I)V

    :try_start_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x11

    new-instance v3, LX/0C7c;

    invoke-direct {v3, v5, v4}, LX/0C7c;-><init>(FI)V

    invoke-static {v2, v3, v6}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x556c70c4

    invoke-virtual {v2, v3}, LX/00r0;->A0B(I)V

    :try_start_2
    iget-object v4, v7, LX/0bmj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    iget-object v13, v4, LX/0R7H;->A01:Ljava/util/List;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/0avM;

    move-object v7, v3

    move-object v8, v2

    move-object v9, v4

    move v10, v14

    move-wide v11, v0

    invoke-direct/range {v7 .. v12}, LX/0avM;-><init>(LX/03JM;LX/0R7H;FJ)V

    invoke-static {v2, v3, v6}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v19, 0x0

    sget-object v53, LX/01Ue;->A05:LX/01Ue;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/0BRE;->A0a(LX/00iC;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v2, v7, v0, v1}, LX/0BSD;->A0Y(LX/0E9r;LX/00iP;J)LX/0Djz;

    move-result-object v18

    invoke-static {v3, v6}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    sget-object v17, LX/03NB;->A00:LX/06Oi;

    iget-object v7, v2, LX/00r0;->A0G:LX/02or;

    iget-object v2, v7, LX/02or;->A03:LX/00j9;

    iget-object v2, v2, LX/00j9;->A01:LX/00IS;

    iget-object v11, v2, LX/00IS;->A05:LX/06yF;

    iget-boolean v10, v2, LX/00IS;->A0Q:Z

    iget-boolean v9, v2, LX/00IS;->A0k:Z

    sget-object v40, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v6

    const/16 v2, 0xb

    invoke-static {v2}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v8

    const/4 v3, 0x4

    new-instance v2, LX/0bmw;

    invoke-direct {v2, v4, v14, v5, v3}, LX/0bmw;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v6, v13, v8, v2}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v7, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v7, v11, v0, v10, v9}, LX/0Dl2;->A08(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v24

    iget-object v1, v6, LX/03Lt;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v1

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move/from16 v47, v46

    move/from16 v48, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v48}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/01Fk;

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v12

    move/from16 v56, v15

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v48

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
