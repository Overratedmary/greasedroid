.class public final LX/1Grl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1RAN;LX/0yei;I)V
    .locals 1

    iput p3, p0, LX/1Grl;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Grl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Grl;->A01:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Grl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Grl;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/1Grl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Grl;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Grl;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/1Grl;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/1Grl;->A00:Ljava/lang/Object;

    check-cast v5, LX/1RAN;

    iget-object v4, p0, LX/1Grl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0yei;

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x122ffe72

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    filled-new-array {v5}, [LX/1RAN;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-static {p1, v4, v0, v1}, LX/0ymg;->A02(LX/1aPl;LX/0yei;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ddd32e8

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, p0, LX/1Grl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0yei;

    iget-object v3, p0, LX/1Grl;->A01:Ljava/lang/Object;

    check-cast v3, LX/1RAN;

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x67c1e861

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/0uQa;->A00:LX/06Jm;

    invoke-virtual {v0, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/1Grl;

    invoke-direct {v1, v3, v4, v0}, LX/1Grl;-><init>(LX/1RAN;LX/0yei;I)V

    const v0, 0x7d545f94

    invoke-static {p1, v2, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x11fcc895

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/1Grl;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/1Grl;->A01:Ljava/lang/Object;

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5ca20024

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {p1, v5, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x20

    new-instance v1, LX/0pP9;

    invoke-direct {v1, v4, v5, v0}, LX/0pP9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v3, v2}, LX/0wpb;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x410cdeee

    goto/16 :goto_0

    :cond_8
    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-interface {p1}, LX/1aPl;->DQ9()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7af7413c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v3, p0, LX/1Grl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nOp;

    iget-object v1, v3, LX/0nOp;->A01:LX/0mvJ;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Y8X;

    iget-object v2, v1, LX/0Y8X;->A00:LX/01yc;

    iget-object v1, p0, LX/1Grl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v3, p1, v2, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x53c97fd6

    goto/16 :goto_0

    :cond_b
    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    invoke-interface {p1}, LX/1aPl;->DQ9()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x25fa40e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v2, p0, LX/1Grl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gnS;

    iget-object v1, p0, LX/1Grl;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, LX/0Zr3;->A01(LX/1aPl;LX/0gnS;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x8046bb3

    goto/16 :goto_0

    :cond_e
    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    invoke-interface {p1}, LX/1aPl;->DQ9()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x35395444

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v0, p0, LX/1Grl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y8w;

    iget-object v2, v0, LX/0Y8w;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/1Grl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, p1, v2, v0}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7f4c202e

    goto/16 :goto_0

    :cond_11
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
