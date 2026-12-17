.class public final LX/0RvZ;
.super LX/00gX;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A05:LX/04ws;


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0Xc2;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "XavFbPostCardComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0RvZ;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0BRE;->A0V()LX/04wt;

    move-result-object v1

    const v0, 0x7f081d51

    invoke-static {v1, v0}, LX/0BQD;->A0O(LX/04wt;I)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0RvZ;->A05:LX/04ws;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 54

    const/16 v24, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v1, v3, LX/0RvZ;->A02:Z

    const v0, 0x7f070021

    if-eqz v1, :cond_0

    const v0, 0x7f070016

    :cond_0
    invoke-static {v2, v0}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v0

    int-to-float v8, v0

    const v14, 0x7f070021

    invoke-static {v2, v14}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v53, v0

    iget-object v15, v2, LX/00r0;->A0G:LX/02or;

    iget-object v4, v15, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f0604fb

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, 0x7f0604f7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v1

    invoke-static {v8}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v5, v6}, LX/0AtB;->A0W(Landroid/graphics/drawable/Drawable;LX/00iC;Z)LX/00iC;

    move-result-object v1

    iget-object v0, v3, LX/0RvZ;->A00:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v46

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    iget-boolean v6, v3, LX/0RvZ;->A02:Z

    const v0, 0x7f070021

    if-eqz v6, :cond_1

    const v0, 0x7f070016

    :cond_1
    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v18

    const v0, 0x7f0602f9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v50

    const v22, 0x7f0603a3

    move/from16 v0, v22

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v17

    sget-object v41, LX/01Ue;->A05:LX/01Ue;

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    if-eqz v6, :cond_3

    invoke-static {v2, v14}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v5, v8, v7, v0}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    iget-boolean v1, v3, LX/0RvZ;->A02:Z

    const v0, 0x7f070013

    if-eqz v1, :cond_2

    const v0, 0x7f070029

    :cond_2
    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    iget-object v9, v3, LX/0RvZ;->A01:LX/0Xc2;

    iget-object v7, v9, LX/0Xc2;->A03:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_4

    const/4 v7, 0x1

    if-eq v8, v7, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    move-wide/from16 v0, v18

    goto :goto_0

    :cond_4
    const v7, 0x7f070029

    invoke-static {v2, v7}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v10

    invoke-static {v2}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v7

    invoke-static {v2}, LX/0BQD;->A0B(LX/00r0;)I

    move-result v12

    int-to-float v13, v12

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v12

    invoke-static {v12, v13}, LX/0821;->A1U(LX/04wt;F)V

    const v13, 0x7f081d54

    invoke-static {v12, v13}, LX/0BQD;->A0O(LX/04wt;I)LX/04ws;

    move-result-object v13

    invoke-static {v5, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v9, LX/0Xc2;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-static {v15, v0}, LX/0Qu3;->A01(LX/02or;Ljava/lang/String;)LX/0Qu3;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0Qu3;->A0M(LX/04ws;)V

    sget-object v1, LX/0RvZ;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0, v1}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-static {v0, v2, v10, v11}, LX/0BSD;->A13(LX/06Tk;LX/00r0;J)V

    invoke-virtual {v0}, LX/06Tk;->A0C()V

    iget-object v0, v0, LX/0Qu3;->A00:LX/0SwZ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0Xc2;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {v15, v0}, LX/0Qu3;->A01(LX/02or;Ljava/lang/String;)LX/0Qu3;

    move-result-object v1

    sget-object v0, LX/0RvZ;->A05:LX/04ws;

    invoke-virtual {v1, v0}, LX/0Qu3;->A0M(LX/04ws;)V

    sget-object v0, LX/0RvZ;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-static {v1, v2, v7, v8}, LX/0BSD;->A13(LX/06Tk;LX/00r0;J)V

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-virtual {v1, v0}, LX/06Tk;->A0L(LX/01v7;)V

    sget-object v7, LX/01Wj;->A04:LX/01Wj;

    move/from16 v0, v24

    invoke-virtual {v1, v7, v0}, LX/06Tk;->A0K(LX/01Wj;I)V

    sget-object v7, LX/01Wj;->A05:LX/01Wj;

    invoke-virtual {v1, v7, v0}, LX/06Tk;->A0K(LX/01Wj;I)V

    invoke-virtual {v1}, LX/06Tk;->A0C()V

    iget-object v0, v1, LX/0Qu3;->A00:LX/0SwZ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, LX/01Wd;

    move-object/from16 v25, v1

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v12

    move/from16 v35, v24

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto :goto_3

    :cond_6
    const v0, 0x7f081d53

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v5, v7, v8}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BRI;->A0u(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v9, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    goto :goto_2

    :cond_7
    const v0, 0x7f081d53

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v5, v10, v11}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v0, v1}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    goto :goto_1

    :cond_8
    iget-object v8, v9, LX/0Xc2;->A0A:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1c

    invoke-static {v15, v8}, LX/0Qu3;->A01(LX/02or;Ljava/lang/String;)LX/0Qu3;

    move-result-object v8

    sget-object v7, LX/0RvZ;->A05:LX/04ws;

    invoke-virtual {v8, v7}, LX/0Qu3;->A0M(LX/04ws;)V

    sget-object v7, LX/0RvZ;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v7}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-static {v8, v2, v0, v1}, LX/0BSD;->A13(LX/06Tk;LX/00r0;J)V

    invoke-virtual {v8}, LX/06Tk;->A0C()V

    iget-object v1, v8, LX/0Qu3;->A00:LX/0SwZ;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v7, v21

    invoke-static {v5, v7, v8, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    if-eqz v6, :cond_9

    invoke-static {v2, v14}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v18

    :cond_9
    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v3, LX/0RvZ;->A01:LX/0Xc2;

    iget-object v9, v1, LX/0Xc2;->A07:Ljava/lang/String;

    if-eqz v6, :cond_1b

    const v0, 0x7f070075

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v51

    const-string v8, "sans-serif-medium"

    move/from16 v0, v24

    invoke-static {v8, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v47

    :goto_4
    move-object/from16 v48, v2

    move-object/from16 v49, v9

    invoke-static/range {v47 .. v52}, LX/01Zw;->A0w(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_a

    iget-object v8, v1, LX/0Xc2;->A06:Ljava/lang/String;

    invoke-static {}, LX/0BSD;->A0A()J

    move-result-wide v0

    move/from16 v6, v17

    invoke-static {v2, v8, v6, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v1, LX/01Fk;

    move-object/from16 v25, v1

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v7

    move/from16 v33, v24

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v35, v1

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v0

    move/from16 v45, v24

    invoke-direct/range {v35 .. v45}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v7, v3, LX/0RvZ;->A02:Z

    const v0, 0x7f070021

    if-eqz v7, :cond_b

    const v0, 0x7f070016

    :cond_b
    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v19

    invoke-virtual {v15}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-static {v1}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v0

    div-float/2addr v6, v0

    invoke-static {v2, v14}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v8

    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v18

    invoke-static {v1}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v0

    div-float v18, v18, v0

    const v0, 0x7f0602f9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v29

    const v0, 0x7f0604f6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v0

    move/from16 v1, v53

    invoke-static {v0, v1}, LX/0821;->A1U(LX/04wt;F)V

    const v12, 0x7f081d54

    invoke-static {v0, v12}, LX/0BQD;->A0O(LX/04wt;I)LX/04ws;

    move-result-object v17

    invoke-static/range {v19 .. v20}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    if-eqz v7, :cond_1a

    move-wide v0, v8

    :goto_5
    invoke-static {v5, v10, v0, v1}, LX/0BQa;->A0k(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0RvZ;->A01:LX/0Xc2;

    iget-object v11, v0, LX/0Xc2;->A09:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v16, 0x0

    if-lez v10, :cond_c

    const/16 v16, 0x1

    move-object/from16 v10, v21

    invoke-static {v10, v11, v13}, LX/0xmy;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v28

    if-eqz v7, :cond_19

    const v10, 0x7f070075

    invoke-static {v2, v10}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v31

    const/16 v30, 0x1

    :goto_6
    move-object/from16 v27, v2

    invoke-static/range {v27 .. v32}, LX/01Zw;->A1s(LX/0E9r;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v11, v0, LX/0Xc2;->A08:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    const v10, 0x3fe38e39

    const/high16 v0, 0x42c80000    # 100.0f

    if-lez v13, :cond_16

    invoke-static {v15, v11}, LX/0Qu3;->A01(LX/02or;Ljava/lang/String;)LX/0Qu3;

    move-result-object v9

    move-object/from16 v8, v17

    invoke-virtual {v9, v8}, LX/0Qu3;->A0M(LX/04ws;)V

    sget-object v8, LX/0RvZ;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v9, v8}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/06Tk;->A0G(F)V

    invoke-virtual {v9, v10}, LX/06Tk;->A0D(F)V

    sget-object v8, LX/01Wj;->A0A:LX/01Wj;

    if-nez v16, :cond_15

    const/4 v6, 0x0

    :cond_d
    :goto_7
    iget-object v7, v9, LX/06Tk;->A02:LX/00ZX;

    invoke-virtual {v7, v6}, LX/00ZX;->A01(F)I

    move-result v6

    invoke-virtual {v9, v8, v6}, LX/06Tk;->A0J(LX/01Wj;I)V

    invoke-static {v9, v1}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    :goto_8
    new-instance v6, LX/01Fk;

    move-object/from16 v25, v6

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v1

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v3, LX/0RvZ;->A03:Z

    if-eqz v1, :cond_12

    invoke-static {v2}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v6

    invoke-static {v2, v14}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v8

    move/from16 v1, v22

    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result v50

    const v1, 0x7f0603a2

    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result v10

    iget-object v4, v3, LX/0RvZ;->A01:LX/0Xc2;

    iget v1, v4, LX/0Xc2;->A01:I

    const/16 v16, 0x1

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v15

    iget v12, v4, LX/0Xc2;->A00:I

    invoke-static {v12}, LX/0033;->A1Q(I)Z

    move-result v14

    if-nez v15, :cond_14

    if-nez v14, :cond_14

    const/16 v16, 0x0

    sget-object v42, LX/01Uf;->A04:LX/01Uf;

    :goto_9
    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v5, v11, v3, v8, v9}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/16 v13, 0xd

    if-eqz v16, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v15, :cond_e

    const v0, 0x7f08140b

    invoke-static {v2, v0, v10}, LX/0BRb;->A0E(LX/0da7;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v5, v3, v6, v7}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v49

    invoke-static {v13}, LX/07bM;->A0O(I)J

    move-result-wide v51

    invoke-static {v5}, LX/0BRI;->A0Y(LX/00iC;)LX/00iC;

    move-result-object v48

    move-object/from16 v47, v2

    invoke-static/range {v47 .. v52}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v14, :cond_f

    const v0, 0x7f080e91

    invoke-static {v2, v0, v10}, LX/0BRb;->A0E(LX/0da7;II)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v5, v6, v7}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v8

    if-eqz v15, :cond_13

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    :goto_a
    invoke-static {v9, v8, v3, v0, v1}, LX/0BRb;->A1E(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v49

    invoke-static {v13}, LX/07bM;->A0O(I)J

    move-result-wide v51

    invoke-static {v5}, LX/0BRI;->A0Y(LX/00iC;)LX/00iC;

    move-result-object v48

    move-object/from16 v47, v2

    invoke-static/range {v47 .. v52}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v0, LX/01Wd;

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v31, v41

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v3

    move/from16 v35, v24

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v3, v4, LX/0Xc2;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Xc2;->A05:Ljava/lang/String;

    if-eqz v3, :cond_11

    if-eqz v0, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, v3, v10}, LX/0BRb;->A0E(LX/0da7;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v5, v1, v6, v7}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    invoke-static {v13}, LX/07bM;->A0O(I)J

    move-result-wide v51

    invoke-static {v5}, LX/0BRI;->A0Y(LX/00iC;)LX/00iC;

    move-result-object v48

    move-object/from16 v47, v2

    move-object/from16 v49, v0

    invoke-static/range {v47 .. v52}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v31, v41

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v1

    move/from16 v35, v24

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v1, LX/01Wd;

    move-object/from16 v35, v1

    move-object/from16 v44, v11

    invoke-direct/range {v35 .. v45}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v45, LX/01Fk;

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v23

    move/from16 v53, v24

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v45

    :cond_13
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto/16 :goto_a

    :cond_14
    sget-object v42, LX/01Uf;->A07:LX/01Uf;

    goto/16 :goto_9

    :cond_15
    if-eqz v7, :cond_d

    move/from16 v6, v18

    goto/16 :goto_7

    :cond_16
    invoke-static {v2, v12}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v5, v0, v10}, LX/0BSD;->A0P(LX/00iC;FF)LX/00iC;

    move-result-object v6

    if-nez v16, :cond_18

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v8

    :cond_17
    :goto_b
    invoke-static {v6, v8, v9}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v11, v6, v1}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    goto/16 :goto_8

    :cond_18
    if-nez v7, :cond_17

    move-wide/from16 v8, v19

    goto :goto_b

    :cond_19
    invoke-static {}, LX/0821;->A0J()J

    move-result-wide v31

    const/16 v30, 0x2

    goto/16 :goto_6

    :cond_1a
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto/16 :goto_5

    :cond_1b
    invoke-static {}, LX/0821;->A0J()J

    move-result-wide v51

    sget-object v47, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto/16 :goto_4

    :cond_1c
    const v7, 0x7f081d51

    invoke-static {v2, v7}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v5, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v7, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v1

    goto/16 :goto_3
.end method
