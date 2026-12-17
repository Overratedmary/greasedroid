.class public final LX/0Rp2;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:Landroid/graphics/Typeface;

.field public static final A04:Landroid/graphics/Typeface;

.field public static final A05:Landroid/graphics/Typeface;

.field public static final A06:LX/03lx;


# instance fields
.field public A00:I

.field public A01:LX/09SB;

.field public A02:LX/0VDg;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v3, v1, v2, v0}, LX/0BRE;->A0K(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0Rp2;->A05:Landroid/graphics/Typeface;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v2, v0}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0Rp2;->A04:Landroid/graphics/Typeface;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1, v0}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0Rp2;->A03:Landroid/graphics/Typeface;

    const-string v0, "short_drama_mid_scene"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0Rp2;->A06:LX/03lx;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 74

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0Rp2;->A02:LX/0VDg;

    iget-object v6, v3, LX/0VDg;->A02:LX/0VGN;

    const v0, 0x44411d80

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x39

    new-instance v0, LX/0qpE;

    invoke-direct {v0, v8, v6, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x44411d81

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x38

    new-instance v0, LX/0qpE;

    invoke-direct {v0, v8, v6, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x44411d82

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x20d

    invoke-static {v2, v8, v0}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v10, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v10, v2}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v57

    invoke-static {v10, v2}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v67

    const v0, 0x7f040808

    invoke-static {v10, v2, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v14

    const v0, 0x44411d83

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v8, LX/0Rp2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v58, 0x2

    const/16 v26, 0x1

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x21

    new-instance v0, LX/0SUu;

    invoke-direct {v0, v14, v1, v2, v8}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x44411d84

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x36

    new-instance v0, LX/0T5H;

    invoke-direct {v0, v2, v14, v1}, LX/0T5H;-><init>(LX/00r0;II)V

    invoke-static {v2, v0, v5}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v2}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v16

    invoke-static {v2}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v18

    invoke-static {v2}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v20

    invoke-static {v2}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v72

    invoke-static {v2}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v70

    const v5, 0x44411d85

    invoke-virtual {v2, v5, v4}, LX/00r0;->A0C(II)V

    :try_start_5
    move/from16 v5, v26

    invoke-static {v2, v5}, LX/0WCy;->A00(LX/00r0;Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v5, 0x44411d86

    invoke-virtual {v2, v5, v4}, LX/00r0;->A0C(II)V

    :try_start_6
    iget-object v5, v3, LX/0VDg;->A03:Ljava/lang/String;

    move-object/from16 v47, v5

    iget v7, v3, LX/0VDg;->A01:I

    invoke-static {v8, v2, v5, v7}, LX/0WCo;->A00(Landroid/graphics/drawable/GradientDrawable;LX/00r0;Ljava/lang/String;I)LX/00iC;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const/16 v5, 0x26

    invoke-static {v14, v5}, LX/02tG;->A08(II)I

    move-result v33

    const v5, 0x44411d87

    invoke-virtual {v2, v5, v4}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/1Lcb;

    move-object/from16 v29, v5

    move-wide/from16 v30, v18

    move-object/from16 v32, v2

    move/from16 v34, v58

    invoke-direct/range {v29 .. v34}, LX/1Lcb;-><init>(JLjava/lang/Object;II)V

    invoke-static {v2, v5, v7}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v23
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v5, 0x44411d88

    invoke-virtual {v2, v5, v4}, LX/00r0;->A0C(II)V

    :try_start_8
    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x8

    new-instance v5, LX/1Lbd;

    invoke-direct {v5, v0, v1, v7}, LX/1Lbd;-><init>(JI)V

    invoke-static {v2, v5, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dAZ;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x44411d89

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x9

    new-instance v5, LX/1Lbd;

    move-wide/from16 v0, v18

    invoke-direct {v5, v0, v1, v8}, LX/1Lbd;-><init>(JI)V

    invoke-static {v2, v5, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dAZ;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x43e292cf

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_a
    iget-object v0, v6, LX/0VGN;->A03:Ljava/lang/String;

    :goto_1
    const/4 v5, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x28

    new-instance v0, LX/0D4e;

    invoke-direct {v0, v6, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/instagram/common/typedurl/SimpleImageUrl;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v6, :cond_1

    if-eqz v36, :cond_1

    const v0, 0x7f138385

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {v11}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01VA;->A0I(LX/00iC;LX/0dAZ;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    const-wide v0, 0x405ba00000000000L    # 110.5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v13, v7, v7}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v62

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v50, LX/01Ue;->A05:LX/01Ue;

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v46

    invoke-static {v11}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    move-wide/from16 v0, v20

    invoke-static {v6, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v8

    const v6, 0x7f138396

    invoke-static {v10}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/BidiFormatter;->getInstance(Ljava/util/Locale;)Landroid/text/BidiFormatter;

    move-result-object v1

    move-object/from16 v0, v47

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v13, 0x7f1102af

    iget v12, v3, LX/0VDg;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10, v13, v12}, LX/0AtB;->A18(LX/0da7;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1, v6}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0, v5, v5, v8, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v32, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v35, LX/0Rp2;->A06:LX/03lx;

    sget-wide v0, LX/0WNj;->A03:J

    invoke-static {v11, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    sget-wide v0, LX/0WNj;->A02:J

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01VA;->A0I(LX/00iC;LX/0dAZ;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v33

    const/16 v42, 0x3

    new-instance v3, LX/06N5;

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v34, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move/from16 v43, v4

    move/from16 v44, v4

    move-object/from16 v29, v3

    invoke-direct/range {v29 .. v44}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move-wide/from16 v0, v16

    invoke-static {v3, v7, v0, v1}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v31

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v11, v5, v6, v6, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v60

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v16

    sget-object v51, LX/0Rp2;->A05:Landroid/graphics/Typeface;

    sget-object v52, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v55

    const v59, -0x31402e

    move-object/from16 v53, v2

    move-object/from16 v54, v5

    move-object/from16 v56, v47

    invoke-static/range {v51 .. v61}, LX/01Zw;->A0J(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v10, v13, v12}, LX/0AtB;->A18(LX/0da7;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v66

    invoke-static {}, LX/0821;->A0K()J

    move-result-wide v9

    sget-object v63, LX/0Rp2;->A04:Landroid/graphics/Typeface;

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v65

    const v69, -0x31002e

    move-object/from16 v64, v2

    move/from16 v68, v26

    invoke-static/range {v63 .. v71}, LX/01Zw;->A0q(Landroid/graphics/Typeface;LX/0E9r;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v29, v0

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v1

    move/from16 v37, v4

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v44, v0

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v7

    move/from16 v54, v4

    invoke-direct/range {v44 .. v54}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x14

    invoke-static {v14, v0}, LX/02tG;->A08(II)I

    move-result v9

    sget-wide v0, LX/0WNj;->A01:J

    invoke-static {v11}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    new-instance v3, LX/079v;

    invoke-direct {v3, v7, v9, v0, v1}, LX/079v;-><init>(LX/00iC;IJ)V

    move-wide/from16 v0, v18

    invoke-static {v3, v15, v0, v1}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v46

    invoke-static {v11}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    move-wide/from16 v0, v20

    invoke-static {v7, v3, v0, v1}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0AtB;->A0e(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5, v5, v8, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-wide v0, LX/0WNj;->A00:J

    move-object/from16 v7, v25

    invoke-static {v7, v11, v3, v0, v1}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    const/16 v7, 0x12

    invoke-static {v7}, LX/07bM;->A0O(I)J

    move-result-wide v7

    sget-object v66, LX/0Rp2;->A03:Landroid/graphics/Typeface;

    invoke-static {v11, v5, v6, v6, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v68

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v69

    move-object/from16 v67, v2

    move-object/from16 v70, v22

    move/from16 v71, v57

    invoke-static/range {v66 .. v73}, LX/01Zw;->A0Y(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/00iP;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v24

    invoke-static {v2, v11, v3, v0, v1}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    new-instance v0, LX/01Wd;

    move-object/from16 v44, v0

    move-object/from16 v53, v3

    invoke-direct/range {v44 .. v54}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v61, LX/01Fk;

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v68, v15

    move/from16 v69, v4

    invoke-direct/range {v61 .. v69}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v61

    :cond_1
    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
