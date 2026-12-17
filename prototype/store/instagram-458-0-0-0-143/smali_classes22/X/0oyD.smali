.class public final LX/0oyD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0oyD;->$t:I

    iput-object p3, p0, LX/0oyD;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0oyD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oyD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0oyD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v6, v1, LX/0oyD;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0oyD;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0oyD;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    new-instance v1, LX/1Llo;

    invoke-direct {v1, v3, v4, v2, v0}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_0
    invoke-virtual {v1, v0}, LX/1Llo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    check-cast v4, LX/0gx1;

    iget-object v14, v1, LX/0oyD;->A02:Ljava/lang/Object;

    check-cast v14, LX/04cK;

    iget-object v13, v14, LX/04cK;->A00:LX/04jP;

    iget-object v0, v1, LX/0oyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/04jP;

    iput-object v0, v14, LX/04cK;->A00:LX/04jP;

    :try_start_0
    invoke-interface {v4}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v3

    check-cast v3, LX/04cR;

    iget-object v0, v3, LX/04cR;->A02:LX/04cL;

    iget-object v2, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v2, LX/04cQ;->A02:LX/0d4D;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/04cQ;->A03:LX/04cO;

    move-object/from16 v16, v0

    iget-object v15, v2, LX/04cQ;->A01:LX/0Fhn;

    iget-wide v5, v2, LX/04cQ;->A00:J

    iget-object v12, v3, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v11, v1, LX/0oyD;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, LX/04cK;->A01:LX/04cL;

    iget-object v10, v0, LX/04cL;->A03:LX/0qPq;

    move-object v9, v10

    check-cast v9, LX/04cR;

    iget-object v0, v9, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v8, v0, LX/04cQ;->A02:LX/0d4D;

    iget-object v7, v0, LX/04cQ;->A03:LX/04cO;

    iget-object v4, v0, LX/04cQ;->A01:LX/0Fhn;

    iget-wide v2, v0, LX/04cQ;->A00:J

    iget-object v1, v9, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/0qPq;->HF5(LX/0d4D;)V

    move-object/from16 v0, v16

    invoke-static {v15, v10, v0, v5, v6}, LX/0qPq;->A01(LX/0Fhn;LX/0qPq;LX/04cO;J)V

    iput-object v12, v9, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v15}, LX/0Fhn;->H5F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v11, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v15}, LX/0Fhn;->H37()V

    invoke-interface {v10, v8}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-static {v4, v10, v7, v2, v3}, LX/0qPq;->A01(LX/0Fhn;LX/0qPq;LX/04cO;J)V

    iput-object v1, v9, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v13, v14, LX/04cK;->A00:LX/04jP;

    goto :goto_0

    :pswitch_1
    iget-object v2, v1, LX/0oyD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ejt;

    iget-object v0, v1, LX/0oyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v1, v1, LX/0oyD;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0Ejt;->A00:LX/0TAC;

    iget-object v0, v2, LX/0Ejt;->A01:LX/0Bmu;

    iget-object v6, v0, LX/0Bmu;->A02:LX/0Bms;

    iget-object v5, v0, LX/0Bmu;->A01:LX/00I0;

    iget-object v7, v0, LX/0Bmu;->A04:Ljava/lang/String;

    iget v11, v0, LX/0Bmu;->A00:I

    iget-object v8, v0, LX/0Bmu;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0Bmu;->A05:Ljava/lang/String;

    const/16 v0, 0x34

    new-instance v10, LX/0qcl;

    invoke-direct {v10, v2, v1, v0}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v3 .. v11}, LX/0TAC;->E6g(Landroid/view/View;LX/00I0;LX/0Bms;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v4}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0oyD;->A02:Ljava/lang/Object;

    check-cast v0, LX/03cT;

    invoke-virtual {v0}, LX/03cT;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v3, v1, LX/0oyD;->A00:Ljava/lang/Object;

    const/16 v2, 0x64

    new-instance v0, LX/1Ldg;

    invoke-direct {v0, v3, v2}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/07QD;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v2, v1, LX/0oyD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nas;

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v1

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Nas;->Fm4(FF)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0oyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/069m;

    iget-object v4, v1, LX/0oyD;->A02:Ljava/lang/Object;

    check-cast v4, LX/069l;

    iget-object v3, v1, LX/0oyD;->A00:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v0, v0, LX/069m;->A00:LX/069i;

    iget-object v2, v0, LX/069i;->A00:LX/0Mcv;

    iget-object v1, v4, LX/069l;->A01:LX/06oj;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0Mcv;->FEs(LX/06oj;LX/00I0;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v1, LX/0oyD;->A02:Ljava/lang/Object;

    check-cast v4, LX/03EE;

    iget-object v3, v4, LX/03EE;->A01:LX/00Ck;

    iget-object v2, v1, LX/0oyD;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/03EE;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0oyD;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v2, v1}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v3, LX/0jfD;

    invoke-direct {v3, v0, v2, v4, v1}, LX/0jfD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "Key "

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was used multiple times "

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v4, LX/04dM;

    iget-boolean v0, v4, LX/06Ka;->A09:Z

    if-nez v0, :cond_2

    sget-object v3, LX/068N;->A04:LX/068N;

    return-object v3

    :cond_2
    iget-object v0, v4, LX/04dM;->A02:LX/0FaS;

    const/4 v3, 0x1

    if-nez v0, :cond_6

    iget-object v2, v4, LX/04dM;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5

    iget-object v0, v1, LX/0oyD;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaS;

    :goto_1
    iput-object v0, v4, LX/04dM;->A02:LX/0FaS;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    iget-object v0, v1, LX/0oyD;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Ka;

    invoke-static {v0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getDragAndDropManager()LX/0DAK;

    move-result-object v0

    check-cast v0, LX/04dL;

    iget-object v0, v0, LX/04dL;->A00:LX/00A2;

    invoke-virtual {v0, v4}, LX/00A2;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v1, LX/0oyD;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    const/4 v3, 0x0

    :cond_4
    iput-boolean v3, v1, LX/02iz;->A00:Z

    sget-object v3, LX/068N;->A03:LX/068N;

    return-object v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v4, LX/0Fmo;

    move-object v5, v4

    check-cast v5, LX/04dM;

    iget-object v0, v1, LX/0oyD;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Ka;

    invoke-static {v0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getDragAndDropManager()LX/0DAK;

    move-result-object v0

    check-cast v0, LX/04dL;

    iget-object v0, v0, LX/04dL;->A00:LX/00A2;

    invoke-virtual {v0, v5}, LX/00A2;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0oyD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0doD;

    iget-object v0, v0, LX/0doD;->A00:Landroid/view/DragEvent;

    invoke-virtual {v0}, Landroid/view/DragEvent;->getX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/DragEvent;->getY()F

    move-result v0

    invoke-static {v2, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0fPx;->A00(LX/04dM;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0oyD;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v3, LX/068N;->A02:LX/068N;

    return-object v3

    :cond_7
    sget-object v3, LX/068N;->A03:LX/068N;

    return-object v3

    :pswitch_7
    iget-object v0, v1, LX/0oyD;->A01:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_8
    iget-object v0, v1, LX/0oyD;->A02:Ljava/lang/Object;

    check-cast v0, LX/04dG;

    iget-object v0, v0, LX/04dG;->A02:LX/04dI;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0oyD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_2

    :cond_9
    const-string v0, "Focus search landed at the root."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {v15}, LX/0Fhn;->H37()V

    invoke-interface {v10, v8}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-static {v4, v10, v7, v2, v3}, LX/0qPq;->A01(LX/0Fhn;LX/0qPq;LX/04cO;J)V

    iput-object v1, v9, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iput-object v13, v14, LX/04cK;->A00:LX/04jP;

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
