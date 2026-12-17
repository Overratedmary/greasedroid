.class public final LX/1Lgu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V
    .locals 1

    iput p4, p0, LX/1Lgu;->$t:I

    iput-object p2, p0, LX/1Lgu;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lgu;->A02:Ljava/lang/Object;

    iput p3, p0, LX/1Lgu;->A00:F

    iput-wide p5, p0, LX/1Lgu;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    iget v2, v1, LX/1Lgu;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {v12}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v11

    iget v10, v1, LX/1Lgu;->A00:F

    iget-object v9, v1, LX/1Lgu;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aHo;

    iget-wide v5, v1, LX/1Lgu;->A01:J

    iget-object v8, v1, LX/1Lgu;->A03:Ljava/lang/Object;

    check-cast v8, LX/0r3t;

    invoke-interface {v11}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/04cR;

    iget-object v0, v2, LX/04cR;->A02:LX/04cL;

    iget-object v1, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v1}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v3

    :try_start_0
    iget-object v0, v2, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v0, v10, v10}, LX/1aGo;->HsI(FF)V

    invoke-static {v9, v11, v8, v5, v6}, LX/0D6X;->A1U(LX/1aHo;LX/0gx1;LX/0r3t;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v7, v3, v4}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_3

    :catchall_0
    move-exception v2

    invoke-static {v1, v7, v3, v4}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2

    :cond_0
    invoke-static {v12}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v3

    iget v0, v1, LX/1Lgu;->A00:F

    iget-object v2, v1, LX/1Lgu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0A0h;

    iget-wide v7, v1, LX/1Lgu;->A01:J

    iget-object v4, v1, LX/1Lgu;->A03:Ljava/lang/Object;

    check-cast v4, LX/0r3t;

    invoke-static {v3}, LX/0D6X;->A0J(LX/0gx1;)LX/1aGo;

    move-result-object v1

    invoke-interface {v1, v0, v0}, LX/1aGo;->HsI(FF)V

    const/high16 v5, 0x3f800000    # 1.0f

    :try_start_1
    const/4 v6, 0x3

    invoke-static/range {v2 .. v8}, LX/03LC;->A02(LX/0A0h;LX/0gx1;LX/0r3t;FIJ)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    neg-float v0, v0

    invoke-interface {v1, v0, v0}, LX/1aGo;->HsI(FF)V

    throw v2

    :cond_1
    check-cast v12, LX/0qPy;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v4

    iget-object v3, v1, LX/1Lgu;->A03:Ljava/lang/Object;

    check-cast v3, LX/04fT;

    iget-object v2, v1, LX/1Lgu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Fbo;

    iget v14, v1, LX/1Lgu;->A00:F

    iget-wide v0, v1, LX/1Lgu;->A01:J

    :try_start_2
    invoke-interface {v4, v3, v2}, LX/0Fhn;->H5T(LX/04fT;LX/0Fbo;)V

    invoke-interface {v12}, LX/0qPy;->AkX()V

    sget-wide v17, LX/04eQ;->A0A:J

    const/16 v16, 0x5

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v13, LX/04uY;->A00:LX/04uY;

    move-wide/from16 v19, v0

    invoke-interface/range {v12 .. v20}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v4}, LX/0Fhn;->H37()V

    goto/16 :goto_3

    :catchall_2
    move-exception v2

    invoke-interface {v4}, LX/0Fhn;->H37()V

    throw v2

    :cond_2
    check-cast v12, LX/06Ki;

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/1Lgu;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v1, LX/1Lgu;->A02:Ljava/lang/Object;

    iget v6, v1, LX/1Lgu;->A00:F

    iget-wide v10, v1, LX/1Lgu;->A01:J

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oe9;

    iget v0, v1, LX/06Kj;->A01:I

    int-to-float v0, v0

    iget v7, v5, LX/0oe9;->A01:F

    mul-float/2addr v7, v0

    iget v0, v1, LX/06Kj;->A00:I

    int-to-float v0, v0

    iget v8, v5, LX/0oe9;->A02:F

    mul-float/2addr v8, v0

    new-instance v3, LX/1Lip;

    invoke-direct/range {v3 .. v11}, LX/1Lip;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIJ)V

    invoke-virtual {v12, v1, v3}, LX/06Ki;->A0E(LX/06Kj;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    invoke-static {v12}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v5

    iget-object v0, v1, LX/1Lgu;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v7, v1, LX/1Lgu;->A00:F

    iget-wide v10, v1, LX/1Lgu;->A01:J

    iget-object v6, v1, LX/1Lgu;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ge1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04fT;

    iget v1, v3, LX/04fT;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v7, v0

    sub-float/2addr v1, v0

    iget v0, v3, LX/04fT;->A01:F

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v12

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v14

    const/16 v2, 0x20

    shl-long/2addr v12, v2

    const-wide v0, 0xffffffffL

    and-long/2addr v14, v0

    or-long/2addr v12, v14

    iget v0, v3, LX/04fT;->A02:F

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v0, v2

    or-long/2addr v14, v0

    const/4 v9, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface/range {v5 .. v15}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto :goto_1

    :goto_2
    neg-float v0, v0

    invoke-interface {v1, v0, v0}, LX/1aGo;->HsI(FF)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
