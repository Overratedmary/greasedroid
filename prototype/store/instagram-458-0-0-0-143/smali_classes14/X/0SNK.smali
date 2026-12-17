.class public final LX/0SNK;
.super LX/00gX;
.source ""


# static fields
.field public static final A0I:LX/0D5u;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0C6e;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/HashMap;

.field public A0D:Ljava/util/List;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/0D5u;

    invoke-direct {v0, v1}, LX/0D5u;-><init>(I)V

    sput-object v0, LX/0SNK;->A0I:LX/0D5u;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 64

    const/16 v21, 0x0

    move-object/from16 v49, p1

    invoke-static/range {v49 .. v49}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v20

    move-object/from16 v1, v20

    move-object/from16 v0, v49

    invoke-static {v1, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v19

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/high16 v18, 0x42c80000    # 100.0f

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static/range {v49 .. v49}, LX/01Sy;->A04(LX/0da7;)I

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v56

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0SNK;->A0D:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v16

    if-nez v1, :cond_2

    sget-object v1, LX/0SsQ;->A0E:LX/00gQ;

    iget-object v13, v0, LX/0SNK;->A05:LX/0C6e;

    iget-object v12, v0, LX/0SNK;->A0C:Ljava/util/HashMap;

    iget-object v11, v0, LX/0SNK;->A06:Ljava/lang/String;

    iget-wide v6, v0, LX/0SNK;->A04:J

    iget-wide v4, v0, LX/0SNK;->A03:J

    iget v1, v0, LX/0SNK;->A01:I

    move/from16 v23, v1

    iget-object v1, v0, LX/0SNK;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    iget-object v15, v0, LX/0SNK;->A0H:LX/1aXn;

    iget-object v10, v0, LX/0SNK;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v1, v18

    invoke-static {v3, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    iget-wide v1, v0, LX/0SNK;->A02:J

    invoke-static {v8, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/4 v8, 0x0

    move-object/from16 v1, v16

    invoke-static {v2, v8, v8, v1, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x78

    invoke-static {v2, v1}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {v13, v14, v12, v11}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0SsQ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v13, v1, LX/0SsQ;->A04:LX/0C6e;

    iput-object v14, v1, LX/0SsQ;->A08:Ljava/util/List;

    iput-object v12, v1, LX/0SsQ;->A07:Ljava/util/HashMap;

    iput-object v11, v1, LX/0SsQ;->A06:Ljava/lang/String;

    iput-wide v6, v1, LX/0SsQ;->A02:J

    iput-wide v4, v1, LX/0SsQ;->A01:J

    move/from16 v4, v23

    iput v4, v1, LX/0SsQ;->A00:I

    move-object/from16 v4, v22

    iput-object v4, v1, LX/0SsQ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/0SsQ;->A0B:LX/1aXn;

    iput-object v10, v1, LX/0SsQ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0SsQ;->A05:Ljava/lang/Integer;

    move/from16 v4, v21

    iput-boolean v4, v1, LX/0SsQ;->A0C:Z

    iput-object v2, v1, LX/0SsQ;->A03:LX/00iC;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    iget v5, v0, LX/0SNK;->A00:I

    sget-object v4, LX/0SNK;->A0I:LX/0D5u;

    sget-object v28, LX/01Ue;->A05:LX/01Ue;

    sget-object v29, LX/01Uf;->A03:LX/01Uf;

    move/from16 v1, v18

    invoke-static {v3, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_1

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v1}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v2

    const v1, 0x3ecccccd    # 0.4f

    if-ne v7, v5, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v2, v1}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A0i(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v4, v1}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v1, LX/01Fk;

    move-object/from16 v30, v1

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move/from16 v38, v21

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, LX/01Wd;

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move/from16 v32, v21

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v1, v18

    invoke-static {v3, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/16 v14, 0x10

    invoke-static {v14}, LX/07bM;->A0N(I)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v2, v1}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v1

    invoke-static {v4, v1, v2, v11, v12}, LX/0BRI;->A0w(LX/00iC;JJ)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v43, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v5, v0, LX/0SNK;->A09:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3

    iget-object v9, v0, LX/0SNK;->A05:LX/0C6e;

    invoke-static {v5}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v29

    sget-object v25, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const/16 v4, 0x12

    invoke-static {v3, v4}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/0BRI;->A0j(LX/00iC;)LX/00iC;

    move-result-object v26

    const/16 v35, 0x3

    new-instance v4, LX/06N5;

    move-object/from16 v24, v13

    move-object/from16 v27, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v36, v21

    move/from16 v37, v21

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v28, v9

    invoke-direct/range {v22 .. v37}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const v5, 0x7f134b08    # 1.957861E38f

    move-object/from16 v4, v49

    invoke-static {v4, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14}, LX/07bM;->A0O(I)J

    move-result-wide v8

    const/4 v14, 0x0

    move-object v5, v4

    move/from16 v4, v19

    invoke-static {v5, v10, v4, v8, v9}, LX/01Zw;->A1y(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object/from16 v37, v4

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v7

    move/from16 v47, v21

    invoke-direct/range {v37 .. v47}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0SNK;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    :cond_5
    invoke-static {v3, v1, v2}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v23

    iget-object v1, v0, LX/0SNK;->A0B:Ljava/lang/String;

    const/16 v26, 0x3

    const v27, -0x100020

    move-object/from16 v22, v49

    move-object/from16 v24, v1

    move/from16 v25, v19

    move-wide/from16 v28, v8

    invoke-static/range {v22 .. v29}, LX/01Zw;->A1N(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v28

    const v2, 0x7f06001f

    move-object/from16 v1, v49

    invoke-static {v1, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v25

    const v27, -0x10000e

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    invoke-static/range {v22 .. v29}, LX/01Zw;->A1P(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, v0, LX/0SNK;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v25

    const v26, 0x7f081581

    invoke-static/range {v20 .. v20}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v27

    move/from16 v1, v18

    invoke-static {v3, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/16 v1, 0x32

    invoke-static {v2, v1}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v1, v11, v12}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v23

    const/16 v1, 0xda

    invoke-static {v0, v1}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v24

    const/16 v30, 0x3e8

    new-instance v0, LX/0SJH;

    move/from16 v28, v21

    move/from16 v29, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/0SJH;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;LX/1aYm;IIIII)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v47, v1

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v6

    move/from16 v55, v21

    invoke-direct/range {v47 .. v55}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v3, v13, v0, v1, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/01Fk;

    move-object v3, v13

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move/from16 v9, v21

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v55, LX/01Fk;

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v0

    move/from16 v63, v9

    invoke-direct/range {v55 .. v63}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v55
.end method
