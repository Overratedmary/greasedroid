.class public final LX/0STl;
.super LX/00gX;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A07:LX/04ws;


# instance fields
.field public A00:I

.field public A01:LX/0Xc3;

.field public A02:LX/0WoU;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "XavProfilePreviewCompactHalfSheetComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0STl;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0BRE;->A0V()LX/04wt;

    move-result-object v1

    const v0, 0x7f081d53

    invoke-static {v1, v0}, LX/0BQD;->A0O(LX/04wt;I)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0STl;->A07:LX/04ws;

    return-void
.end method

.method public synthetic constructor <init>(LX/0Xc3;LX/0WoU;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x7f139afc

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0STl;->A01:LX/0Xc3;

    iput-object p2, p0, LX/0STl;->A02:LX/0WoU;

    iput-object p3, p0, LX/0STl;->A04:Ljava/lang/String;

    iput-object v2, p0, LX/0STl;->A03:Ljava/lang/Integer;

    iput v1, p0, LX/0STl;->A00:I

    iput-object v0, p0, LX/0STl;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 49

    const/16 v29, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v18

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f07006f

    invoke-static {v3, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v41

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const v0, 0x7f07005c

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v3}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v16

    invoke-static {v3}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v14

    invoke-static {v3}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v8

    const v4, 0x7f070097

    invoke-static {v3, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v5

    const v4, 0x7f081d4f

    invoke-static {v3, v4}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v4, v7, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v4, :cond_0

    move-object v10, v7

    check-cast v10, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v10, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_0

    const v4, 0x7f0602d1

    invoke-static {v10, v3, v4}, LX/0AtB;->A1I(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    :cond_0
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0STl;->A01:LX/0Xc3;

    iget-object v11, v10, LX/0Xc3;->A03:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_7

    iget-object v10, v3, LX/00r0;->A0G:LX/02or;

    invoke-static {v10, v11}, LX/0Qu3;->A01(LX/02or;Ljava/lang/String;)LX/0Qu3;

    move-result-object v11

    sget-object v10, LX/0STl;->A07:LX/04ws;

    invoke-virtual {v11, v10}, LX/0Qu3;->A0M(LX/04ws;)V

    sget-object v10, LX/0STl;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v11, v10}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-static {v11, v3, v0, v1}, LX/0BSD;->A13(LX/06Tk;LX/00r0;J)V

    invoke-virtual {v11}, LX/06Tk;->A0C()V

    iget-object v0, v11, LX/0Qu3;->A00:LX/0SwZ;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v4, LX/0STl;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v3}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    const v5, 0x7f070033

    invoke-static {v3, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v5

    invoke-static {v2, v0, v1}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v8, v5, v6}, LX/0BRb;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7, v2, v6, v0, v1}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    const v5, 0x7f0817d1

    invoke-static {v3, v5}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v2, v0, v1}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Wd;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v6

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v30, v0

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v12

    move/from16 v40, v29

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    const v5, 0x7f070007

    invoke-static {v3, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v5

    iget-object v7, v3, LX/00r0;->A0G:LX/02or;

    iget-object v10, v7, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget-object v7, v4, LX/0STl;->A01:LX/0Xc3;

    iget-object v8, v7, LX/0Xc3;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2

    const v7, 0x7f139afd

    invoke-static {v9, v7}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v4, LX/0STl;->A04:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_5

    :goto_2
    invoke-static {v10, v3}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v7

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {v11, v5, v6}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const v5, 0x7f0700b1

    invoke-static {v3, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v5

    invoke-static {v3, v8, v7, v5, v6}, LX/01Zw;->A1u(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, LX/0STl;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v15, 0x1

    if-gez v15, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v15, :cond_4

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v6

    :goto_4
    const/16 v5, -0x408

    invoke-static {v3, v6, v8, v7, v5}, LX/01Zw;->A1L(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;II)LX/00hW;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v15, v12

    goto :goto_3

    :cond_4
    move-object v6, v2

    goto :goto_4

    :cond_5
    iget v7, v4, LX/0STl;->A00:I

    invoke-static {v9, v11, v7}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2, v8, v9}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0BRb;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v5

    const v0, 0x7f081d4e

    invoke-static {v3, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f0602cd

    invoke-static {v1, v3, v0}, LX/0AtB;->A1I(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    invoke-static {v1, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/0BQa;->A0W(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Wd;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v18

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v5

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_7
    const v10, 0x7f081d53

    invoke-static {v3, v10}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/01Fk;

    move-object/from16 v24, v18

    move-object/from16 v25, v21

    move-object/from16 v26, v11

    move/from16 v27, v29

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, LX/0STl;->A02:LX/0WoU;

    if-eqz v5, :cond_9

    iget v6, v5, LX/0WoU;->A00:I

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v0

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v4

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110342

    invoke-static {v1, v4, v0, v6}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v3}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v3}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0Rof;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0Rof;->A01:LX/0WoU;

    iput-object v4, v1, LX/0Rof;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0Rof;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/01Fk;

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v18

    move-object/from16 v46, v21

    move-object/from16 v47, v13

    move/from16 v48, v0

    invoke-direct/range {v40 .. v48}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v40

    :cond_9
    const/4 v4, 0x0

    goto :goto_5
.end method
