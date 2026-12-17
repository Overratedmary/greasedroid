.class public final LX/0SgQ;
.super LX/00gX;
.source ""


# static fields
.field public static final A04:Ljava/lang/Integer;


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0Wle;

.field public A02:LX/1aYm;

.field public A03:LX/0wA1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    sput-object v0, LX/0SgQ;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(FF)LX/01Fk;
    .locals 17

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    move/from16 v1, p0

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const/16 v5, 0x8

    new-array v4, v5, [F

    const/4 v3, 0x0

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    sget-object v0, LX/0SRo;->A06:Landroid/graphics/RectF;

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v15

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    new-instance v13, LX/0SRo;

    move-object v14, v7

    move-object/from16 p0, v16

    move-object/from16 p1, v4

    invoke-direct/range {v13 .. v18}, LX/0SRo;-><init>(LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;[F)V

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    new-instance v5, LX/01Fk;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5
.end method

.method public static final A01(I)LX/01Fk;
    .locals 19

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    new-instance v0, LX/0G6T;

    move/from16 v6, p0

    invoke-direct {v0, v6}, LX/0G6T;-><init>(I)V

    invoke-static {v0, v3}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0i(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const/16 v5, 0x8

    new-array v4, v5, [F

    const/4 v3, 0x0

    :cond_0
    int-to-float v0, v6

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    sget-object v0, LX/0SRo;->A06:Landroid/graphics/RectF;

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v16

    const/4 v8, 0x0

    new-instance v14, LX/0SRo;

    move-object v15, v8

    move-object/from16 v18, v17

    move-object/from16 p0, v4

    invoke-direct/range {v14 .. v19}, LX/0SRo;-><init>(LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;[F)V

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    new-instance v6, LX/01Fk;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6
.end method

.method public static final A02(IJ)LX/01Fk;
    .locals 18

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0, v1, v1, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0SgQ;->A01(I)LX/01Fk;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v3, p1

    invoke-static {v2, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {p0 .. p0}, LX/0SgQ;->A01(I)LX/01Fk;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Fk;

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v1

    move/from16 p2, v11

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v12
.end method

.method public static final A0A(Landroid/content/Context;LX/0SgQ;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p1, LX/0SgQ;->A03:LX/0wA1;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Xiu;->A00:LX/0Xiu;

    iget-object v0, p1, LX/0SgQ;->A00:LX/0dAN;

    invoke-virtual {v1, p0, v0, p2, v2}, LX/0Xiu;->A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;LX/0wA1;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0SgQ;->A00:LX/0dAN;

    invoke-static {p0, v0, p2}, LX/0Xiu;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 12

    const/4 v1, 0x0

    move-object v5, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x230a66f1

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, p0, LX/0SgQ;->A02:LX/1aYm;

    invoke-static {p1, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VRz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/0AtB;->A0I(LX/00r0;)Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0bam;

    invoke-direct {v0, p0, p1, v1}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v7, LX/0bbf;

    invoke-direct {v7, v0, v3, p0, v4}, LX/0bbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v8

    move-wide v10, v8

    invoke-static/range {v5 .. v11}, LX/0EbS;->A02(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;JJ)LX/00gY;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
