.class public final LX/0eDZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;FZZ)V
    .locals 1

    iput-object p4, p0, LX/0eDZ;->A04:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0eDZ;->A00:F

    iput-boolean p6, p0, LX/0eDZ;->A06:Z

    iput-object p1, p0, LX/0eDZ;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0eDZ;->A01:Ljava/util/List;

    iput-boolean p7, p0, LX/0eDZ;->A05:Z

    iput-object p3, p0, LX/0eDZ;->A03:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p1

    check-cast v7, LX/0qPy;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0eDZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v9

    iget v0, v4, LX/0eDZ;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    cmpl-float v0, v9, v1

    if-lez v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v0

    if-gez v0, :cond_5

    iget-boolean v0, v4, LX/0eDZ;->A06:Z

    const/high16 v17, 0x40000000    # 2.0f

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0eDZ;->A02:Ljava/util/List;

    iget-boolean v11, v4, LX/0eDZ;->A05:Z

    iget-object v12, v4, LX/0eDZ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/04fT;

    if-eqz v11, :cond_2

    iget v8, v4, LX/04fT;->A02:F

    iget v0, v4, LX/04fT;->A01:F

    sub-float v0, v8, v0

    mul-float/2addr v0, v9

    sub-float/2addr v8, v0

    :goto_1
    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v6

    neg-float v14, v6

    if-eqz v11, :cond_1

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v22

    mul-float v22, v22, v17

    :goto_2
    mul-float v6, v6, v17

    const/16 v19, 0x1

    invoke-interface {v7}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v5

    move-object v13, v5

    check-cast v13, LX/04cR;

    iget-object v0, v13, LX/04cR;->A02:LX/04cL;

    iget-object v4, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v4}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    goto :goto_3

    :cond_1
    iget v1, v4, LX/04fT;->A01:F

    iget v0, v4, LX/04fT;->A02:F

    invoke-static {v0, v1, v9}, LX/0821;->A02(FFF)F

    move-result v22

    goto :goto_2

    :cond_2
    invoke-static {v7}, LX/0D75;->A02(LX/0gx1;)F

    move-result v0

    neg-float v8, v0

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v13, v13, LX/04cR;->A01:LX/1aGo;

    move/from16 v20, v8

    move/from16 v21, v14

    move/from16 v23, v6

    move-object/from16 v18, v13

    invoke-interface/range {v18 .. v23}, LX/1aGo;->AUL(IFFFF)V

    invoke-static {v12, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_3

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_3
    sget-object v6, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v7, v8, v11}, LX/0zfm;->A03(LX/0gx1;Ljava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    move v10, v15

    goto :goto_0

    :cond_4
    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v6

    neg-float v13, v6

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v10

    neg-float v14, v10

    mul-float/2addr v6, v9

    mul-float v10, v10, v17

    iget-object v8, v4, LX/0eDZ;->A01:Ljava/util/List;

    iget-boolean v3, v4, LX/0eDZ;->A05:Z

    const/4 v12, 0x1

    invoke-interface {v7}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/04cR;

    iget-object v0, v2, LX/04cR;->A02:LX/04cL;

    iget-object v4, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v4}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_1
    iget-object v11, v2, LX/04cR;->A01:LX/1aGo;

    move v15, v6

    move/from16 v16, v10

    invoke-interface/range {v11 .. v16}, LX/1aGo;->AUL(IFFFF)V

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v7, v8, v3}, LX/0zfm;->A03(LX/0gx1;Ljava/util/List;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4, v5, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_4

    :catchall_0
    move-exception v2

    invoke-static {v4, v5, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2

    :cond_5
    iget-object v2, v4, LX/0eDZ;->A01:Ljava/util/List;

    iget-boolean v1, v4, LX/0eDZ;->A05:Z

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v7, v2, v1}, LX/0zfm;->A03(LX/0gx1;Ljava/util/List;Z)V

    :cond_6
    :goto_4
    invoke-interface {v7}, LX/0qPy;->AkX()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
