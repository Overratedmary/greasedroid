.class public final LX/0Yon;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/0tym;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A03:LX/0AWV;

.field public final synthetic A04:LX/0ayo;

.field public final synthetic A05:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;


# direct methods
.method public constructor <init>(LX/0tym;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0AWV;LX/0ayo;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V
    .locals 1

    iput-object p4, p0, LX/0Yon;->A03:LX/0AWV;

    iput-object p3, p0, LX/0Yon;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/0Yon;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Yon;->A04:LX/0ayo;

    iput-object p6, p0, LX/0Yon;->A05:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iput-object p1, p0, LX/0Yon;->A00:LX/0tym;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move-object/from16 v14, p3

    move-object/from16 v18, p4

    check-cast v0, Landroid/view/View;

    check-cast v7, Ljava/lang/String;

    check-cast v14, LX/0OuK;

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v14}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0Yon;->A03:LX/0AWV;

    invoke-static {v0}, LX/0AWV;->A00(Landroid/view/View;)LX/0PpH;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v15, v1, LX/0Yon;->A05:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iget v3, v15, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A03:F

    iget v2, v15, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A04:F

    iget v8, v4, LX/0PpH;->A01:F

    iget v6, v4, LX/0PpH;->A02:F

    cmpg-float v0, v3, v6

    if-gtz v0, :cond_0

    cmpg-float v0, v8, v3

    if-gtz v0, :cond_0

    iget v5, v4, LX/0PpH;->A03:F

    iget v4, v4, LX/0PpH;->A00:F

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_0

    cmpg-float v0, v5, v2

    if-gtz v0, :cond_0

    iget-object v11, v1, LX/0Yon;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v10, v1, LX/0Yon;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0Yon;->A04:LX/0ayo;

    iget-object v3, v1, LX/0Yon;->A00:LX/0tym;

    const/16 v0, 0xe1

    new-instance v9, LX/0Ry9;

    invoke-direct {v9, v3, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe2

    new-instance v2, LX/0Ry9;

    invoke-direct {v2, v3, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe3

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v3, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v24}, LX/0AWV;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0ayo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v15, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A03:F

    iget v0, v15, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A04:F

    sub-float/2addr v6, v8

    sub-float/2addr v4, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move/from16 v22, v4

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v6

    move-object/from16 v17, v7

    invoke-static/range {v10 .. v22}, LX/0AWV;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0AWV;LX/0ayo;LX/0OuK;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFF)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
