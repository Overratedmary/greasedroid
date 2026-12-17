.class public final LX/0eDs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIJ)V
    .locals 1

    iput p6, p0, LX/0eDs;->$t:I

    iput-wide p7, p0, LX/0eDs;->A02:J

    iput-object p3, p0, LX/0eDs;->A05:Ljava/lang/Object;

    iput p4, p0, LX/0eDs;->A00:F

    iput-object p1, p0, LX/0eDs;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0eDs;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0eDs;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0eDs;->$t:I

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v7

    iget-object v0, p0, LX/0eDs;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZD7;

    iget v2, p0, LX/0eDs;->A00:F

    iget-object v1, v0, LX/0ZD7;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    add-float/2addr v1, v2

    const/high16 v11, 0x3f800000    # 1.0f

    rem-float/2addr v1, v11

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x44610000    # 900.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, v11

    if-gez v0, :cond_0

    sget-object v0, LX/0zbi;->A02:LX/03IJ;

    invoke-virtual {v0, v1}, LX/03IJ;->Hrq(F)F

    move-result v6

    const v5, 0x3f333334    # 0.70000005f

    mul-float/2addr v5, v6

    add-float/2addr v5, v11

    iget-wide v13, p0, LX/0eDs;->A02:J

    iget-object v8, p0, LX/0eDs;->A03:Ljava/lang/Object;

    check-cast v8, LX/0212;

    iget v10, p0, LX/0eDs;->A01:F

    iget-object v9, p0, LX/0eDs;->A05:Ljava/lang/Object;

    check-cast v9, LX/0r3t;

    invoke-interface {v7}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/04cR;

    iget-object v0, v2, LX/04cR;->A02:LX/04cL;

    iget-object v3, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v3}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v2, v2, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v2, v13, v14, v5, v5}, LX/1aGo;->H5i(JFF)V

    const v2, 0x3f4ccccd    # 0.8f

    sub-float/2addr v11, v6

    mul-float/2addr v11, v2

    const/4 v12, 0x3

    invoke-interface/range {v7 .. v14}, LX/0gx1;->AkV(LX/0212;LX/0r3t;FFIJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v3, v4, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2

    :goto_0
    invoke-static {v3, v4, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v11

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v9

    iget-wide v0, p0, LX/0eDs;->A02:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v5

    iget-object v7, p0, LX/0eDs;->A05:Ljava/lang/Object;

    check-cast v7, LX/0ZL5;

    iget v8, p0, LX/0eDs;->A00:F

    iget-object v4, p0, LX/0eDs;->A04:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v6, p0, LX/0eDs;->A03:Ljava/lang/Object;

    check-cast v6, LX/06Kg;

    iget v10, p0, LX/0eDs;->A01:F

    new-instance v3, LX/0eEN;

    invoke-direct/range {v3 .. v12}, LX/0eEN;-><init>(LX/0RU1;LX/06Kc;LX/06Kg;LX/0ZL5;FFFJ)V

    invoke-virtual {v2, v3}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0
.end method
