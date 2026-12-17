.class public final LX/0SXN;
.super LX/00gX;
.source ""


# static fields
.field public static final A0A:Ljava/lang/Integer;


# instance fields
.field public final A00:LX/02rI;

.field public final A01:LX/00gX;

.field public final A02:LX/0dAN;

.field public final A03:LX/0act;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Map;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z

.field public final A08:Ljava/lang/Float;

.field public final A09:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    sput-object v0, LX/0SXN;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(LX/02rI;LX/00gX;LX/0dAN;LX/0act;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-static {p4, p3, p8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0SXN;->A03:LX/0act;

    iput-object p3, p0, LX/0SXN;->A02:LX/0dAN;

    iput-object p8, p0, LX/0SXN;->A05:Ljava/util/Map;

    iput-object p5, p0, LX/0SXN;->A09:Ljava/lang/Float;

    iput-object p1, p0, LX/0SXN;->A00:LX/02rI;

    iput-boolean p10, p0, LX/0SXN;->A07:Z

    iput-object p7, p0, LX/0SXN;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0SXN;->A01:LX/00gX;

    iput-object p6, p0, LX/0SXN;->A08:Ljava/lang/Float;

    iput-object p9, p0, LX/0SXN;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v4, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7dd81439

    invoke-virtual {v10, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x21b

    invoke-static {v10, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7dd8143a

    invoke-virtual {v10, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0SXN;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v15, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v10, v5, v1, v0}, LX/0D1V;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00iC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    iget-object v0, v5, LX/0SXN;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v0

    invoke-static {v10}, LX/0dAM;->A00(LX/0E9r;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v8, v5, LX/0SXN;->A03:LX/0act;

    iget-object v11, v8, LX/0act;->A07:LX/0Xf0;

    if-eqz v11, :cond_a

    :goto_1
    iget-object v2, v5, LX/0SXN;->A08:Ljava/lang/Float;

    const/high16 v7, 0x42c80000    # 100.0f

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    if-eqz v2, :cond_9

    invoke-static {v6, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3, v2}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v2

    :goto_2
    invoke-virtual {v2, v9}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v11}, LX/0Xf0;->A00(LX/0Xf0;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/16 v18, 0x0

    invoke-static {v2}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v10, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v13

    iget v2, v11, LX/0Xf0;->A00:F

    const/4 v0, 0x0

    cmpl-float v1, v2, v0

    int-to-float v0, v13

    if-lez v1, :cond_1

    iget v1, v11, LX/0Xf0;->A01:F

    mul-float/2addr v0, v1

    div-float/2addr v0, v2

    :cond_1
    sget-object v1, LX/0ULe;->A0n:LX/0ULe;

    invoke-static {v10, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v12

    iget-object v1, v5, LX/0SXN;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v14, v5, LX/0SXN;->A05:Ljava/util/Map;

    const/4 v11, 0x2

    const-string v1, "meta_ai_max_height"

    invoke-static {v1, v13}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v13

    const-string v1, "meta_ai_max_width"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v14, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v9, v0}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v23

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/0act;->A00:LX/0sRM;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v11, :cond_8

    sget-object v20, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_3
    iget-object v1, v5, LX/0SXN;->A00:LX/02rI;

    new-instance v0, LX/0YJf;

    move-object/from16 v11, v16

    invoke-direct {v0, v10, v11, v15, v12}, LX/0YJf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object v11, LX/0ULe;->A0X:LX/0ULe;

    invoke-static {v10, v11}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v31

    const-string v28, "MetaAIMediaGridItemComponent"

    new-instance v10, LX/0SMw;

    move-object/from16 v19, v18

    move-object/from16 v22, v1

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move/from16 v30, v4

    move/from16 v32, v15

    move/from16 v33, v4

    move-object/from16 v17, v10

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v33}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, LX/0act;->A02:Ljava/lang/Integer;

    if-ne v8, v9, :cond_3

    iget-object v0, v5, LX/0SXN;->A02:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    invoke-static {v6, v0}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/0SRo;->A06:Landroid/graphics/RectF;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget-object v0, v1, LX/02rI;->A03:[F

    if-nez v0, :cond_4

    const/16 v0, 0x8

    new-array v0, v0, [F

    :cond_4
    new-instance v11, LX/0SRo;

    move-object/from16 v13, v18

    move-object v15, v14

    move-object/from16 v16, v0

    move-object v12, v13

    invoke-direct/range {v11 .. v16}, LX/0SRo;-><init>(LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;[F)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v9, v0

    move-object v11, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v6

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_6

    iget-object v0, v5, LX/0SXN;->A02:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v5, LX/0SXN;->A01:LX/00gX;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v5, LX/01Wd;

    move-object v6, v3

    move-object/from16 v7, v18

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v2

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v5

    :cond_8
    sget-object v20, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_3

    :cond_9
    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    goto/16 :goto_2

    :cond_a
    iget-object v8, v5, LX/0SXN;->A03:LX/0act;

    iget-object v11, v8, LX/0act;->A09:LX/0Xf0;

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0ULh;->A0x:LX/0ULh;

    invoke-static {v10, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0
.end method
