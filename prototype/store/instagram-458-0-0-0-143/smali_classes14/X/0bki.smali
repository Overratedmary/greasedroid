.class public final LX/0bki;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/00r0;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/00iI;

.field public final synthetic A07:LX/00iI;

.field public final synthetic A08:LX/00iI;

.field public final synthetic A09:LX/00iI;

.field public final synthetic A0A:LX/00iI;

.field public final synthetic A0B:LX/0ca5;

.field public final synthetic A0C:Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

.field public final synthetic A0D:LX/0ca6;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0ca5;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/0ca6;IIZ)V
    .locals 1

    iput-object p10, p0, LX/0bki;->A0B:LX/0ca5;

    iput p13, p0, LX/0bki;->A00:I

    iput-object p11, p0, LX/0bki;->A0C:Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    iput-object p1, p0, LX/0bki;->A02:LX/00r0;

    iput-object p12, p0, LX/0bki;->A0D:LX/0ca6;

    iput p14, p0, LX/0bki;->A01:I

    iput-object p2, p0, LX/0bki;->A07:LX/00iI;

    iput-object p3, p0, LX/0bki;->A0A:LX/00iI;

    iput-object p4, p0, LX/0bki;->A08:LX/00iI;

    iput-object p5, p0, LX/0bki;->A09:LX/00iI;

    iput-object p6, p0, LX/0bki;->A04:LX/00iI;

    iput-object p7, p0, LX/0bki;->A03:LX/00iI;

    iput-object p8, p0, LX/0bki;->A05:LX/00iI;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0bki;->A0E:Z

    iput-object p9, p0, LX/0bki;->A06:LX/00iI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v7, p1

    check-cast v7, LX/0E9r;

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v52

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0bki;->A0B:LX/0ca5;

    iget v0, v3, LX/0bki;->A00:I

    move/from16 v59, v0

    iget-object v0, v3, LX/0bki;->A0C:Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    move-object/from16 v58, v0

    iget-object v9, v3, LX/0bki;->A02:LX/00r0;

    iget-object v8, v3, LX/0bki;->A0D:LX/0ca6;

    iget v0, v3, LX/0bki;->A01:I

    move/from16 v57, v0

    iget-object v0, v3, LX/0bki;->A07:LX/00iI;

    move-object/from16 v39, v0

    iget-object v15, v3, LX/0bki;->A0A:LX/00iI;

    iget-object v0, v3, LX/0bki;->A08:LX/00iI;

    move-object/from16 v38, v0

    iget-object v0, v3, LX/0bki;->A09:LX/00iI;

    move-object/from16 v42, v0

    iget-object v0, v3, LX/0bki;->A04:LX/00iI;

    move-object/from16 v56, v0

    iget-object v0, v3, LX/0bki;->A03:LX/00iI;

    move-object/from16 v55, v0

    iget-object v0, v3, LX/0bki;->A05:LX/00iI;

    move-object/from16 v54, v0

    iget-boolean v0, v3, LX/0bki;->A0E:Z

    move/from16 v18, v0

    iget-object v0, v3, LX/0bki;->A06:LX/00iI;

    move-object/from16 v53, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    instance-of v0, v1, LX/0ZhL;

    const/16 v19, 0xe

    if-eqz v0, :cond_1a

    new-instance v12, LX/03Zv;

    invoke-direct {v12}, LX/03Zv;-><init>()V

    move/from16 v0, v21

    iput-boolean v0, v12, LX/03Zv;->A0G:Z

    const v0, 0x7f04089c

    invoke-static {v7, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v1

    iget v0, v12, LX/03Zv;->A05:I

    const/high16 v3, -0x1000000

    and-int/2addr v0, v3

    const v3, 0xffffff

    and-int/2addr v1, v3

    or-int/2addr v1, v0

    iput v1, v12, LX/03Zv;->A05:I

    const v0, 0x7f0600ad

    invoke-static {v7, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    iput v0, v12, LX/03Zv;->A09:I

    move/from16 v0, v21

    iput v0, v12, LX/03Zv;->A06:I

    const-wide/16 v0, 0x5dc

    iput-wide v0, v12, LX/03Zv;->A0D:J

    const/4 v0, 0x0

    iput v0, v12, LX/03Zv;->A03:F

    invoke-virtual {v12}, LX/03Zv;->A00()V

    invoke-virtual {v12}, LX/03Zv;->A01()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v5

    invoke-interface {v7, v5, v6}, LX/0da7;->Hr0(J)I

    move-result v13

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v2, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static/range {v19 .. v19}, LX/07bM;->A0N(I)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v10

    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    move/from16 v0, v57

    invoke-static {v1, v14, v0, v13}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    invoke-interface {v7, v5, v6}, LX/0da7;->Hr0(J)I

    move-result v1

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v2, v0, v3, v4}, LX/0AtB;->A0Z(LX/00iC;FJ)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    move/from16 v0, v57

    invoke-static {v3, v14, v0, v1}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    new-instance v1, LX/01Fk;

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v14

    move/from16 v30, v21

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-static {v1, v11, v12, v0}, LX/0BQD;->A1L(LX/06Tl;LX/00iC;LX/03Zv;Ljava/util/AbstractCollection;)V

    :goto_0
    instance-of v0, v8, LX/0ZhR;

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0BRI;->A0h(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v11, v0, v11, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v4, 0x7f081adf

    invoke-static {v2}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0DdE;

    invoke-direct {v0, v1, v4}, LX/0DdE;-><init>(LX/00iC;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v22, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v5

    move/from16 v30, v21

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_1
    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v8, LX/0ZhP;

    if-eqz v0, :cond_22

    check-cast v8, LX/0ZhP;

    iget-object v1, v8, LX/0ZhP;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VGM;

    sget-object v28, LX/01Ue;->A05:LX/01Ue;

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v11, v0, v0, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v7, v5, LX/0VGM;->A01:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, "Brand"

    :cond_0
    invoke-static/range {v19 .. v19}, LX/07bM;->A0O(I)J

    move-result-wide v3

    const/4 v8, 0x1

    move/from16 v0, v59

    invoke-static {v9, v7, v0, v3, v4}, LX/01Zw;->A1v(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0VGM;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "Product Name"

    :cond_1
    invoke-static {}, LX/0BSD;->A0A()J

    move-result-wide v35

    const/4 v7, 0x2

    invoke-static {v2, v7}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v32

    const/4 v10, 0x0

    move-object/from16 v31, v9

    move-object/from16 v33, v0

    move/from16 v34, v57

    invoke-static/range {v31 .. v36}, LX/01Zw;->A1W(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v29, v0

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v1

    move/from16 v37, v21

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v35, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v2}, LX/0BQD;->A0U(LX/00iC;)LX/00iC;

    move-result-object v7

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v11, v11, v0, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-static {v9, v8}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v1

    move/from16 v0, v57

    invoke-virtual {v7, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {}, LX/0821;->A0G()J

    move-result-wide v0

    invoke-static {v7, v9, v0, v1}, LX/0AtB;->A1J(Landroid/graphics/drawable/GradientDrawable;LX/00r0;J)V

    invoke-static {v7, v10}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    const/16 v1, 0x10

    move-object/from16 v0, v58

    invoke-static {v7, v5, v0, v9, v1}, LX/0BQa;->A0s(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0xfab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v59

    invoke-static {v9, v1, v0, v3, v4}, LX/01Zw;->A1v(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v29, v0

    move-object/from16 v36, v5

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v22, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v6

    move/from16 v32, v21

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static/range {v39 .. v39}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static/range {v38 .. v38}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v14

    invoke-static {v2, v14, v15}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v41

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v26

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v12

    invoke-static {v2, v12, v13}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v23

    const/16 v0, 0x116c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v22, v9

    move/from16 v25, v59

    invoke-static/range {v22 .. v27}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v29, 0x8

    if-eqz v1, :cond_f

    const v3, 0x7f081adf

    invoke-static {v2}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0DdE;

    invoke-direct {v0, v1, v3}, LX/0DdE;-><init>(LX/00iC;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    new-instance v1, LX/01Fk;

    move-object/from16 v40, v1

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v7

    move/from16 v48, v21

    invoke-direct/range {v40 .. v48}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual/range {v56 .. v56}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual/range {v56 .. v56}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v32

    const/16 v31, 0x0

    :goto_3
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v30, v31, 0x1

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jHk;

    const/16 v3, 0x10

    invoke-static {v3}, LX/07bM;->A0N(I)J

    move-result-wide v13

    invoke-static {v2, v13, v14}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v1, LX/0jHk;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/07bM;->A0O(I)J

    move-result-wide v26

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v6

    invoke-static {v2, v6, v7}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v23

    move-object/from16 v22, v9

    move-object/from16 v24, v0

    move/from16 v25, v59

    invoke-static/range {v22 .. v27}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/0jHk;->A02:Z

    const/16 v29, 0x8

    if-eqz v0, :cond_6

    const v3, 0x7f081adf

    invoke-static {v2}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0DdE;

    invoke-direct {v0, v1, v3}, LX/0DdE;-><init>(LX/00iC;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    new-instance v1, LX/01Fk;

    move-object/from16 v43, v1

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v8

    move/from16 v51, v21

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v31, v30

    goto :goto_3

    :cond_6
    iget-object v0, v1, LX/0jHk;->A01:Ljava/util/List;

    move-object/from16 v45, v0

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0jHk;->A03:Z

    move/from16 v28, v0

    const/16 v27, 0x6

    move-object/from16 v1, v45

    if-nez v0, :cond_7

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_7
    const/16 v26, 0x2

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_5
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static/range {v29 .. v29}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_6
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v12, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_c

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VGM;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v11, v1, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    :goto_7
    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v12, :cond_a

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v22

    :goto_8
    invoke-static/range {v22 .. v23}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v10, v4, v0, v1}, LX/0BQa;->A0l(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v4

    const/16 v1, 0xf

    move-object/from16 v0, v58

    invoke-static {v4, v5, v0, v9, v1}, LX/0BQa;->A0s(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v4

    iget-object v0, v9, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v1

    iget-object v0, v5, LX/0VGM;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v10

    invoke-static {v9, v6, v7}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    invoke-static {v10, v0}, LX/0821;->A1U(LX/04wt;F)V

    invoke-static {v1, v10}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    const/16 v0, 0xc8

    invoke-static {v9, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06Tk;->A0H(I)V

    invoke-static {v1, v4}, LX/0Qu3;->A06(LX/0Qu3;LX/00iO;)V

    iget-object v10, v5, LX/0VGM;->A06:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v41

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v38

    move-object/from16 v37, v9

    move-object/from16 v39, v10

    move/from16 v40, v59

    invoke-static/range {v37 .. v42}, LX/01Zw;->A1e(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_8
    iget-object v0, v5, LX/0VGM;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v41

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v38

    move-object/from16 v37, v9

    move-object/from16 v39, v0

    move/from16 v40, v57

    invoke-static/range {v37 .. v42}, LX/01Zw;->A1W(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_9
    iget-object v1, v4, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object/from16 v35, v0

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v1

    move/from16 v43, v21

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_a
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v22

    goto/16 :goto_8

    :cond_b
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto/16 :goto_7

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v12, :cond_d

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v11, v1, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0Y(LX/00iC;)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v42

    new-instance v0, LX/01Fk;

    move-object/from16 v35, v0

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move/from16 v43, v21

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v0, LX/01Wd;

    move-object/from16 v33, v0

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v15

    move/from16 v43, v21

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_e
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v27

    if-le v1, v0, :cond_5

    if-nez v28, :cond_5

    invoke-static {v2}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static/range {v29 .. v29}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v13, v14, v0, v1}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const v0, 0x7f04075f

    invoke-static {v9, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v3, v9, v0, v1}, LX/0AtB;->A1J(Landroid/graphics/drawable/GradientDrawable;LX/00r0;J)V

    invoke-static {v3, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v4, 0x1f

    new-instance v3, LX/0T5G;

    move-object/from16 v1, v56

    move/from16 v0, v31

    invoke-direct {v3, v1, v0, v4}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v19 .. v19}, LX/07bM;->A0O(I)J

    move-result-wide v0

    const-string v4, "See more"

    move/from16 v3, v59

    invoke-static {v9, v4, v3, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v33, v0

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v5

    move/from16 v43, v21

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static/range {v42 .. v42}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    const/16 v28, 0x6

    move-object v1, v6

    if-nez v0, :cond_10

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_10
    const/16 v27, 0x2

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_9
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static/range {v29 .. v29}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_a
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_15

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VGM;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v11, v1, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    :goto_b
    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v10, :cond_13

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v22

    :goto_c
    invoke-static/range {v22 .. v23}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v8, v4, v0, v1}, LX/0BQa;->A0l(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v4

    const/16 v1, 0x12

    move-object/from16 v0, v58

    invoke-static {v4, v5, v0, v9, v1}, LX/0BQa;->A0s(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v4

    iget-object v0, v9, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v8

    iget-object v0, v5, LX/0VGM;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v1

    invoke-static {v9, v12, v13}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    invoke-static {v1, v0}, LX/0821;->A1U(LX/04wt;F)V

    invoke-static {v8, v1}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    const/16 v0, 0xc8

    invoke-static {v9, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/06Tk;->A0H(I)V

    invoke-static {v8, v4}, LX/0Qu3;->A06(LX/0Qu3;LX/00iO;)V

    iget-object v8, v5, LX/0VGM;->A06:Ljava/lang/String;

    if-eqz v8, :cond_11

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v38

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v35

    move-object/from16 v34, v9

    move-object/from16 v36, v8

    move/from16 v37, v59

    invoke-static/range {v34 .. v39}, LX/01Zw;->A1e(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_11
    iget-object v1, v5, LX/0VGM;->A03:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v38

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v35

    move-object/from16 v34, v9

    move-object/from16 v36, v1

    move/from16 v37, v57

    invoke-static/range {v34 .. v39}, LX/01Zw;->A1W(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_12
    iget-object v0, v4, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Fk;

    move-object/from16 v32, v1

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v0

    move/from16 v40, v21

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_13
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v22

    goto/16 :goto_c

    :cond_14
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto/16 :goto_b

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_16

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v11, v1, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0Y(LX/00iC;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v39

    new-instance v0, LX/01Fk;

    move-object/from16 v32, v0

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move/from16 v40, v21

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v0, LX/01Wd;

    move-object/from16 v30, v0

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v25

    move/from16 v40, v21

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_17
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v28

    if-le v1, v0, :cond_3

    invoke-static/range {v42 .. v42}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static/range {v29 .. v29}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v14, v15, v0, v1}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const v0, 0x7f04075f

    invoke-static {v9, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v3, v9, v0, v1}, LX/0AtB;->A1J(Landroid/graphics/drawable/GradientDrawable;LX/00r0;J)V

    invoke-static {v3, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x1f

    move-object/from16 v0, v42

    invoke-static {v3, v0, v1}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v19 .. v19}, LX/07bM;->A0O(I)J

    move-result-wide v0

    const-string v4, "See more"

    move/from16 v3, v59

    invoke-static {v9, v4, v3, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v22, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v5

    move/from16 v32, v21

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_18
    instance-of v0, v8, LX/0ZhQ;

    if-eqz v0, :cond_19

    invoke-static/range {v19 .. v19}, LX/07bM;->A0O(I)J

    move-result-wide v26

    invoke-static {v2}, LX/0BRI;->A0h(LX/00iC;)LX/00iC;

    move-result-object v23

    const-string v24, "Failed to load products"

    move-object/from16 v22, v9

    move/from16 v25, v57

    invoke-static/range {v22 .. v27}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    goto/16 :goto_1

    :cond_19
    instance-of v0, v8, LX/0ZhP;

    if-eqz v0, :cond_24

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v1, LX/0baz;

    move-object/from16 v0, v58

    invoke-direct {v1, v3, v8, v9, v0}, LX/0baz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2, v4, v1}, LX/0D1w;->A03(LX/0E9r;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/01Fk;

    move-object/from16 v22, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v4

    move/from16 v30, v21

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_1a
    instance-of v0, v1, LX/0ZhI;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0ZhI;

    iget-object v3, v1, LX/0ZhI;->A00:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/07bM;->A0O(I)J

    move-result-wide v26

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v23

    move-object/from16 v22, v7

    move-object/from16 v24, v3

    move/from16 v25, v59

    invoke-static/range {v22 .. v27}, LX/01Zw;->A1V(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    :goto_d
    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1b
    instance-of v0, v1, LX/0ZhJ;

    if-eqz v0, :cond_25

    invoke-static/range {v19 .. v19}, LX/07bM;->A0O(I)J

    move-result-wide v26

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v23

    const-string v24, "Discover similar products inspired by this Reel. Browse recommendations or ask AI to find exactly what you\'re looking for."

    move-object/from16 v22, v7

    move/from16 v25, v59

    invoke-static/range {v22 .. v27}, LX/01Zw;->A1V(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    goto :goto_d

    :cond_1c
    invoke-virtual/range {v55 .. v55}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static/range {v54 .. v54}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1d
    invoke-virtual/range {v55 .. v55}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static/range {v54 .. v54}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v7

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uyw;

    iget-object v5, v4, LX/0Uyw;->A00:Ljava/lang/String;

    if-eqz v5, :cond_1e

    invoke-static/range {v19 .. v19}, LX/07bM;->A0O(I)J

    move-result-wide v16

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v13

    move-object v12, v9

    move-object v14, v5

    move/from16 v15, v57

    invoke-static/range {v12 .. v17}, LX/01Zw;->A1V(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v0, v4, LX/0Uyw;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v25, 0x2

    new-instance v0, LX/0bll;

    move-object/from16 v22, v0

    move/from16 v23, v57

    move/from16 v24, v59

    move-object/from16 v26, v9

    move-object/from16 v27, v58

    move-object/from16 v28, v4

    invoke-direct/range {v22 .. v28}, LX/0bll;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2, v3, v0}, LX/0D1w;->A03(LX/0E9r;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    invoke-static {v2}, LX/0BRI;->A0f(LX/00iC;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v0, LX/01Fk;

    move-object/from16 v22, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v30, v21

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    if-eqz v7, :cond_21

    const v5, 0x7f081adf

    invoke-static {v2}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0DdE;

    invoke-direct {v0, v1, v5}, LX/0DdE;-><init>(LX/00iC;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    new-instance v1, LX/01Fk;

    move-object v7, v1

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v3

    move/from16 v15, v21

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    if-eqz v18, :cond_23

    invoke-static/range {v53 .. v53}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v0, 0x48

    invoke-static {v2, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/01Fk;

    move-object v3, v11

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move/from16 v9, v21

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    new-instance v51, LX/01Fk;

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v20

    move/from16 v59, v21

    invoke-direct/range {v51 .. v59}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v51

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
