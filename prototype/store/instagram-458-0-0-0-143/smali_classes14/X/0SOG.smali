.class public final LX/0SOG;
.super LX/00gX;
.source ""


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A02:LX/04ws;

.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:LX/0VBE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "XavPostPreviewCard"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0SOG;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0SOG;->A02:LX/04ws;

    sget-object v1, LX/0d2d;->A02:LX/0d2d;

    sget-object v0, LX/0d2d;->A03:LX/0d2d;

    filled-new-array {v1, v0}, [LX/0d2d;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0SOG;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object v0, p0, LX/0SOG;->A00:LX/0VBE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 49

    const/16 v18, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0SOG;->A00:LX/0VBE;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0VBE;->A01:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    sget-object v2, LX/0WGe;->A00:LX/019u;

    const-string v0, " "

    invoke-virtual {v2, v4, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v26

    if-eqz v1, :cond_6

    iget v6, v1, LX/0VBE;->A00:I

    :goto_0
    const/4 v13, 0x1

    invoke-static {v6}, LX/0033;->A1Q(I)Z

    move-result v17

    iget-object v10, v3, LX/00r0;->A0G:LX/02or;

    iget-object v7, v10, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f0407fd

    invoke-static {v7, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v8

    const v0, 0x7f04089c

    invoke-static {v7, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    invoke-static/range {v18 .. v18}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v4

    invoke-static {v11, v3, v4, v5}, LX/0AtB;->A1J(Landroid/graphics/drawable/GradientDrawable;LX/00r0;J)V

    invoke-virtual {v11, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v3, v13}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v0

    invoke-virtual {v11, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    const/16 v16, 0x14

    invoke-static/range {v16 .. v16}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v8, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v11, v0, v13}, LX/0AtB;->A0W(Landroid/graphics/drawable/Drawable;LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0BQa;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v39

    sget-object v34, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v1, :cond_2

    iget-object v9, v1, LX/0VBE;->A02:Ljava/lang/String;

    :cond_2
    const/16 v0, 0x40

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static/range {v18 .. v18}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    const v11, -0x1f1d1c

    invoke-virtual {v12, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v8, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v14

    invoke-static {v11, v2, v2, v14, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    invoke-static {v12, v11}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v41

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_3

    invoke-static {v10, v9}, LX/0Qu3;->A01(LX/02or;Ljava/lang/String;)LX/0Qu3;

    move-result-object v10

    sget-object v9, LX/0SOG;->A02:LX/04ws;

    invoke-virtual {v10, v9}, LX/0Qu3;->A0M(LX/04ws;)V

    sget-object v9, LX/0SOG;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v10, v9}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-static {v10, v3, v0, v1}, LX/0BSD;->A13(LX/06Tk;LX/00r0;J)V

    invoke-static {v10, v11}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    :cond_3
    new-instance v0, LX/01Fk;

    move-object/from16 v40, v0

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v11

    move/from16 v48, v18

    invoke-direct/range {v40 .. v48}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0821;->A0J()J

    move-result-wide v32

    invoke-static/range {v16 .. v16}, LX/07bM;->A0O(I)J

    move-result-wide v9

    invoke-static {v7, v3}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v28

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v2, v0, v0, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v22

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v25

    const v27, -0x437ced91    # -0.016f

    const/16 v30, 0x2

    const v31, -0x154010

    move-object/from16 v21, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v29, v18

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v33}, LX/01Zw;->A03(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;FIIIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_8

    invoke-static {v8, v4, v5}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    const/16 v12, 0xd

    invoke-static {v0, v2, v2, v14, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0SOG;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, LX/0d2d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f081d58

    goto :goto_2

    :pswitch_1
    const v0, 0x7f081d5c

    goto :goto_2

    :pswitch_2
    const v0, 0x7f081d5e

    goto :goto_2

    :pswitch_3
    const v0, 0x7f081d59

    goto :goto_2

    :pswitch_4
    const v0, 0x7f081d5d

    goto :goto_2

    :pswitch_5
    const v0, 0x7f081d5b

    goto :goto_2

    :pswitch_6
    const v0, 0x7f081d5a

    :goto_2
    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v8}, LX/0BRI;->A0Z(LX/00iC;)LX/00iC;

    move-result-object v9

    if-nez v1, :cond_5

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    :goto_3
    invoke-static {v9, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v5, v0, v1, v4}, LX/0BQD;->A1J(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;)V

    move v1, v10

    goto :goto_1

    :cond_5
    const/4 v0, -0x4

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x3e8

    if-ge v6, v0, :cond_9

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v12}, LX/07bM;->A0O(I)J

    move-result-wide v11

    invoke-static {v7, v3}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v10

    invoke-static {v8}, LX/0BRI;->A0Y(LX/00iC;)LX/00iC;

    move-result-object v8

    move-object v7, v3

    invoke-static/range {v7 .. v12}, LX/01Zw;->A1W(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v28, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move/from16 v38, v18

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v38, LX/01Wd;

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v44, v34

    move-object/from16 v47, v15

    invoke-direct/range {v38 .. v48}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v38

    :cond_9
    const v5, 0xf4240

    int-to-double v0, v6

    if-ge v6, v5, :cond_a

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v5

    const-string v6, "K"

    :goto_5
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    move/from16 v5, v18

    invoke-virtual {v9, v5}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    sget-object v5, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v9, v5}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    invoke-virtual {v9, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_a
    const-wide v5, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v5

    const-string v6, "M"

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
