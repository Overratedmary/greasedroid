.class public final LX/1Npa;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;LX/0glW;LX/086p;FFIII)V
    .locals 1

    iput p8, p0, LX/1Npa;->$t:I

    iput-object p3, p0, LX/1Npa;->A06:Ljava/lang/Object;

    iput p4, p0, LX/1Npa;->A01:F

    iput p5, p0, LX/1Npa;->A00:F

    const/4 v0, 0x5

    if-eq p8, v0, :cond_0

    iput-object p1, p0, LX/1Npa;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Npa;->A05:Ljava/lang/Object;

    :goto_0
    iput p6, p0, LX/1Npa;->A02:I

    iput p7, p0, LX/1Npa;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Npa;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Npa;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/1Npa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Npa;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/1Npa;->A00:F

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Npa;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p5, p0, LX/1Npa;->A01:F

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/1Npa;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p6, p0, LX/1Npa;->A02:I

    .line 268435469
    .line 268435470
    iput p7, p0, LX/1Npa;->A03:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1Npa;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Npa;->A04:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, p0, LX/1Npa;->A05:Ljava/lang/Object;

    check-cast v3, LX/0qY5;

    iget-object v2, p0, LX/1Npa;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v5, p0, LX/1Npa;->A01:F

    iget v6, p0, LX/1Npa;->A00:F

    iget v0, p0, LX/1Npa;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npa;->A03:I

    invoke-static/range {v1 .. v8}, LX/10Mc;->A04(LX/1aPl;LX/067b;LX/0qY5;LX/02bQ;FFII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npa;->A04:Ljava/lang/Object;

    check-cast v3, LX/1Phf;

    iget v5, p0, LX/1Npa;->A01:F

    iget v6, p0, LX/1Npa;->A00:F

    iget-object v4, p0, LX/1Npa;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npa;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npa;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npa;->A03:I

    invoke-static/range {v1 .. v8}, LX/0zaM;->A01(LX/1aPl;LX/067b;LX/1Phf;Lkotlin/jvm/functions/Function0;FFII)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npa;->A05:Ljava/lang/Object;

    check-cast v3, LX/0WvV;

    iget-object v4, p0, LX/1Npa;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget v5, p0, LX/1Npa;->A01:F

    iget v6, p0, LX/1Npa;->A00:F

    iget-object v2, p0, LX/1Npa;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npa;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npa;->A03:I

    invoke-static/range {v1 .. v8}, LX/0rfa;->A00(LX/1aPl;LX/067b;LX/0WvV;Ljava/lang/Float;FFII)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npa;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iget-object v2, p0, LX/1Npa;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Npa;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget v5, p0, LX/1Npa;->A01:F

    iget v6, p0, LX/1Npa;->A00:F

    iget v0, p0, LX/1Npa;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npa;->A03:I

    invoke-static/range {v1 .. v8}, LX/0yhb;->A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Ljava/lang/Float;FFII)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npa;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    iget-object v2, p0, LX/1Npa;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Npa;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget v5, p0, LX/1Npa;->A01:F

    iget v6, p0, LX/1Npa;->A00:F

    iget v0, p0, LX/1Npa;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npa;->A03:I

    invoke-static/range {v1 .. v8}, LX/10Vz;->A03(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;Ljava/lang/Float;FFII)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npa;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    iget-object v2, p0, LX/1Npa;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Npa;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget v5, p0, LX/1Npa;->A01:F

    iget v6, p0, LX/1Npa;->A00:F

    iget v0, p0, LX/1Npa;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npa;->A03:I

    invoke-static/range {v1 .. v8}, LX/10Vz;->A04(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;Ljava/lang/Float;FFII)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Npa;->A06:Ljava/lang/Object;

    check-cast v4, LX/086p;

    iget v5, p0, LX/1Npa;->A01:F

    iget v6, p0, LX/1Npa;->A00:F

    iget-object v3, p0, LX/1Npa;->A05:Ljava/lang/Object;

    check-cast v3, LX/0glW;

    iget-object v2, p0, LX/1Npa;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npa;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npa;->A03:I

    invoke-static/range {v1 .. v8}, LX/108t;->A03(LX/1aPl;LX/067b;LX/0glW;LX/086p;FFII)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Npa;->A06:Ljava/lang/Object;

    check-cast v4, LX/086p;

    iget v5, p0, LX/1Npa;->A01:F

    iget v6, p0, LX/1Npa;->A00:F

    iget-object v2, p0, LX/1Npa;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Npa;->A05:Ljava/lang/Object;

    check-cast v3, LX/0glW;

    iget v0, p0, LX/1Npa;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npa;->A03:I

    invoke-static/range {v1 .. v8}, LX/0zga;->A01(LX/1aPl;LX/067b;LX/0glW;LX/086p;FFII)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npa;->A06:Ljava/lang/Object;

    check-cast v3, LX/104a;

    iget-object v4, p0, LX/1Npa;->A05:Ljava/lang/Object;

    check-cast v4, LX/086p;

    iget v5, p0, LX/1Npa;->A00:F

    iget v6, p0, LX/1Npa;->A01:F

    iget-object v2, p0, LX/1Npa;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npa;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npa;->A03:I

    invoke-static/range {v1 .. v8}, LX/104a;->A01(LX/1aPl;LX/067b;LX/104a;LX/086p;FFII)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npa;->A05:Ljava/lang/Object;

    check-cast v3, LX/0pGt;

    iget-object v4, p0, LX/1Npa;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    iget v5, p0, LX/1Npa;->A01:F

    iget v6, p0, LX/1Npa;->A00:F

    iget-object v2, p0, LX/1Npa;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npa;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npa;->A03:I

    invoke-static/range {v1 .. v8}, LX/10AD;->A01(LX/1aPl;LX/067b;LX/0pGt;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;FFII)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npa;->A04:Ljava/lang/Object;

    check-cast v3, LX/0nX1;

    iget v5, p0, LX/1Npa;->A01:F

    iget v6, p0, LX/1Npa;->A00:F

    iget-object v4, p0, LX/1Npa;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npa;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npa;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npa;->A03:I

    invoke-static/range {v1 .. v8}, LX/10Df;->A02(LX/1aPl;LX/067b;LX/0nX1;Lkotlin/jvm/functions/Function0;FFII)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Npa;->A06:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget v5, p0, LX/1Npa;->A00:F

    iget-object v3, p0, LX/1Npa;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v6, p0, LX/1Npa;->A01:F

    iget-object v4, p0, LX/1Npa;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Npa;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Npa;->A03:I

    invoke-static/range {v1 .. v8}, LX/0ytk;->A01(LX/0gnK;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FFII)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method
