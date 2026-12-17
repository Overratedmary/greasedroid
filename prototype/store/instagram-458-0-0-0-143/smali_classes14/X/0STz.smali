.class public final LX/0STz;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:LX/02rG;


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:LX/0BGn;

.field public final A03:LX/0VhI;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/0C6e;

.field public final A06:LX/0De2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0STz;->A07:J

    sget-object v0, LX/0Yyr;->A00:LX/0Yyr;

    sput-object v0, LX/0STz;->A08:LX/02rG;

    return-void
.end method

.method public constructor <init>(LX/04Ic;LX/09QR;LX/0C6e;LX/0BGn;LX/0VhI;LX/0De2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0STz;->A03:LX/0VhI;

    iput-object p4, p0, LX/0STz;->A02:LX/0BGn;

    iput-object p3, p0, LX/0STz;->A05:LX/0C6e;

    iput-object p6, p0, LX/0STz;->A06:LX/0De2;

    iput-object p1, p0, LX/0STz;->A00:LX/04Ic;

    iput-object p2, p0, LX/0STz;->A01:LX/09QR;

    iput-object p7, p0, LX/0STz;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 54

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0STz;->A03:LX/0VhI;

    iget-object v11, v3, LX/0VhI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, -0x418e19a8

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x27d

    invoke-static {v2, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x418e19a7

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x6a

    invoke-static {v2, v5, v0}, LX/0D8R;->A01(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x418e19a6

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x8

    new-instance v0, LX/0CWB;

    invoke-direct {v0, v5, v1}, LX/0CWB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v9, v0}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v4

    const/16 v1, 0x23

    new-instance v0, LX/0bky;

    invoke-direct {v0, v5, v6, v1}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {v4, v0}, LX/0AtB;->A0h(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v46

    sget-object v50, LX/01Ue;->A05:LX/01Ue;

    iget-object v1, v3, LX/0VhI;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v29, 0x1

    if-eqz v10, :cond_0

    const/4 v0, 0x1

    if-eq v10, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v51, LX/01Uf;->A05:LX/01Uf;

    goto :goto_0

    :cond_1
    sget-object v51, LX/01Uf;->A03:LX/01Uf;

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v11, :cond_2

    invoke-static {v9}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v34

    if-eq v10, v8, :cond_a

    sget-object v33, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    :goto_1
    iget-object v7, v5, LX/0STz;->A05:LX/0C6e;

    iget-object v6, v3, LX/0VhI;->A06:Ljava/lang/String;

    sget-object v40, LX/0STz;->A08:LX/02rG;

    const/16 v43, 0x3

    new-instance v0, LX/06N5;

    move-object/from16 v30, v0

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v7

    move-object/from16 v37, v11

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v41, v6

    move-object/from16 v42, v14

    move/from16 v44, v8

    move/from16 v45, v8

    invoke-direct/range {v30 .. v45}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x60

    invoke-static {v9, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v0, LX/01Fk;

    move-object v15, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v23, v8

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/0VhI;->A04:Ljava/lang/Integer;

    iget-object v0, v3, LX/0VhI;->A03:Ljava/lang/Integer;

    const/16 v7, 0xb9

    if-eqz v6, :cond_8

    if-eqz v0, :cond_8

    const/high16 v1, 0x43390000    # 185.0f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    :goto_2
    invoke-static {v7}, LX/07bM;->A0N(I)J

    move-result-wide v6

    invoke-static {v9, v6, v7, v0, v1}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v6

    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    iget-object v1, v5, LX/0STz;->A06:LX/0De2;

    if-eqz v1, :cond_6

    new-instance v6, LX/0Si5;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v1, v6, LX/0Si5;->A01:LX/0De2;

    iput-object v0, v6, LX/0Si5;->A00:LX/00iC;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    const/16 v0, -0x1b

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v11

    :goto_4
    iget-object v1, v3, LX/0VhI;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const v0, 0x7f134b57

    invoke-static {v2, v1, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    const/16 v0, 0x40

    invoke-static {v9, v0}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v7

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/16 v11, 0xc

    invoke-static {v11}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v13}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v16

    iget-object v1, v3, LX/0VhI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v5, LX/0STz;->A05:LX/0C6e;

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v22

    const/high16 v25, -0x1000000

    new-instance v13, LX/01Zb;

    move-object v15, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v30, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v30}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_4

    const/16 v1, 0x18

    invoke-static {v1}, LX/07bM;->A0O(I)J

    move-result-wide v32

    :goto_6
    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v9, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v25

    iget-object v1, v3, LX/0VhI;->A07:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v28

    sget-object v26, LX/01Zt;->A02:LX/01Zt;

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v30, 0x5

    const v31, -0x104420

    move-object/from16 v24, v2

    move-object/from16 v27, v1

    invoke-static/range {v23 .. v33}, LX/01Zw;->A14(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v2}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v18

    invoke-static {v9}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v9

    sget-wide v0, LX/0STz;->A07:J

    invoke-static {v9, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v16

    if-eq v10, v8, :cond_3

    const v0, 0x7f13856c

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11}, LX/07bM;->A0O(I)J

    move-result-wide v19

    :goto_7
    move-object v15, v2

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v20}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v0, LX/0RwB;->A05:J

    iget-object v6, v3, LX/0VhI;->A08:Ljava/util/List;

    iget-boolean v2, v3, LX/0VhI;->A0A:Z

    const/16 v1, 0x1a

    new-instance v0, LX/0Su5;

    invoke-direct {v0, v5, v1}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RwB;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0RwB;->A01:Ljava/util/List;

    iput-boolean v2, v1, LX/0RwB;->A03:Z

    iput-object v7, v1, LX/0RwB;->A00:LX/0C6e;

    iput-object v0, v1, LX/0RwB;->A02:Lkotlin/jvm/functions/Function3;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/01Fk;

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v52, v4

    move/from16 v53, v8

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v45

    :cond_3
    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v19

    goto :goto_7

    :cond_4
    invoke-static {}, LX/0AtB;->A0D()J

    move-result-wide v32

    goto/16 :goto_6

    :cond_5
    const v0, 0x7f13856c

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :cond_6
    if-eqz v11, :cond_7

    sget-object v33, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iget-object v7, v5, LX/0STz;->A05:LX/0C6e;

    iget-object v6, v3, LX/0VhI;->A06:Ljava/lang/String;

    const/16 v43, 0x3

    new-instance v1, LX/06N5;

    move-object/from16 v30, v1

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v0

    move-object/from16 v35, v14

    move-object/from16 v36, v7

    move-object/from16 v37, v11

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v6

    move-object/from16 v42, v14

    move/from16 v44, v8

    move/from16 v45, v8

    invoke-direct/range {v30 .. v45}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v1, LX/01Fk;

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x148

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v11

    goto/16 :goto_4

    :cond_a
    sget-object v33, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
