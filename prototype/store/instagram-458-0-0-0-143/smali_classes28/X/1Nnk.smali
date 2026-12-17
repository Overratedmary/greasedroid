.class public final LX/1Nnk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;FIII)V
    .locals 1

    iput p6, p0, LX/1Nnk;->$t:I

    iput-object p2, p0, LX/1Nnk;->A04:Ljava/lang/String;

    if-eqz p6, :cond_0

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    const/4 v0, 0x7

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/1Nnk;->A03:Ljava/lang/Object;

    iput p3, p0, LX/1Nnk;->A00:F

    :goto_0
    iput p4, p0, LX/1Nnk;->A01:I

    iput p5, p0, LX/1Nnk;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/1Nnk;->A00:F

    iput-object p1, p0, LX/1Nnk;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;FIII)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/1Nnk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Nnk;->A04:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Nnk;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/1Nnk;->A00:F

    .line 268435463
    .line 268435464
    iput p4, p0, LX/1Nnk;->A01:I

    .line 268435465
    .line 268435466
    iput p5, p0, LX/1Nnk;->A02:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/1Nnk;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/1Nnk;->A04:Ljava/lang/String;

    iget v4, p0, LX/1Nnk;->A00:F

    iget-object v2, p0, LX/1Nnk;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnk;->A02:I

    invoke-static/range {v1 .. v6}, LX/0tn5;->A00(LX/1aPl;LX/067b;Ljava/lang/String;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/1Nnk;->A04:Ljava/lang/String;

    iget v4, p0, LX/1Nnk;->A00:F

    iget-object v2, p0, LX/1Nnk;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnk;->A02:I

    invoke-static/range {v1 .. v6}, LX/0wcg;->A00(LX/1aPl;LX/067b;Ljava/lang/String;FII)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/1Nnk;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnk;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, p0, LX/1Nnk;->A00:F

    iget v0, p0, LX/1Nnk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnk;->A02:I

    invoke-static/range {v1 .. v6}, LX/10Jk;->A02(LX/1aPl;LX/067b;Ljava/lang/String;FII)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/1Nnk;->A04:Ljava/lang/String;

    iget v4, p0, LX/1Nnk;->A00:F

    iget-object v2, p0, LX/1Nnk;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnk;->A02:I

    invoke-static/range {v1 .. v6}, LX/10cf;->A07(LX/1aPl;LX/067b;Ljava/lang/String;FII)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/1Nnk;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnk;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, p0, LX/1Nnk;->A00:F

    iget v0, p0, LX/1Nnk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnk;->A02:I

    invoke-static/range {v1 .. v6}, LX/0rh9;->A00(LX/1aPl;LX/067b;Ljava/lang/String;FII)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/1Nnk;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget v4, p0, LX/1Nnk;->A00:F

    iget v5, p0, LX/1Nnk;->A02:I

    iget-object v2, p0, LX/1Nnk;->A04:Ljava/lang/String;

    iget v0, p0, LX/1Nnk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10eg;->A0A(LX/1aPl;Ljava/lang/String;LX/02bQ;FII)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/1Nnk;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnk;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, p0, LX/1Nnk;->A00:F

    iget v0, p0, LX/1Nnk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnk;->A02:I

    invoke-static/range {v1 .. v6}, LX/10Zk;->A05(LX/1aPl;LX/067b;Ljava/lang/String;FII)V

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/1Nnk;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Nnk;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v4, p0, LX/1Nnk;->A00:F

    iget v0, p0, LX/1Nnk;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nnk;->A02:I

    invoke-static/range {v1 .. v6}, LX/0PMR;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
