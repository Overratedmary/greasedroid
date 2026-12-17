.class public final LX/0FpW;
.super LX/00gX;
.source ""


# static fields
.field public static final A0C:LX/02rG;


# instance fields
.field public A00:LX/07R5;

.field public A01:LX/0wpU;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0FpX;->A00:LX/0FpX;

    sput-object v0, LX/0FpW;->A0C:LX/02rG;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 43

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x30ba30f3

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x11

    new-instance v0, LX/0T3v;

    invoke-direct {v0, v1}, LX/0T3v;-><init>(I)V

    invoke-static {v4, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0FpW;->A00:LX/07R5;

    iget-object v0, v7, LX/07R5;->A02:LX/06oj;

    const/4 v8, 0x0

    if-eqz v0, :cond_16

    const-string v9, "itas-android"

    const v3, 0x50602a1a

    invoke-virtual {v0, v3, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0Ii9;

    invoke-direct {v3, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v5, v7, LX/07R5;->A00:LX/0Q4X;

    if-nez v5, :cond_1

    if-eqz v3, :cond_15

    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x5a360848

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    move-object v5, v1

    :cond_0
    :goto_1
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_15

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x50f68d10

    invoke-interface {v0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v5}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0Q4X;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    :goto_2
    iget-boolean v0, v2, LX/0FpW;->A0B:Z

    const/4 v15, 0x1

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0FpW;->A04:Ljava/lang/String;

    sget-object v0, LX/058L;->A00:Ljava/util/Set;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v40, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v40, 0x1

    :cond_3
    iget-boolean v0, v2, LX/0FpW;->A0A:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    const/16 v16, 0x1

    if-eqz v40, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v9, v10}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v33

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, LX/07R5;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    sget-object v21, LX/04t7;->A02:LX/04t7;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    sget-object v20, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v18, v9

    move-object v15, v0

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v32}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v32, LX/01Wd;

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v14

    move/from16 v42, v6

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v32

    :cond_6
    iget-object v7, v7, LX/07R5;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_10

    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, -0x6fd6bced

    invoke-interface {v11, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    move-object v3, v1

    :cond_7
    :goto_4
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_18

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x21009151

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04GB;

    invoke-direct {v0, v1}, LX/04GB;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/04GC;->A05(LX/04GB;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ImageInfoImpl;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrlBase;

    :goto_5
    if-eqz v3, :cond_18

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v10

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v7

    if-eqz v7, :cond_17

    if-eqz v10, :cond_17

    iget-object v11, v2, LX/0FpW;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/0FSp;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v13

    invoke-static {v11}, LX/0FSp;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v12

    if-lez v10, :cond_9

    if-lez v7, :cond_9

    int-to-float v1, v10

    int-to-float v0, v7

    div-float/2addr v1, v0

    cmpg-float v0, v1, v13

    if-ltz v0, :cond_8

    cmpl-float v0, v1, v12

    if-lez v0, :cond_9

    :cond_8
    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810b91000b418bL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13, v12, v10, v7}, LX/0FSp;->A02(FFII)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_9
    iget-boolean v13, v2, LX/0FpW;->A08:Z

    const/16 v0, 0xa0

    if-eqz v13, :cond_a

    const/16 v0, 0x78

    :cond_a
    iget-object v1, v4, LX/00r0;->A0G:LX/02or;

    iget-object v12, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v12, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v11, v0

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_b

    if-ge v0, v11, :cond_b

    int-to-float v1, v11

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v10

    mul-float/2addr v0, v1

    float-to-int v10, v0

    int-to-float v0, v7

    mul-float/2addr v0, v1

    float-to-int v7, v0

    :cond_b
    const/16 v0, 0x14

    if-eqz v13, :cond_c

    const/16 v0, 0xa

    :cond_c
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v12, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v11, v1

    div-float/2addr v11, v12

    int-to-float v10, v10

    mul-float/2addr v10, v11

    int-to-float v7, v7

    div-float/2addr v10, v7

    int-to-float v7, v0

    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    move-result v7

    int-to-long v0, v1

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v0, v10

    invoke-static {v9, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v12

    const/16 v11, 0x10

    new-instance v10, LX/0HIy;

    invoke-direct {v10, v3, v2, v11}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v11

    iget-object v13, v2, LX/0FpW;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/0FpY;->A00(Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    invoke-virtual {v11, v10}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v19

    const v10, 0x7f04075f

    invoke-static {v4, v10}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v22

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v23

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v25

    const/4 v11, 0x3

    new-instance v12, LX/0C2g;

    move-object/from16 v7, v17

    invoke-direct {v12, v11, v7, v3, v2}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, -0x1

    move-object/from16 v18, v4

    move-object/from16 v20, v12

    invoke-static/range {v18 .. v26}, LX/05N2;->A01(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;IIJJ)LX/05N3;

    move-result-object v7

    if-eqz v16, :cond_12

    if-nez v40, :cond_d

    sget-object v36, LX/0FpW;->A0C:LX/02rG;

    :goto_6
    invoke-static {v9, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0PPu;

    move-object/from16 v27, v0

    move/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    move/from16 v32, v40

    invoke-direct/range {v27 .. v32}, LX/0PPu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-static {v13}, LX/0FpY;->A00(Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v19

    invoke-static {v4, v10}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v22

    new-instance v34, LX/0D1H;

    move/from16 v35, v15

    move-object/from16 v37, v17

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    invoke-direct/range {v34 .. v40}, LX/0D1H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v20, v34

    invoke-static/range {v18 .. v26}, LX/05N2;->A01(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;IIJJ)LX/05N3;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    move-object/from16 v36, v8

    goto :goto_6

    :cond_e
    invoke-interface {v11, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0Ii3;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v3, v1

    invoke-interface {v11, v10, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_10
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-ne v0, v15, :cond_11

    iget-object v0, v7, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    :goto_7
    if-eqz v0, :cond_18

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget v1, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v3, v1, v0}, LX/07wa;->A04(Ljava/io/File;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    goto/16 :goto_5

    :cond_11
    iget-object v0, v7, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    goto :goto_7

    :cond_12
    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0Ii8;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v5, v1

    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_15
    move-object v5, v8

    goto/16 :goto_2

    :cond_16
    move-object v3, v8

    goto/16 :goto_0

    :cond_17
    return-object v8

    :cond_18
    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
