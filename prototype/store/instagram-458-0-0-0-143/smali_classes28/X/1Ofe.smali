.class public final LX/1Ofe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V
    .locals 1

    iput p6, p0, LX/1Ofe;->$t:I

    iput-object p2, p0, LX/1Ofe;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ofe;->A01:Ljava/lang/Object;

    iput p5, p0, LX/1Ofe;->A00:F

    iput-object p1, p0, LX/1Ofe;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ofe;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    iget v0, p0, LX/1Ofe;->$t:I

    if-eqz v0, :cond_7

    check-cast v4, LX/1aRl;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {p2, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ed932ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0dSg;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/1Ofe;->A04:Ljava/lang/String;

    invoke-interface {p2, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, p0, LX/1Ofe;->A02:Ljava/lang/Object;

    check-cast v11, LX/04nX;

    invoke-static {p2, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, p0, LX/1Ofe;->A03:Ljava/lang/Object;

    check-cast v10, LX/02IT;

    invoke-static {p2, v10, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, p0, LX/1Ofe;->A01:Ljava/lang/Object;

    check-cast v8, LX/0d4D;

    invoke-static {p2, v8, v3, v0}, LX/0V88;->A1U(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const v0, 0x7fffffff

    if-ne v3, v0, :cond_4

    invoke-static {v5, v0, v5, v0}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    :goto_0
    invoke-static {v10, v11, v2, v0, v1}, LX/02IT;->A08(LX/02IT;LX/04nX;Ljava/lang/String;J)LX/05FA;

    move-result-object v2

    iget-wide v6, v2, LX/05FA;->A02:J

    const-wide v2, 0xffffffffL

    and-long/2addr v6, v2

    long-to-int v9, v6

    const-string v4, "A\nA"

    invoke-static {v10, v11, v4, v0, v1}, LX/02IT;->A08(LX/02IT;LX/04nX;Ljava/lang/String;J)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p2, v8, v0}, LX/0d4D;->A09(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v1

    :cond_3
    check-cast v1, LX/04rF;

    iget v1, v1, LX/04rF;->A00:F

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v10}, LX/0T83;->A0Q(F)LX/03SY;

    move-result-object v0

    iget v4, p0, LX/1Ofe;->A00:F

    invoke-static {v0, p2, v1}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {p2}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p2, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p2

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5, v3, v5, v0}, LX/04fO;->A06(IIII)J

    move-result-wide v0

    goto :goto_0

    :cond_5
    invoke-static {p2, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, v9, v7, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x11002937

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/10ix;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v1

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v6, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    sub-float v0, v4, v10

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {p2}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v0, LX/04oK;->A03:LX/04oO;

    invoke-static {p2, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    goto :goto_1

    :cond_6
    invoke-static {v3, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xa88ea9d

    goto :goto_2

    :cond_7
    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_8

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7d7dc4b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v1, LX/10gz;->A00:LX/06Jm;

    iget-object v0, p0, LX/1Ofe;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    iget-object v5, p0, LX/1Ofe;->A01:Ljava/lang/Object;

    iget v7, p0, LX/1Ofe;->A00:F

    iget-object v3, p0, LX/1Ofe;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Ofe;->A04:Ljava/lang/String;

    const/4 v8, 0x1

    new-instance v2, LX/1Lvz;

    invoke-direct/range {v2 .. v8}, LX/1Lvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    const v0, 0xe26e61

    invoke-static {p2, v1, v2, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7c4abf4f

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_3
.end method
