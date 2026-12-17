.class public final LX/0SPo;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A04:LX/04ws;


# instance fields
.field public final A00:F

.field public final A01:Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;

.field public final A02:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "XavFbCommentComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0SPo;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0BRE;->A0V()LX/04wt;

    move-result-object v1

    const v0, 0x7f081d51

    invoke-static {v1, v0}, LX/0BQD;->A0O(LX/04wt;I)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0SPo;->A04:LX/04ws;

    return-void
.end method

.method public constructor <init>(LX/00iC;Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;F)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SPo;->A01:Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;

    iput-object p1, p0, LX/0SPo;->A02:LX/00iC;

    iput p3, p0, LX/0SPo;->A00:F

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 59

    const/16 v22, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v5

    iget-object v9, v5, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f0602f9

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v34

    const v0, 0x7f0603a3

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v39

    const v0, 0x7f0603a2

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v21

    const v0, 0x7f0604f6

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v20

    move-object/from16 v14, p0

    iget v3, v14, LX/0SPo;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v16, v3, v0

    invoke-static/range {v16 .. v16}, LX/0821;->A0M(F)J

    move-result-wide v12

    invoke-static {v6, v12, v13}, LX/0821;->A05(LX/00r0;J)F

    move-result v2

    const/4 v7, 0x1

    invoke-static {v6, v7}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v8

    const v0, 0x7f0604f7

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v2}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const v0, 0x7f0604fb

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    new-instance v0, LX/0G6R;

    move/from16 v1, v22

    invoke-direct {v0, v2, v1}, LX/0G6R;-><init>(FI)V

    sget-object v49, LX/01Ue;->A07:LX/01Ue;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4, v2, v7}, LX/0AtB;->A0W(Landroid/graphics/drawable/Drawable;LX/00iC;Z)LX/00iC;

    move-result-object v24

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v3, v1}, LX/0AtB;->A0E(FF)J

    move-result-wide v9

    const/4 v15, 0x0

    const/high16 v25, -0x1000000

    move-object/from16 v23, v0

    move/from16 v26, v25

    move-wide/from16 v27, v9

    invoke-static/range {v23 .. v28}, LX/01VA;->A06(Landroid/view/ViewOutlineProvider;LX/00iC;IIJ)LX/00iC;

    move-result-object v1

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0, v12, v13}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    iget-object v0, v14, LX/0SPo;->A02:LX/00iC;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v3, v0}, LX/0AtB;->A0E(FF)J

    move-result-wide v0

    iget-object v4, v14, LX/0SPo;->A01:Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;

    iget-object v7, v4, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A02:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v5, v7}, LX/0Qu3;->A01(LX/02or;Ljava/lang/String;)LX/0Qu3;

    move-result-object v7

    sget-object v5, LX/0SPo;->A04:LX/04ws;

    invoke-virtual {v7, v5}, LX/0Qu3;->A0M(LX/04ws;)V

    sget-object v5, LX/0SPo;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7, v5}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-static {v7, v6, v0, v1}, LX/0BSD;->A13(LX/06Tk;LX/00r0;J)V

    invoke-virtual {v7}, LX/06Tk;->A0C()V

    iget-object v1, v7, LX/0Qu3;->A00:LX/0SwZ;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v18

    move-object/from16 v1, v18

    invoke-static {v2, v15, v1, v1, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v3, v1}, LX/0AtB;->A0E(FF)J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v11, v4, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A01:Ljava/lang/String;

    const/high16 v1, 0x41500000    # 13.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, LX/07bM;->A0L(F)J

    move-result-wide v36

    const-string v5, "sans-serif-medium"

    move/from16 v1, v22

    invoke-static {v5, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v30

    const v35, -0x20002e

    move-object/from16 v31, v6

    move-object/from16 v32, v15

    move-object/from16 v33, v11

    invoke-static/range {v30 .. v37}, LX/01Zw;->A0a(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A04:Ljava/lang/String;

    const-string v1, "\u00b7 "

    invoke-static {v1, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v16 .. v16}, LX/07bM;->A0L(F)J

    move-result-wide v40

    invoke-static {v2, v9, v10}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v37

    move-object/from16 v36, v6

    invoke-static/range {v36 .. v41}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v0

    move/from16 v33, v22

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v15

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A03:Ljava/lang/String;

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v5, v0}, LX/0xmy;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v33

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v36

    invoke-static {v2, v9, v10}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v32

    const v35, -0x304010

    move-object/from16 v31, v6

    invoke-static/range {v31 .. v37}, LX/01Zw;->A1S(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v7, v8}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f139b18

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v38

    sget-object v35, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v2, v12, v13}, LX/0BQa;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v37

    move-object/from16 v36, v6

    invoke-static/range {v35 .. v41}, LX/01Zw;->A0f(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v4, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A00:I

    move/from16 v16, v0

    if-lez v0, :cond_1

    invoke-static {v2, v12, v13}, LX/0BQa;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v9

    const v11, 0x7f081d5a

    const/high16 v1, 0x41800000    # 16.0f

    iget v4, v14, LX/0SPo;->A00:F

    invoke-static {v4, v1}, LX/0AtB;->A0E(FF)J

    move-result-wide v7

    invoke-static {v6, v11}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v2, v7, v8}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v9, v10}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v11, v4}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, LX/0AtB;->A0E(FF)J

    move-result-wide v9

    const v11, 0x7f081d59

    iget v4, v14, LX/0SPo;->A00:F

    invoke-static {v4, v1}, LX/0AtB;->A0E(FF)J

    move-result-wide v7

    invoke-static {v6, v11}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v2, v7, v8}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v9, v10}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v4, v1}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v38

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v37

    invoke-static/range {v35 .. v41}, LX/01Zw;->A0f(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v23, v1

    move-object/from16 v31, v15

    move-object/from16 v32, v0

    move/from16 v33, v22

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v0, v18

    invoke-static {v2, v15, v0, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v42

    new-instance v0, LX/01Fk;

    move-object/from16 v35, v0

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v43, v22

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f0807bc

    const/high16 v7, 0x41800000    # 16.0f

    iget v0, v14, LX/0SPo;->A00:F

    invoke-static {v0, v7}, LX/0AtB;->A0E(FF)J

    move-result-wide v0

    move/from16 v4, v21

    invoke-static {v6, v8, v4}, LX/0BRb;->A0E(LX/0da7;II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v3, v0}, LX/0AtB;->A0E(FF)J

    move-result-wide v3

    const v8, 0x7f0807b7

    iget v0, v14, LX/0SPo;->A00:F

    invoke-static {v0, v7}, LX/0AtB;->A0E(FF)J

    move-result-wide v0

    move/from16 v7, v21

    invoke-static {v6, v8, v7}, LX/0BRb;->A0E(LX/0da7;II)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v33, v1

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v39, v29

    move-object/from16 v42, v5

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v50, v1

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v0

    move/from16 v58, v22

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/01Wd;

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v0

    move/from16 v53, v22

    invoke-direct/range {v43 .. v53}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v43

    :cond_2
    const v5, 0x7f081d51

    invoke-static {v6, v5}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v1

    goto/16 :goto_0
.end method
