.class public final LX/0bjn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/00r0;

.field public final synthetic A06:LX/00iI;

.field public final synthetic A07:LX/00iI;

.field public final synthetic A08:LX/00iI;

.field public final synthetic A09:LX/00iI;

.field public final synthetic A0A:LX/00iI;

.field public final synthetic A0B:LX/0RYh;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00r0;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0RYh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFJJJ)V
    .locals 2

    iput-wide p12, p0, LX/0bjn;->A03:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0bjn;->A02:J

    iput-object p7, p0, LX/0bjn;->A0B:LX/0RYh;

    iput p10, p0, LX/0bjn;->A00:F

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0bjn;->A04:J

    iput-object p1, p0, LX/0bjn;->A05:LX/00r0;

    iput-object p2, p0, LX/0bjn;->A06:LX/00iI;

    iput-object p3, p0, LX/0bjn;->A09:LX/00iI;

    iput-object p8, p0, LX/0bjn;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0bjn;->A07:LX/00iI;

    iput p11, p0, LX/0bjn;->A01:F

    iput-object p9, p0, LX/0bjn;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0bjn;->A08:LX/00iI;

    iput-object p6, p0, LX/0bjn;->A0A:LX/00iI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    const/16 v29, 0x0

    invoke-static/range {p1 .. p1}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v36

    sget-object v38, LX/01Uf;->A03:LX/01Uf;

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    invoke-static {v12}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v13

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/0bjn;->A03:J

    move-wide/from16 v41, v0

    invoke-static/range {v41 .. v42}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v21

    iget-wide v0, v2, LX/0bjn;->A02:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v22

    const/4 v5, 0x0

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-static/range {v13 .. v22}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x14

    new-instance v0, LX/0T9Y;

    invoke-direct {v0, v1}, LX/0T9Y;-><init>(I)V

    invoke-static {v3, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v32

    iget-object v4, v2, LX/0bjn;->A0B:LX/0RYh;

    iget v0, v2, LX/0bjn;->A00:F

    move/from16 v44, v0

    iget-wide v8, v2, LX/0bjn;->A04:J

    iget-object v13, v2, LX/0bjn;->A05:LX/00r0;

    iget-object v0, v2, LX/0bjn;->A06:LX/00iI;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0bjn;->A09:LX/00iI;

    move-object/from16 v39, v0

    iget-object v15, v2, LX/0bjn;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, LX/0bjn;->A07:LX/00iI;

    iget v0, v2, LX/0bjn;->A01:F

    move/from16 v45, v0

    iget-object v0, v2, LX/0bjn;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0bjn;->A08:LX/00iI;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0bjn;->A0A:LX/00iI;

    move-object/from16 v34, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-wide v0, v4, LX/0RYh;->A02:J

    const/16 v46, 0x2

    invoke-static/range {v46 .. v46}, LX/07bM;->A0N(I)J

    move-result-wide v6

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    iget-object v2, v4, LX/0RYh;->A0B:LX/02bQ;

    move-object/from16 v33, v2

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    sget-object v3, LX/0IbD;->A01:LX/0Hku;

    new-instance v6, LX/02rv;

    invoke-direct {v6, v2}, LX/02rv;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    const/4 v7, 0x0

    if-nez v10, :cond_1

    move/from16 v7, v44

    :cond_1
    invoke-static/range {v33 .. v33}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x0

    if-ne v10, v3, :cond_2

    move/from16 v2, v44

    :cond_2
    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v7, v2, v2, v7}, LX/02rI;->A01(FFFF)LX/02rI;

    move-result-object v24

    invoke-static {v12, v8, v9}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v3

    iget-boolean v7, v4, LX/0RYh;->A0C:Z

    sget-object v2, LX/0ULj;->A3U:LX/0ULj;

    invoke-static {v13, v2, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    if-nez v7, :cond_3

    invoke-static {v3, v2}, LX/01VA;->A0E(LX/00iC;I)LX/00iC;

    move-result-object v3

    :cond_3
    const-string v28, "TrimmerFilmstrip"

    const/16 v31, 0x1

    new-instance v2, LX/0BmF;

    move-object/from16 v18, v2

    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move/from16 v30, v29

    invoke-direct/range {v18 .. v31}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v10, v16

    goto :goto_0

    :cond_4
    sget-object v6, LX/0IbD;->A01:LX/0Hku;

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0RYh;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual/range {v40 .. v40}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v6, LX/0ULj;->A3J:LX/0ULj;

    iget-wide v0, v4, LX/0RYh;->A04:J

    invoke-static {v0, v1}, LX/00iP;->A03(J)J

    move-result-wide v2

    iget-boolean v4, v4, LX/0RYh;->A0C:Z

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-static {v12, v7}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static/range {v41 .. v42}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0H(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v20

    sget-object v16, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static/range {v16 .. v16}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/high16 v18, -0x1000000

    move/from16 v19, v18

    invoke-static/range {v16 .. v21}, LX/01VA;->A06(Landroid/view/ViewOutlineProvider;LX/00iC;IIJ)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static/range {v39 .. v39}, LX/0BSD;->A01(LX/00iI;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/01Of;->A0F(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    const/16 v1, 0x17

    new-instance v0, LX/0baf;

    invoke-direct {v0, v14, v15, v1}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v4}, LX/01VA;->A0U(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v1

    new-instance v0, LX/1Liq;

    move-object/from16 v39, v0

    move-object/from16 v40, v34

    move-object/from16 v41, v15

    move-object/from16 v42, v35

    move-object/from16 v43, v37

    invoke-direct/range {v39 .. v46}, LX/1Liq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v1, v0, v4}, LX/01VA;->A0W(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v7

    sget-object v0, LX/0ULj;->A3c:LX/0ULj;

    new-instance v1, LX/0RRG;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0RRG;->A03:LX/0ULj;

    iput-object v6, v1, LX/0RRG;->A04:LX/0ULj;

    iput-wide v2, v1, LX/0RRG;->A00:J

    iput-wide v2, v1, LX/0RRG;->A01:J

    iput-boolean v4, v1, LX/0RRG;->A06:Z

    iput-object v5, v1, LX/0RRG;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0RRG;->A02:LX/00iC;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v31, LX/01Wd;

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v37, v36

    move-object/from16 v39, v5

    move-object/from16 v40, v11

    move/from16 v41, v29

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v31
.end method
