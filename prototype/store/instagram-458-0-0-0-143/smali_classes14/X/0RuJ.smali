.class public final LX/0RuJ;
.super LX/00gX;
.source ""


# static fields
.field public static final A04:LX/00iC;


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/util/Map;

.field public A02:LX/0acj;

.field public A03:LX/0wA1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/0BSD;->A0R(LX/00iC;I)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0RuJ;->A04:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 43

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    iget-object v1, v8, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0E:LX/00ZX;

    invoke-static {v1, v2, v3}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v4

    const v1, 0x593c03a7

    invoke-virtual {v8, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v14, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v1, LX/0C7c;

    invoke-direct {v1, v4, v2}, LX/0C7c;-><init>(FI)V

    invoke-static {v8, v1, v3}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v9, p0

    iget-object v3, v9, LX/0RuJ;->A02:LX/0acj;

    iget-object v6, v3, LX/0acj;->A02:LX/0VgT;

    iget-object v7, v6, LX/0VgT;->A06:Ljava/lang/String;

    iget-object v5, v6, LX/0VgT;->A07:Ljava/lang/String;

    iget-wide v1, v6, LX/0VgT;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v11, 0x28

    new-instance v1, LX/1Orh;

    invoke-direct {v1, v11}, LX/1Orh;-><init>(I)V

    invoke-static {v2, v7, v5, v1}, LX/0gWm;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0gWm;->A02(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    iget-object v2, v3, LX/0acj;->A01:LX/0Xf0;

    const/16 v26, 0x0

    if-eqz v2, :cond_2

    iget-object v10, v2, LX/0Xf0;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/0Xf0;->A06:Ljava/lang/String;

    iget-wide v2, v2, LX/0Xf0;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    new-instance v2, LX/1Orh;

    invoke-direct {v2, v11}, LX/1Orh;-><init>(I)V

    invoke-static {v3, v10, v5, v2}, LX/0gWm;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0gWm;->A02(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0gWm;->A02(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object v5, v12

    :cond_1
    const v2, 0x593c03a8

    invoke-virtual {v8, v2, v0}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_2
    move-object v10, v12

    move-object v5, v12

    move-object v3, v12

    goto :goto_1

    :cond_3
    move-object v1, v12

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v2, v9, LX/0RuJ;->A01:Ljava/util/Map;

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v3, 0x1c

    new-instance v2, LX/0U5g;

    invoke-direct {v2, v5, v9, v3}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v2, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0pSi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v2, 0x593c03a9

    invoke-virtual {v8, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0x11a

    invoke-static {v8, v2}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x593c03aa

    invoke-virtual {v8, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v10, v0, [Ljava/lang/Object;

    const/16 v3, 0x29

    new-instance v2, LX/0S97;

    invoke-direct {v2, v12, v3}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    if-nez v1, :cond_4

    return-object v26

    :cond_4
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v36

    iget-object v13, v6, LX/0VgT;->A04:Ljava/lang/String;

    if-nez v13, :cond_5

    move-object v13, v1

    :cond_5
    iget-object v7, v6, LX/0VgT;->A05:Ljava/lang/String;

    if-nez v7, :cond_6

    const-string v7, "video/mp4"

    :cond_6
    iget-object v2, v9, LX/0RuJ;->A03:LX/0wA1;

    const-class v10, LX/0nte;

    invoke-static {v10, v2}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v3}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v3

    if-eqz v3, :cond_7

    instance-of v3, v2, LX/0nte;

    if-eqz v3, :cond_8

    move-object/from16 v26, v2

    :cond_8
    iget v2, v6, LX/0VgT;->A01:F

    iget v3, v6, LX/0VgT;->A00:F

    const/4 v6, 0x0

    cmpl-float v10, v2, v6

    if-lez v10, :cond_b

    cmpl-float v10, v3, v6

    if-lez v10, :cond_b

    div-float/2addr v2, v3

    :goto_3
    invoke-static {v2}, LX/0BRE;->A00(F)F

    move-result v3

    invoke-static {v8}, LX/0XlX;->A00(LX/0E9r;)LX/0Wle;

    move-result-object v11

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {v10, v2}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v24

    sget-object v2, LX/0RuJ;->A04:LX/00iC;

    invoke-static {v2, v3}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v4, v2, v14}, LX/0AtB;->A0W(Landroid/graphics/drawable/Drawable;LX/00iC;Z)LX/00iC;

    move-result-object v4

    const/16 v3, 0x11

    new-instance v2, LX/0bam;

    invoke-direct {v2, v9, v11, v3}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v6, v6}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    if-eqz v26, :cond_9

    new-instance v2, LX/0bhw;

    move-object/from16 v25, v2

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v7

    move-object/from16 v34, v13

    move/from16 v35, v14

    invoke-direct/range {v25 .. v36}, LX/0bhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v3, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v3

    const v2, 0x7f135acf

    invoke-static {v3, v8, v2}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    :cond_9
    iget-object v2, v9, LX/0RuJ;->A00:LX/00iC;

    invoke-virtual {v2, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    sget-object v8, LX/01Ue;->A05:LX/01Ue;

    sget-object v9, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v5, :cond_a

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const-string v25, "MetaAIRichResponseVideoComponent"

    new-instance v15, LX/0BmF;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move/from16 v27, v0

    move/from16 v28, v14

    move/from16 v26, v0

    invoke-direct/range {v15 .. v28}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v33, LX/0UBW;->A03:LX/0UBW;

    const-wide/16 v38, 0x0

    new-instance v3, LX/0SLZ;

    move-object/from16 v30, v3

    move-object/from16 v31, v16

    move-object/from16 v32, v24

    move-object/from16 v34, v16

    move-object/from16 v35, v1

    move-object/from16 v36, v13

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v0

    invoke-direct/range {v30 .. v42}, LX/0SLZ;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;LX/0UBW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v5, v16

    move-object v6, v5

    move-object v7, v5

    move-object v10, v2

    move v11, v0

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3

    :cond_b
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
