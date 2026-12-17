.class public final LX/1Oec;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/04oO;

.field public final synthetic A03:LX/04eQ;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/04oO;LX/04eQ;Lkotlin/jvm/functions/Function1;FJZ)V
    .locals 1

    iput-object p1, p0, LX/1Oec;->A02:LX/04oO;

    iput-boolean p7, p0, LX/1Oec;->A05:Z

    iput-wide p5, p0, LX/1Oec;->A01:J

    iput p4, p0, LX/1Oec;->A00:F

    iput-object p3, p0, LX/1Oec;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Oec;->A03:LX/04eQ;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, p1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1d9cd783

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/067b;->A00:LX/04fZ;

    iget-object v0, p0, LX/1Oec;->A02:LX/04oO;

    invoke-static {v7, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    iget-boolean v6, p0, LX/1Oec;->A05:Z

    if-eqz v6, :cond_3

    const v0, 0x223694f9

    invoke-static {p2, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    iget-wide v0, p0, LX/1Oec;->A01:J

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v2, p0, LX/1Oec;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x13b

    invoke-static {p2, v2, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_2
    invoke-static {v3, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v8, p0, LX/1Oec;->A03:LX/04eQ;

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {p2}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x2236a0dc

    invoke-static {p2, v0}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v1

    iget v0, p0, LX/1Oec;->A00:F

    invoke-static {v7, v0, v1, v2}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {p2, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static {p2, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, v9, v3, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133b3e

    invoke-static {p2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v2

    if-eqz v6, :cond_6

    const v0, -0xb4602b3

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    if-nez v8, :cond_5

    const v0, 0x62bbb154

    invoke-static {p2, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p2, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x18b1cc6a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_5
    const v0, 0x62bbad55

    invoke-static {p2, v5, v8, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v0

    goto :goto_1

    :cond_6
    const v0, 0x62bbb79b

    invoke-static {p2, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_1

    :cond_7
    invoke-interface {p2}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
