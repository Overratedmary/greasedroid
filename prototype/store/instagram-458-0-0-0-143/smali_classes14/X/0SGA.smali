.class public final LX/0SGA;
.super LX/00gX;
.source ""


# static fields
.field public static final A08:Ljava/lang/Integer;


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/09ZC;

.field public A02:LX/0a17;

.field public A03:LX/0C4X;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/0wA1;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    sput-object v0, LX/0SGA;->A08:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 43

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0SGA;->A02:LX/0a17;

    invoke-static {v4}, LX/0dAM;->A00(LX/0E9r;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/0a17;->A01:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v0, v1, LX/0a17;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&theme=dark"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_0
    if-eqz v5, :cond_7

    sget-object v0, LX/0ULi;->A0F:LX/0ULi;

    invoke-static {v4, v0}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v2

    sget-object v0, LX/0ULi;->A0G:LX/0ULi;

    invoke-static {v4, v0}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v15

    iget-boolean v0, v6, LX/0SGA;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v7

    :goto_1
    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v9, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v4, v0, v1}, LX/0BQD;->A0D(LX/00r0;D)I

    move-result v0

    invoke-static {v4, v0, v2, v3}, LX/0821;->A08(LX/00r0;IJ)I

    move-result v21

    move/from16 v0, v21

    int-to-float v1, v0

    const v0, 0x3fe28f5c    # 1.77f

    div-float/2addr v1, v0

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0821;->A0M(F)J

    move-result-wide v0

    sget-object v2, LX/0ULd;->A0A:LX/0ULd;

    invoke-static {v4, v2}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v11

    sget-object v2, LX/0ULe;->A0n:LX/0ULe;

    invoke-static {v4, v2}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v20

    const v2, 0x643572bd

    invoke-virtual {v4, v2, v13}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_1
    move-wide v7, v15

    goto :goto_1

    :cond_2
    iget-object v5, v1, LX/0a17;->A02:Ljava/lang/String;

    goto :goto_0

    :goto_2
    :try_start_0
    const/16 v2, 0x26

    invoke-static {v4, v6, v2}, LX/0C3a;->A00(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v18, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v18 .. v18}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v2

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v2, v9, v0, v1}, LX/0AtB;->A0Z(LX/00iC;FJ)LX/00iC;

    move-result-object v3

    const/16 v17, 0x1

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v3

    const v2, 0x7f135a92

    invoke-static {v3, v4, v2}, LX/0BRb;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    const/16 v10, 0xd

    invoke-static {v2, v6, v4, v10}, LX/0EXF;->A00(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v14

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/16 v22, 0x0

    invoke-static {v14, v3, v2}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    new-instance v2, LX/0bam;

    invoke-direct {v2, v6, v4, v10}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v16

    iget-object v2, v6, LX/0SGA;->A00:LX/0dAN;

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v10, 0x8

    invoke-static {v10}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v15

    move-object/from16 v14, v18

    invoke-static {v14, v15, v2, v3}, LX/0BQa;->A0m(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-static {v2, v7, v8}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v35

    sget-object v40, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v20, :cond_4

    invoke-static/range {v19 .. v19}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static/range {v18 .. v18}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v3

    invoke-static {v7, v3}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    invoke-static {v3, v9, v0, v1}, LX/0AtB;->A0Z(LX/00iC;FJ)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-array v3, v10, [F

    :cond_3
    invoke-static {v4, v11, v12}, LX/0821;->A05(LX/00r0;J)F

    move-result v14

    aput v14, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_3

    sget-object v2, LX/0SRo;->A06:Landroid/graphics/RectF;

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v27

    new-instance v2, LX/0SRo;

    move-object/from16 v25, v2

    move-object/from16 v29, v28

    move-object/from16 v30, v3

    move-object/from16 v26, v22

    invoke-direct/range {v25 .. v30}, LX/0SRo;-><init>(LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;[F)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v23, v2

    move-object/from16 v25, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v7

    move/from16 v31, v13

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v2, v16

    invoke-static {v2, v9, v0, v1}, LX/0AtB;->A0Z(LX/00iC;FJ)LX/00iC;

    move-result-object v30

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v3, v6, LX/0SGA;->A03:LX/0C4X;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v3, :cond_6

    :cond_5
    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_6
    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "meta_ai_max_height"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "meta_ai_max_width"

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v28

    sget-object v25, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4, v11, v12}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    invoke-static {v0}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v27

    sget-object v0, LX/0ULe;->A0X:LX/0ULe;

    invoke-static {v4, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v34

    new-instance v2, LX/0YJd;

    move-object/from16 v1, v19

    move/from16 v0, v17

    invoke-direct {v2, v4, v1, v0}, LX/0YJd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v31, "MetaAIMapInlineCardComponent"

    new-instance v0, LX/0BmF;

    move-object/from16 v21, v0

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v2

    move-object/from16 v29, v22

    move/from16 v32, v13

    move/from16 v33, v17

    invoke-direct/range {v21 .. v34}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/01Fk;

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v41, v8

    move/from16 v42, v13

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v34

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0

    :cond_7
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v13}, LX/0BRI;->A11(LX/00iC;Z)LX/01Fk;

    move-result-object v34

    return-object v34
.end method
