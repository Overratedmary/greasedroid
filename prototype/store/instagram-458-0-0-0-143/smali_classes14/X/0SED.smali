.class public final LX/0SED;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/HashMap;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x42

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SED;->A08:J

    const/16 v0, 0x19

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SED;->A07:J

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    sput-wide v0, LX/0SED;->A0B:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0SED;->A09:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SED;->A0A:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 61

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0SED;->A00:LX/04Ic;

    move-object/from16 v60, v0

    invoke-virtual/range {v60 .. v60}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v14

    const/16 v27, 0x0

    if-eqz v14, :cond_9

    iget-object v6, v14, LX/0IAR;->A0m:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v8, v14, LX/0IAR;->A0k:Ljava/lang/String;

    iget-object v1, v12, LX/0SED;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "0"

    invoke-static {v1, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v26

    const v0, 0x7f131a24

    if-eqz v26, :cond_0

    const v0, 0x7f131a25

    :cond_0
    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v25

    iget-object v0, v14, LX/0IAR;->A0R:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static/range {v60 .. v60}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v11

    const v0, -0x35b309c4    # -3358095.0f

    invoke-virtual {v2, v0, v13}, LX/00r0;->A0C(II)V

    const/16 v24, 0x1

    :try_start_0
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v0, LX/0qbz;

    invoke-direct {v0, v11, v1}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v59, v0

    iget-object v0, v14, LX/0IAR;->A0e:Ljava/lang/String;

    move-object/from16 v58, v0

    if-eqz v11, :cond_2

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    sget-object v1, LX/0Afi;->A00:LX/0Afi;

    move-object/from16 v0, v59

    invoke-virtual {v1, v0, v3}, LX/0Afi;->A01(Landroid/content/Context;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v10, v27

    goto :goto_1

    :cond_2
    move-object/from16 v10, v27

    sget-object v7, LX/018G;->A00:LX/018G;

    :goto_1
    const v0, -0x35b309c3

    invoke-virtual {v2, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x12d

    invoke-static {v2, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x35b309c2

    invoke-virtual {v2, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x23b

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v48
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x7f0700eb

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v16

    const v0, 0x7f0700ea

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v18

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v4

    :goto_2
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    invoke-static {v3, v0, v1, v4, v5}, LX/0BRI;->A0w(LX/00iC;JJ)LX/00iC;

    move-result-object v4

    invoke-static {v2}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v38

    sget-object v31, LX/01Zt;->A02:LX/01Zt;

    sget-object v28, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v43

    const v4, 0x106000b

    invoke-static {v2, v4}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v40

    const/4 v9, 0x0

    const/16 v41, 0x3

    const v42, -0x90c420

    move-object/from16 v37, v2

    move-object/from16 v39, v6

    invoke-static/range {v37 .. v44}, LX/01Zw;->A1O(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v15

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v5

    invoke-static {v3, v0, v5, v6}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v10

    invoke-static {v2}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v30

    invoke-static {v2, v4}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v34

    const v33, 0x3fa3d70a    # 1.28f

    const/16 v35, 0x2

    const v36, -0x90c410

    move-object/from16 v29, v2

    move-object/from16 v32, v8

    move-wide/from16 v37, v5

    invoke-static/range {v28 .. v38}, LX/01Zw;->A13(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIIJ)LX/00hW;

    move-result-object v10

    :cond_3
    invoke-static/range {v22 .. v22}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const v0, -0x35b309c1

    invoke-virtual {v2, v0, v13}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v4

    goto :goto_2

    :goto_3
    :try_start_3
    new-array v4, v13, [Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v2, v4, v0}, LX/0D4f;->A00(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v45, LX/01Uf;->A03:LX/01Uf;

    sget-object v44, LX/01Ue;->A05:LX/01Ue;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v3, v4}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v47, 0x15

    new-instance v0, LX/0qpU;

    move-object/from16 v46, v0

    move-object/from16 v49, v14

    move-object/from16 v50, v12

    move/from16 v51, v26

    invoke-direct/range {v46 .. v51}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v0, v9, v9}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v1, :cond_5

    iget-object v8, v12, LX/0SED;->A01:LX/0C6e;

    sget-object v7, LX/0WNk;->A03:LX/02rG;

    new-instance v6, LX/0SBo;

    move-object/from16 v0, v27

    invoke-direct {v6, v0, v8, v1, v7}, LX/0SBo;-><init>(LX/00aK;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v20, :cond_6

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v12, LX/0SED;->A01:LX/0C6e;

    invoke-static/range {v20 .. v20}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v35

    sget-wide v0, LX/0SED;->A08:J

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    sget-wide v0, LX/0SED;->A07:J

    invoke-static {v7, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v32

    sget-object v31, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/06N5;

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v8

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move/from16 v42, v13

    move/from16 v43, v13

    invoke-direct/range {v28 .. v43}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v49, v0

    move-object/from16 v51, v27

    move-object/from16 v52, v27

    move-object/from16 v53, v27

    move-object/from16 v54, v44

    move-object/from16 v55, v27

    move-object/from16 v56, v6

    move/from16 v57, v13

    invoke-direct/range {v49 .. v57}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v15, v10, v5}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v6, v27

    invoke-static {v3, v6, v7, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    const v1, 0x3f933333    # 1.15f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    sget-object v6, LX/0Sqp;->A0A:LX/00gQ;

    iget-object v10, v12, LX/0SED;->A01:LX/0C6e;

    iget-object v9, v12, LX/0SED;->A03:Ljava/util/HashMap;

    invoke-virtual/range {v60 .. v60}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v15

    const/16 v8, 0x30

    new-instance v7, LX/0T5q;

    move-object/from16 v6, v22

    invoke-direct {v7, v6, v12, v8}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v11, 0x9

    new-instance v6, LX/1Ozb;

    move/from16 v8, v26

    invoke-direct {v6, v12, v14, v11, v8}, LX/1Ozb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v4, v0, v1}, LX/0AtB;->A0Z(LX/00iC;FJ)LX/00iC;

    move-result-object v11

    move/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v13, v1, v10, v0, v9}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0Sqp;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v10, v8, LX/0Sqp;->A03:LX/0C6e;

    iput-object v0, v8, LX/0Sqp;->A06:Ljava/util/List;

    iput-object v9, v8, LX/0Sqp;->A05:Ljava/util/HashMap;

    iput-object v15, v8, LX/0Sqp;->A04:Ljava/lang/String;

    move-wide/from16 v0, v16

    iput-wide v0, v8, LX/0Sqp;->A01:J

    move-wide/from16 v0, v18

    iput-wide v0, v8, LX/0Sqp;->A00:J

    iput-object v7, v8, LX/0Sqp;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, LX/0Sqp;->A08:LX/01yc;

    iput-object v11, v8, LX/0Sqp;->A02:LX/00iC;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/01Fk;

    move-object/from16 v39, v0

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v46, v20

    move/from16 v47, v13

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v3, v0, v5, v4}, LX/0AtB;->A0g(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;F)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v6

    invoke-static {v2}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v6

    invoke-static {v2}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static/range {v25 .. v25}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v31

    const v32, 0x7f081a3c

    invoke-static {v3, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BQD;->A0V(LX/00iC;)LX/00iC;

    move-result-object v29

    const/16 v38, 0x13

    new-instance v30, LX/0qib;

    move-object/from16 v33, v30

    move-object/from16 v34, v59

    move-object/from16 v35, v12

    move-object/from16 v36, v14

    move-object/from16 v37, v58

    move/from16 v39, v26

    invoke-direct/range {v33 .. v39}, LX/0qib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v36, 0x3e8

    const v33, 0x106000c

    new-instance v1, LX/0SJH;

    move-object/from16 v28, v1

    move/from16 v34, v13

    move/from16 v35, v13

    invoke-direct/range {v28 .. v36}, LX/0SJH;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;LX/1aYm;IIIII)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v23, v1

    move-object/from16 v25, v27

    move-object/from16 v26, v27

    move-object/from16 v28, v44

    move-object/from16 v29, v27

    move-object/from16 v30, v0

    move/from16 v31, v13

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/0SED;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-wide v0, LX/0SED;->A0B:J

    invoke-static {v3, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v3

    sget-wide v0, LX/0SED;->A09:J

    invoke-static {v3, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    sget-wide v0, LX/0SED;->A0A:J

    invoke-static {v3, v0, v1}, LX/0BRI;->A0t(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v0, 0x7f135d5c

    invoke-static {v1, v2, v0}, LX/0BRb;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    const-string v0, "edits_promotion_midcard_more_button"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v1, v12, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v2

    move-object/from16 v1, v21

    move-object/from16 v0, v27

    invoke-static {v0, v1, v4, v2}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v47, LX/01Fk;

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move-object/from16 v51, v27

    move-object/from16 v52, v44

    move-object/from16 v53, v45

    move-object/from16 v54, v5

    move/from16 v55, v13

    invoke-direct/range {v47 .. v55}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v47

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0

    :cond_9
    return-object v27
.end method
