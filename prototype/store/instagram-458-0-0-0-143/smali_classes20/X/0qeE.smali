.class public final LX/0qeE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p2, p0, LX/0qeE;->$t:I

    iput-boolean p5, p0, LX/0qeE;->A03:Z

    iput-object p4, p0, LX/0qeE;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qeE;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0qeE;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/0qeE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, v2, LX/0qeE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CZ6;

    iget v3, v2, LX/0qeE;->A00:I

    iget-object v1, v2, LX/0qeE;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iC;

    iget-boolean v0, v2, LX/0qeE;->A03:Z

    invoke-static {v1, v4, v3, v0}, LX/0CZ6;->A02(LX/00iC;LX/0CZ6;IZ)LX/0RYB;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v5, v2, LX/0qeE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Y6u;

    iget v4, v2, LX/0qeE;->A00:I

    iget-object v3, v2, LX/0qeE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Dyz;

    iget-boolean v2, v2, LX/0qeE;->A03:Z

    const/4 v1, 0x0

    new-instance v0, LX/0esR;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0esR;-><init>(LX/0Dyz;IZZ)V

    invoke-virtual {v5, v0}, LX/0Y6u;->A1c(LX/0hK6;)V

    goto/16 :goto_d

    :pswitch_2
    iget-boolean v0, v2, LX/0qeE;->A03:Z

    if-nez v0, :cond_1c

    iget-object v0, v2, LX/0qeE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vls;

    iget v1, v0, LX/0vls;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1c

    iget-object v0, v2, LX/0qeE;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v1, v2, LX/0qeE;->A00:I

    goto :goto_0

    :pswitch_3
    iget v0, v2, LX/0qeE;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0qeE;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/0qeE;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0qeE;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1c

    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_0
    iget-object v0, v2, LX/0qeE;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1c

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_4
    iget-boolean v1, v2, LX/0qeE;->A03:Z

    iget-object v0, v2, LX/0qeE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9m;

    iget-object v4, v2, LX/0qeE;->A02:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    iget v3, v2, LX/0qeE;->A00:I

    if-eqz v1, :cond_1

    invoke-virtual {v0, v4, v3}, LX/0Q9m;->A03(LX/02gl;I)V

    goto/16 :goto_d

    :cond_1
    iget-object v2, v0, LX/0Q9m;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v1

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Xih;->Gvy(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v0

    invoke-interface {v0}, LX/0Xih;->Agu()V

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v1

    invoke-static {v4}, LX/0kDl;->A00(LX/02gl;)LX/0byY;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Xih;->Gvz(LX/0byY;)V

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v0

    invoke-interface {v0}, LX/0Xih;->AvF()V

    invoke-static {v2}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v4, v2, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N7X;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x655

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0N7X;->A00(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_5
    iget-object v4, v2, LX/0qeE;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A04:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v11

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A09:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v3, v2, LX/0qeE;->A00:I

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0awb;

    iget-boolean v0, v2, LX/0qeE;->A03:Z

    iget-object v6, v2, LX/0qeE;->A02:Ljava/lang/Object;

    check-cast v6, LX/0b7s;

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x3df5c28f    # 0.12f

    div-float v0, v11, v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v0, v9, v2}, LX/019l;->A05(FFF)F

    move-result v1

    iget v0, v7, LX/0awb;->A00:F

    cmpl-float v0, v0, v9

    if-lez v0, :cond_2

    iget v0, v7, LX/0awb;->A01:F

    cmpg-float v0, v0, v11

    const/4 v6, 0x1

    if-lez v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    const/4 v8, 0x0

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v4, LX/0jYM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0jYM;->A00:F

    iput v2, v4, LX/0jYM;->A02:F

    iput v2, v4, LX/0jYM;->A06:F

    iput v9, v4, LX/0jYM;->A01:F

    iput v9, v4, LX/0jYM;->A03:F

    iput v0, v4, LX/0jYM;->A05:F

    iput v9, v4, LX/0jYM;->A04:F

    :goto_1
    iput-object v8, v4, LX/0jYM;->A08:Ljava/lang/Float;

    iput v9, v4, LX/0jYM;->A07:F

    iput-boolean v6, v4, LX/0jYM;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v20

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v14, v6, LX/0b7s;->A00:F

    cmpg-float v0, v11, v14

    if-gez v0, :cond_5

    iget v8, v6, LX/0b7s;->A02:F

    invoke-static {v7, v6}, LX/0b7s;->A02(LX/0awb;LX/0b7s;)Z

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v0, 0x3fc00000    # 1.5f

    new-instance v1, LX/0jYM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0jYM;->A00:F

    iput v4, v1, LX/0jYM;->A02:F

    iput v3, v1, LX/0jYM;->A06:F

    iput v2, v1, LX/0jYM;->A01:F

    iput v0, v1, LX/0jYM;->A03:F

    iput v8, v1, LX/0jYM;->A05:F

    iput v3, v1, LX/0jYM;->A04:F

    iput-object v6, v1, LX/0jYM;->A08:Ljava/lang/Float;

    iput v5, v1, LX/0jYM;->A07:F

    iput-boolean v7, v1, LX/0jYM;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {v7, v6, v1}, LX/0b7s;->A00(LX/0awb;LX/0b7s;F)F

    move-result v1

    cmpl-float v0, v11, v1

    const/16 v19, 0x1

    if-gez v0, :cond_6

    const/16 v19, 0x0

    move v1, v14

    :cond_6
    const/4 v5, 0x0

    if-nez v19, :cond_17

    invoke-static {v7, v6}, LX/0b7s;->A02(LX/0awb;LX/0b7s;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v13, 0x0

    :goto_2
    const v18, 0x3e99999a    # 0.3f

    add-float v18, v18, v1

    const v12, 0x3fe66666    # 1.8f

    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    move-result v8

    add-float v8, v8, v18

    const v17, 0x3f666666    # 0.9f

    const v10, 0x3ee66666    # 0.45f

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v8

    if-gez v0, :cond_14

    if-eqz v19, :cond_13

    sub-float v0, v11, v1

    invoke-static {v6, v0}, LX/0b7s;->A01(LX/0b7s;F)F

    move-result v3

    invoke-static {v0, v10, v5, v4}, LX/0D4I;->A00(FFFF)F

    move-result v1

    mul-float v2, v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v1

    :goto_3
    mul-float/2addr v2, v0

    :goto_4
    sub-float v16, v11, v18

    cmpl-float v8, v13, v12

    move v1, v13

    if-lez v8, :cond_7

    const v1, 0x400ccccd    # 2.2f

    :cond_7
    cmpl-float v0, v13, v5

    if-lez v0, :cond_11

    cmpl-float v0, v16, v5

    if-ltz v0, :cond_11

    cmpg-float v0, v16, v1

    if-gez v0, :cond_11

    const/4 v15, 0x1

    if-lez v8, :cond_12

    sub-float v1, v16, v12

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0, v5, v4}, LX/0D4I;->A00(FFFF)F

    move-result v9

    :goto_5
    sub-float v8, v11, v14

    if-nez v19, :cond_8

    cmpg-float v0, v8, v17

    const/4 v14, 0x1

    if-ltz v0, :cond_10

    :cond_8
    const/4 v14, 0x0

    if-eqz v19, :cond_10

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_9
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_6
    sub-float v11, v11, v20

    cmpg-float v0, v11, v5

    if-lez v0, :cond_f

    cmpl-float v0, v11, v4

    if-gez v0, :cond_f

    const/high16 v0, -0x3f400000    # -6.0f

    mul-float/2addr v0, v11

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v12, v0

    const v0, 0x3f028f5d    # 0.51000005f

    mul-float/2addr v12, v0

    const v0, 0x417b53d2

    mul-float/2addr v11, v0

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v11, v0

    mul-float/2addr v12, v11

    add-float/2addr v12, v4

    :goto_7
    if-eqz v14, :cond_e

    const/high16 v0, -0x3f200000    # -7.0f

    mul-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v11, v0

    const v0, 0x41490fdb

    mul-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v14, v0

    mul-float/2addr v11, v14

    sub-float v0, v4, v11

    sub-float v1, v4, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    :goto_8
    if-nez v19, :cond_a

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v8, v0, v5, v4}, LX/0D4I;->A00(FFFF)F

    move-result v0

    sub-float/2addr v4, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float v5, v4, v0

    :cond_a
    if-eqz v15, :cond_d

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_9
    if-nez v19, :cond_b

    invoke-static {v7, v6}, LX/0b7s;->A02(LX/0awb;LX/0b7s;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v6, 0x1

    :cond_c
    new-instance v4, LX/0jYM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v13, v4, LX/0jYM;->A00:F

    iput v10, v4, LX/0jYM;->A02:F

    iput v12, v4, LX/0jYM;->A06:F

    iput v1, v4, LX/0jYM;->A01:F

    iput v5, v4, LX/0jYM;->A03:F

    iput v3, v4, LX/0jYM;->A05:F

    iput v2, v4, LX/0jYM;->A04:F

    goto/16 :goto_1

    :cond_d
    const/4 v8, 0x0

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_10
    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v8, v0, v5, v4}, LX/0D4I;->A00(FFFF)F

    move-result v13

    if-eqz v14, :cond_9

    const/high16 v0, -0x3f200000    # -7.0f

    mul-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v10, v0

    const v0, 0x41490fdb

    mul-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v12, v0

    mul-float/2addr v10, v12

    sub-float v10, v4, v10

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v10, v0

    add-float/2addr v10, v0

    goto/16 :goto_6

    :cond_11
    const/4 v15, 0x0

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_13
    iget v3, v6, LX/0b7s;->A02:F

    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_14
    if-eqz v19, :cond_15

    sub-float v0, v8, v1

    invoke-static {v6, v0}, LX/0b7s;->A01(LX/0b7s;F)F

    move-result v3

    invoke-static {v0, v10, v5, v4}, LX/0D4I;->A00(FFFF)F

    move-result v1

    mul-float v2, v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    :goto_a
    sub-float v9, v11, v8

    const/high16 v1, 0x41c00000    # 24.0f

    cmpl-float v0, v9, v17

    if-ltz v0, :cond_16

    const/high16 v3, 0x41c00000    # 24.0f

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_15
    iget v3, v6, LX/0b7s;->A02:F

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_16
    sub-float v16, v3, v1

    const/high16 v0, -0x3f500000    # -5.5f

    mul-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v8, v0

    const v0, 0x415d2b0b

    mul-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v15, v0

    mul-float/2addr v8, v15

    sub-float v0, v4, v8

    mul-float v16, v16, v0

    sub-float v3, v3, v16

    invoke-static {v9, v10, v5, v4}, LX/0D4I;->A00(FFFF)F

    move-result v8

    mul-float v1, v8, v8

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v8, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v8

    mul-float/2addr v1, v0

    sub-float v0, v4, v1

    goto/16 :goto_3

    :cond_17
    iget v13, v7, LX/0awb;->A00:F

    goto/16 :goto_2

    :pswitch_6
    iget-boolean v0, v2, LX/0qeE;->A03:Z

    if-eqz v0, :cond_18

    iget-object v3, v2, LX/0qeE;->A01:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget v5, v2, LX/0qeE;->A00:I

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v4, LX/04wt;

    invoke-direct {v4, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A05:LX/05AF;

    invoke-virtual {v4, v0}, LX/04wt;->A04(LX/05AF;)V

    invoke-static {v3}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    invoke-static {v0}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v0

    iput-object v0, v4, LX/04wt;->A0L:LX/02rI;

    const v0, 0x7f070034

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0vz1;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0vz1;-><init>(FFIZ)V

    iput-object v0, v4, LX/04wt;->A0J:LX/0vz1;

    new-instance v0, LX/04ws;

    invoke-direct {v0, v4}, LX/04ws;-><init>(LX/04wt;)V

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-boolean v0, v2, LX/0qeE;->A03:Z

    if-eqz v0, :cond_19

    iget-object v1, v2, LX/0qeE;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v2, LX/0qeE;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NoA;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0NoA;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    iget-object v0, v2, LX/0qeE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SML;

    iget-object v0, v0, LX/0SML;->A08:LX/0XZA;

    iget-object v4, v0, LX/0XZA;->A01:LX/0BbR;

    if-eqz v4, :cond_19

    const/4 v3, 0x0

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v1, "lead_ads_frontloading_form_ciq_question_impression"

    :goto_b
    const-string v0, "impression"

    invoke-static {v4, v3, v2, v1, v0}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const/16 v0, 0x80

    invoke-static {v0}, LX/0E7E;->A0F(I)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-object v0, v2, LX/0qeE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SML;

    iget-object v0, v0, LX/0SML;->A08:LX/0XZA;

    iget-object v4, v0, LX/0XZA;->A01:LX/0BbR;

    if-eqz v4, :cond_19

    const/4 v3, 0x0

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v1, "lead_ads_frontloading_form_mcq_question_impression"

    goto :goto_b

    :pswitch_8
    iget-boolean v0, v2, LX/0qeE;->A03:Z

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0qeE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FqK;

    if-eqz v0, :cond_1c

    iget-boolean v0, v0, LX/0FqK;->A05:Z

    if-nez v0, :cond_1c

    iget-object v1, v2, LX/0qeE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KFO;

    sget-object v0, LX/0KFO;->A0L:LX/01Wg;

    iget-object v0, v1, LX/0KFO;->A03:LX/0UA7;

    invoke-interface {v0}, LX/0Ra6;->BYu()LX/0Ta7;

    move-result-object v4

    iget-object v0, v1, LX/0KFO;->A04:LX/0Acv;

    iget-object v3, v0, LX/0Acv;->A0G:LX/04Ic;

    iget-object v1, v0, LX/0Acv;->A0J:LX/09QR;

    iget v0, v2, LX/0qeE;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ta7;->AVZ(LX/04Ic;LX/09QR;I)V

    goto :goto_d

    :pswitch_9
    iget-object v3, v2, LX/0qeE;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-boolean v0, v2, LX/0qeE;->A03:Z

    iput-boolean v0, v1, LX/05iG;->A6S:Z

    iget-object v0, v2, LX/0qeE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v1, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget v0, v2, LX/0qeE;->A00:I

    iput v0, v1, LX/05iG;->A0H:I

    goto :goto_d

    :pswitch_a
    iget-boolean v0, v2, LX/0qeE;->A03:Z

    if-nez v0, :cond_1c

    iget-object v3, v2, LX/0qeE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WmH;

    iget-boolean v0, v3, LX/0WmH;->A03:Z

    if-nez v0, :cond_1c

    iget-object v1, v2, LX/0qeE;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, v2, LX/0qeE;->A00:I

    invoke-static {v3, v1, v0}, LX/0D4F;->A1a(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_d

    :pswitch_b
    iget-boolean v0, v2, LX/0qeE;->A03:Z

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0qeE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SLx;

    iget-object v0, v0, LX/0SLx;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0qeE;->A01:Ljava/lang/Object;

    instance-of v1, v1, LX/0IOS;

    invoke-static {v1}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v2, LX/0qeE;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0ni7;

    invoke-direct {v1, v3, v2}, LX/0ni7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_c
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :pswitch_c
    iget-object v5, v2, LX/0qeE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0hxK;

    iget v4, v2, LX/0qeE;->A00:I

    iget-boolean v3, v2, LX/0qeE;->A03:Z

    invoke-virtual {v5, v4, v3}, LX/0hxK;->A01(IZ)Z

    iget-object v1, v5, LX/0hxK;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    iget-object v0, v5, LX/0hxK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/0hxK;->A00:Ljava/lang/Integer;

    :cond_1b
    iget-object v0, v2, LX/0qeE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0i4N;

    invoke-virtual {v5, v0, v4, v3}, LX/0hxK;->A00(LX/0i4N;IZ)LX/0i4N;

    :cond_1c
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
