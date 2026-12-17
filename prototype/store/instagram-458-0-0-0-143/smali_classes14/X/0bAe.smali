.class public final LX/0bAe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bAe;->$t:I

    iput-object p1, p0, LX/0bAe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/00r0;[Ljava/lang/Object;I)J
    .locals 2

    new-instance v0, LX/0bAe;

    invoke-direct {v0, p0, p2}, LX/0bAe;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iP;

    iget-wide v0, v0, LX/00iP;->A00:J

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-wide v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/0bAe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/0bAe;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    sget-object v0, LX/0ULd;->A0I:LX/0ULd;

    :goto_0
    invoke-static {v1, v0}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0bAe;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    sget-object v0, LX/0ULh;->A14:LX/0ULh;

    goto :goto_3

    :pswitch_2
    iget-object v1, v1, LX/0bAe;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    sget-object v0, LX/0ULd;->A06:LX/0ULd;

    goto :goto_0

    :pswitch_3
    iget-object v1, v1, LX/0bAe;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    sget-object v0, LX/0ULi;->A0B:LX/0ULi;

    goto :goto_2

    :pswitch_4
    iget-object v1, v1, LX/0bAe;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    sget-object v0, LX/0ULi;->A0C:LX/0ULi;

    goto :goto_2

    :pswitch_5
    iget-object v1, v1, LX/0bAe;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    sget-object v0, LX/0ULd;->A0W:LX/0ULd;

    goto :goto_0

    :pswitch_6
    iget-object v1, v1, LX/0bAe;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    sget-object v0, LX/0ULd;->A0j:LX/0ULd;

    goto :goto_0

    :pswitch_7
    iget-object v1, v1, LX/0bAe;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    sget-object v0, LX/0ULi;->A0D:LX/0ULi;

    :goto_2
    invoke-static {v1, v0}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v0

    goto :goto_1

    :pswitch_8
    iget-object v1, v1, LX/0bAe;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    sget-object v0, LX/0ULh;->A0X:LX/0ULh;

    :goto_3
    invoke-static {v1, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v0

    goto :goto_1

    :pswitch_9
    iget-object v0, v1, LX/0bAe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jV5;

    iget-object v0, v0, LX/0jV5;->A05:LX/0rLW;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0bAe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jV5;

    iget-object v2, v0, LX/0jV5;->A06:Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/0BSD;->A0W(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v5, v1, LX/0bAe;->A00:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v4

    sget-object v0, LX/0ULj;->A0L:LX/0ULj;

    invoke-static {v5, v0, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    sget-object v24, LX/01Uf;->A03:LX/01Uf;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0UMN;->A1X:LX/0UMN;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0Xry;->A0F(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)LX/02sB;

    move-result-object v12

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v3, v0}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v14

    const-string v15, "CameraRollOpenGalleryItem"

    const/16 v16, 0x0

    const/16 v18, 0x1

    new-instance v5, LX/0BmF;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move/from16 v17, v16

    invoke-direct/range {v5 .. v18}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/01Fk;

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v25, v2

    move/from16 v26, v16

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v18

    :pswitch_c
    iget-object v1, v1, LX/0bAe;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    sget-object v0, LX/0ULd;->A06:LX/0ULd;

    goto :goto_4

    :pswitch_d
    iget-object v1, v1, LX/0bAe;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    sget-object v0, LX/0ULd;->A0W:LX/0ULd;

    goto :goto_4

    :pswitch_e
    iget-object v1, v1, LX/0bAe;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    sget-object v0, LX/0ULd;->A0j:LX/0ULd;

    :goto_4
    invoke-static {v1, v0}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v2

    iget-object v1, v1, LX/0bAe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E9r;

    sget-object v0, LX/0ULj;->A2h:LX/0ULj;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v1, LX/01Wd;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v1

    :pswitch_10
    iget-object v2, v1, LX/0bAe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R3N;

    iget-object v0, v2, LX/0R3N;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v14, 0x1

    if-eq v1, v14, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0R3N;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    iget-object v9, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A02:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    new-instance v4, LX/0SLZ;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move v15, v14

    invoke-direct/range {v4 .. v16}, LX/0SLZ;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;LX/0UBW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    return-object v4

    :cond_2
    iget-object v0, v2, LX/0R3N;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    iget-object v0, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v6

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const-string v11, "FeedbackImagePreviewComponent"

    const/4 v13, 0x0

    new-instance v0, LX/0SMw;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move v15, v14

    move/from16 v16, v13

    invoke-direct/range {v0 .. v16}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0bAe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKZ;

    iget-object v0, v0, LX/0RKZ;->A02:LX/0con;

    check-cast v0, LX/0aFF;

    iget-object v3, v0, LX/0aFF;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0aFF;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0aFF;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0aFF;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v5, v1, LX/0bAe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RKZ;

    iget-object v4, v5, LX/0RKZ;->A02:LX/0con;

    instance-of v6, v4, LX/0aFF;

    const/4 v1, 0x0

    if-eqz v6, :cond_9

    move-object v0, v4

    check-cast v0, LX/0aFF;

    iget-object v0, v0, LX/0aFF;->A03:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v1}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v13

    :goto_6
    instance-of v7, v4, LX/0aFE;

    if-eqz v7, :cond_7

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    invoke-static {v12}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0BQa;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v12}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0BQa;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v11

    sget-object v10, LX/0a2T;->A00:LX/0a2T;

    const/4 v8, 0x0

    new-instance v0, LX/0RkT;

    invoke-direct {v0, v11, v10, v8}, LX/0RkT;-><init>(LX/00iC;LX/0caj;Z)V

    invoke-static {v12, v0, v9}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0BQa;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/high16 v0, -0x1000000

    invoke-static {v2, v9, v0}, LX/0BQD;->A1S(LX/00iC;Ljava/util/AbstractCollection;I)V

    new-instance v14, LX/01Wd;

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move/from16 v24, v8

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_7
    sget-wide v25, LX/0WMy;->A00:J

    sget-object v3, LX/0WMy;->A02:LX/00iC;

    const/16 v8, 0xe

    new-instance v2, LX/0baF;

    invoke-direct {v2, v5, v8}, LX/0baF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v0, LX/0baF;

    invoke-direct {v0, v5, v2}, LX/0baF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Vl;->A02(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v15

    if-eqz v6, :cond_5

    new-instance v2, LX/0C3v;

    invoke-direct {v2, v5, v8}, LX/0C3v;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0bAe;

    invoke-direct {v1, v5, v0}, LX/0bAe;-><init>(Ljava/lang/Object;I)V

    :cond_3
    const/16 v0, 0x21b

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v23

    if-eqz v13, :cond_4

    sget-object v16, LX/0a1e;->A00:LX/0a1e;

    :goto_8
    check-cast v16, LX/0cai;

    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v24, 0x96

    const/16 v27, 0x1

    const/16 v28, 0x0

    new-instance v11, LX/0ScX;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v17

    invoke-direct/range {v11 .. v28}, LX/0ScX;-><init>(Landroid/widget/ImageView$ScaleType;LX/0pSi;LX/06Tl;LX/00iC;LX/0cai;LX/0YJA;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    return-object v11

    :cond_4
    sget-object v16, LX/0a1c;->A00:LX/0a1c;

    goto :goto_8

    :cond_5
    if-nez v7, :cond_6

    instance-of v0, v4, LX/0aFG;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    move-object v2, v1

    if-nez v7, :cond_3

    instance-of v0, v4, LX/0aFG;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    if-nez v6, :cond_8

    instance-of v0, v4, LX/0aFG;

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    move-object v14, v1

    goto :goto_7

    :cond_9
    instance-of v0, v4, LX/0aFE;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/0aFE;

    iget-object v0, v0, LX/0aFE;->A01:Ljava/lang/String;

    goto/16 :goto_5

    :cond_a
    instance-of v0, v4, LX/0aFG;

    if-eqz v0, :cond_b

    move-object v13, v1

    goto/16 :goto_6

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_7
        :pswitch_1
        :pswitch_f
        :pswitch_8
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
