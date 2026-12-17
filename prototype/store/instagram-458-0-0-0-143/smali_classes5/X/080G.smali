.class public final LX/080G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sah;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/07IT;

.field public A03:LX/0Sah;

.field public A04:LX/07HT;

.field public A05:LX/01s8;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:LX/01yc;

.field public A0C:LX/01yc;

.field public A0D:LX/01yd;

.field public A0E:LX/01ye;

.field public A0F:LX/01ye;

.field public A0G:LX/01yf;


# virtual methods
.method public final A00(LX/05cQ;LX/01mS;LX/04Ic;LX/09QR;IJ)V
    .locals 11

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/080G;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/080G;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/080G;->A05:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p4}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v10}, LX/03JQ;->A03(LX/05cQ;LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public final A01(LX/04Ic;LX/09QR;)V
    .locals 12

    const/4 v11, 0x1

    iget-object v1, p0, LX/080G;->A02:LX/07IT;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v4, 0x0

    const-string v8, "testimonial_tap"

    new-instance v3, LX/0FXz;

    move-object v5, v4

    move-object v7, v6

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v6, p1

    invoke-virtual {v1, p1, v3, v4}, LX/07IT;->A04(LX/04Ic;LX/0FXz;Ljava/lang/String;)V

    iget-object v5, p0, LX/080G;->A0D:LX/01yd;

    move-object v7, p2

    if-eqz v5, :cond_0

    sget-object v10, LX/04p2;->A0N:LX/04p2;

    move-object v8, v4

    invoke-interface/range {v5 .. v10}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/080G;->A04:LX/07HT;

    invoke-virtual {v0, p1, p2}, LX/07HT;->A00(LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final A02(LX/04Ic;LX/09QR;IJ)V
    .locals 4

    iget-object v2, p0, LX/080G;->A0C:LX/01yc;

    if-eqz v2, :cond_0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, p2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/080G;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/080G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, LX/03JQ;->A09(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    return-void
.end method

.method public final E6j(LX/04Ic;Ljava/util/List;I)V
    .locals 1

    iget-object v0, p0, LX/080G;->A03:LX/0Sah;

    invoke-interface {v0, p1, p2, p3}, LX/0Sah;->E6j(LX/04Ic;Ljava/util/List;I)V

    return-void
.end method

.method public final HRu(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/080G;->A03:LX/0Sah;

    invoke-interface {v0, p1}, LX/0Sah;->HRu(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HRv(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/080G;->A03:LX/0Sah;

    invoke-interface {v0, p1}, LX/0Sah;->HRv(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
