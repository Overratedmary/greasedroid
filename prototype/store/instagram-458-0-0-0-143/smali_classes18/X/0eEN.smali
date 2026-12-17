.class public final LX/0eEN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/06Kc;

.field public final synthetic A06:LX/06Kg;

.field public final synthetic A07:LX/0ZL5;


# direct methods
.method public constructor <init>(LX/0RU1;LX/06Kc;LX/06Kg;LX/0ZL5;FFFJ)V
    .locals 1

    iput-object p4, p0, LX/0eEN;->A07:LX/0ZL5;

    iput p5, p0, LX/0eEN;->A00:F

    iput-wide p8, p0, LX/0eEN;->A03:J

    iput p6, p0, LX/0eEN;->A01:F

    iput-object p1, p0, LX/0eEN;->A04:LX/0RU1;

    iput-object p3, p0, LX/0eEN;->A06:LX/06Kg;

    iput p7, p0, LX/0eEN;->A02:F

    iput-object p2, p0, LX/0eEN;->A05:LX/06Kc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v8

    iget-object v0, p0, LX/0eEN;->A04:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eEN;->A07:LX/0ZL5;

    iget-object v5, v0, LX/0ZL5;->A01:LX/0QQA;

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget v0, p0, LX/0eEN;->A00:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v4

    iget-wide v0, p0, LX/0eEN;->A03:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    sub-float/2addr v4, v0

    iget v0, p0, LX/0eEN;->A01:F

    sub-float/2addr v4, v0

    :goto_0
    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    iget-wide v10, p0, LX/0eEN;->A03:J

    invoke-static {v10, v11, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, LX/0AtB;->A00(FF)F

    move-result v3

    iget-object v6, p0, LX/0eEN;->A06:LX/06Kg;

    iget v2, p0, LX/0eEN;->A02:F

    iget-object v7, p0, LX/0eEN;->A05:LX/06Kc;

    invoke-static {v8}, LX/0D6X;->A0J(LX/0gx1;)LX/1aGo;

    move-result-object v1

    invoke-interface {v1, v4, v3}, LX/1aGo;->HsI(FF)V

    goto :goto_1

    :cond_0
    iget v4, p0, LX/0eEN;->A01:F

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0, v2}, LX/0821;->A01(FF)F

    move-result v9

    invoke-virtual/range {v6 .. v11}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v4, v3}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v0

    :goto_2
    invoke-static {v1, v4, v3}, LX/0D4I;->A1U(LX/1aGo;FF)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
