.class public final LX/0axP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A02:LX/0AWV;

.field public final synthetic A03:LX/0ayo;

.field public final synthetic A04:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0AWV;LX/0ayo;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;F)V
    .locals 1

    iput-object p2, p0, LX/0axP;->A02:LX/0AWV;

    iput-object p4, p0, LX/0axP;->A04:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iput-object p3, p0, LX/0axP;->A03:LX/0ayo;

    iput-object p1, p0, LX/0axP;->A01:Lcom/instagram/model/reels/ReelItem;

    iput p5, p0, LX/0axP;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0axP;->A02:LX/0AWV;

    iget-object v6, v0, LX/0AWV;->A0e:LX/0WjX;

    iget-object v8, v12, LX/0axP;->A04:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iget v0, v8, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A03:F

    move/from16 v20, v0

    iget v0, v8, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A04:F

    move/from16 v19, v0

    invoke-static {v8}, LX/0AWV;->A05(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)Ljava/lang/Float;

    move-result-object v13

    iget-boolean v0, v6, LX/0WjX;->A0A:Z

    const/16 v17, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/0WjX;->A09:Z

    if-eqz v0, :cond_0

    iget v7, v6, LX/0WjX;->A02:F

    iget v0, v6, LX/0WjX;->A03:F

    mul-float/2addr v0, v0

    cmpl-float v0, v7, v0

    const/16 v16, 0x1

    if-gez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-object v14, v6, LX/0WjX;->A04:LX/0VCc;

    if-eqz v14, :cond_2

    iget-object v13, v14, LX/0VCc;->A01:Ljava/lang/Float;

    :cond_2
    iget-boolean v0, v6, LX/0WjX;->A0B:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v14, v0, :cond_b

    iget-object v0, v6, LX/0WjX;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_a

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v15, v0}, LX/021Q;->A00(FF)F

    move-result v15

    const v0, 0x3ba3d70a    # 0.005f

    cmpg-float v0, v15, v0

    if-gez v0, :cond_b

    :goto_1
    if-eqz v16, :cond_3

    iget-boolean v0, v6, LX/0WjX;->A08:Z

    if-nez v0, :cond_3

    if-nez v7, :cond_3

    iget v3, v6, LX/0WjX;->A00:F

    iget v2, v6, LX/0WjX;->A01:F

    iget-object v11, v6, LX/0WjX;->A07:Ljava/lang/Integer;

    iget-object v10, v6, LX/0WjX;->A06:Ljava/lang/Float;

    iget-object v1, v6, LX/0WjX;->A05:LX/0PpH;

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    move/from16 v5, v20

    move/from16 v4, v19

    move-object v9, v13

    move-object/from16 v18, v14

    const/16 v17, 0x1

    :cond_3
    invoke-virtual {v6}, LX/0WjX;->A00()V

    if-eqz v17, :cond_4

    iget-object v7, v12, LX/0axP;->A03:LX/0ayo;

    iget-object v6, v12, LX/0axP;->A01:Lcom/instagram/model/reels/ReelItem;

    iget v12, v12, LX/0axP;->A00:F

    invoke-static {v8}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-float/2addr v3, v12

    div-float/2addr v2, v12

    if-lez v0, :cond_9

    int-to-float v0, v0

    div-float v0, v5, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_2
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v0, 0x1

    if-eq v11, v0, :cond_8

    const/4 v0, 0x2

    if-eq v11, v0, :cond_7

    const-string v12, "pre_reveal"

    :goto_3
    const/4 v11, 0x2

    invoke-static {v10, v11}, LX/0XjC;->A00(Ljava/lang/Float;I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "r0="

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v11}, LX/0XjC;->A00(Ljava/lang/Float;I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "r1="

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_6

    if-eq v9, v11, :cond_5

    const-string v9, "snap_back"

    :goto_4
    const-string v0, "out="

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/0XjC;->A00(Ljava/lang/Float;I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "fx="

    invoke-static {v8, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v17, "v=1"

    const-string v11, "swipe"

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v8, "|"

    invoke-static {v8, v9}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0VFj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v5, v8, LX/0VFj;->A02:F

    iput v4, v8, LX/0VFj;->A03:F

    iput v3, v8, LX/0VFj;->A00:F

    iput v2, v8, LX/0VFj;->A01:F

    iput-object v9, v8, LX/0VFj;->A05:Ljava/lang/String;

    iput-object v1, v8, LX/0VFj;->A04:LX/0PpH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6, v8}, LX/0cwo;->F4E(Lcom/instagram/model/reels/ReelItem;LX/0VFj;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v9, "parent"

    goto :goto_4

    :cond_6
    const-string v9, "scroll"

    goto :goto_4

    :cond_7
    const-string v12, "settled"

    goto :goto_3

    :cond_8
    const-string v12, "animating"

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    goto :goto_2

    :cond_a
    invoke-static {v0, v13}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_c
    if-eqz v14, :cond_d

    iget-boolean v0, v14, LX/0VCc;->A02:Z

    if-ne v0, v7, :cond_d

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
