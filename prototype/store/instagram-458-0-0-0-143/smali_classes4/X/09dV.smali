.class public final LX/09dV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09dV;->$t:I

    iput-object p1, p0, LX/09dV;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    move-object v10, p2

    check-cast p0, LX/09dV;

    check-cast v2, LX/0ARR;

    check-cast v10, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 p2, 0x0

    invoke-static {v2, p2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x605af35f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, v2, LX/0ARR;->A01:LX/01GW;

    iget-object v8, p0, LX/09dV;->A00:Ljava/lang/Object;

    check-cast v8, LX/05OG;

    iget-object v4, v8, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/05OG;->A04:LX/0C6e;

    invoke-static {v10, v4, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    const/4 v0, 0x5

    new-instance v3, LX/0A9Z;

    invoke-direct {v3, v8, v0}, LX/0A9Z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x3

    new-instance v1, LX/09Vp;

    invoke-direct {v1, v0}, LX/09Vp;-><init>(I)V

    const-class v0, LX/05Hd;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ZB;

    iget-object v0, v2, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/09ZB;->A07(Ljava/lang/String;)Z

    move-result v9

    const/16 v0, 0x32

    new-instance v1, LX/0SSe;

    invoke-direct {v1, v0, v2, v3, v8}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7a05dc58

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    iget-object p1, v2, LX/01GW;->A0B:LX/09SO;

    if-eqz p1, :cond_7

    const v0, 0x3ab746a2

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v10, p2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v8, LX/05OG;->A06:LX/05GE;

    const/4 p3, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0d4F;->A00(LX/1aPl;LX/067b;LX/05GE;LX/0hTk;II)V

    if-eqz v9, :cond_5

    const v0, 0x647ffcbd

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v7, v10}, LX/03eN;->A0E(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1, p2}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_1

    :cond_5
    const v0, 0x6480b86f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_6
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    if-eqz v9, :cond_9

    const v0, 0x3abbde74

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v7, v10}, LX/03eN;->A0E(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v10, p2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x77df1148

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const v0, 0x3abc7c1e

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p2

    check-cast p0, LX/09dV;

    check-cast p1, LX/0KrX;

    check-cast v3, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x28fdf854

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, p0, LX/09dV;->A00:Ljava/lang/Object;

    check-cast v2, LX/05OG;

    iget-object v1, v2, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/05OG;->A04:LX/0C6e;

    invoke-static {v3, v1, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    const/16 v0, 0xd

    new-instance v6, LX/0qjc;

    invoke-direct {v6, v2, v0}, LX/0qjc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p1, LX/0KrX;->A01:LX/0EVl;

    const/4 p0, 0x2

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LX/0bLF;->A03(LX/1aPl;LX/067b;LX/0EVl;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6235530b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v2, p2

    check-cast p0, LX/09dV;

    check-cast p1, LX/0AWh;

    check-cast v2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6cdd493f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/09dV;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object p0, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 p2, v1, 0xe

    const/4 p3, 0x4

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/0A3J;->A00(LX/1aPl;LX/067b;LX/05GE;LX/0AWh;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5aadaaf7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v2, p2

    check-cast p0, LX/09dV;

    check-cast p1, LX/0b28;

    check-cast v2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x21107f13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/09dV;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object p0, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 p2, v1, 0xe

    const/4 p3, 0x4

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/0aqb;->A00(LX/1aPl;LX/067b;LX/05GE;LX/0b28;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7a7a3565

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v2, p2

    check-cast p0, LX/09dV;

    check-cast p1, LX/0A3h;

    check-cast v2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x738a97f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/09dV;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object p0, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 p2, v1, 0xe

    const/4 p3, 0x4

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/0bMW;->A03(LX/1aPl;LX/067b;LX/05GE;LX/0A3h;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x43385b2a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v2, p2

    check-cast p0, LX/09dV;

    check-cast p1, LX/01GW;

    check-cast v2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x237af5cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/09dV;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object p0, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 p2, v1, 0xe

    const/4 p3, 0x4

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/0thx;->A00(LX/1aPl;LX/067b;LX/05GE;LX/01GW;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x55d9121c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/09dV;

    check-cast p1, LX/0KrY;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6dd1f45

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, p0, LX/09dV;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OG;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p2, p1, v1, v0}, LX/0YYb;->A00(LX/1aPl;LX/0KrY;LX/05OG;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5941232d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    move-object v4, p2

    check-cast p0, LX/09dV;

    check-cast v6, LX/0KtB;

    check-cast v4, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4363121a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, p0, LX/09dV;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance v1, LX/0Rs4;

    invoke-direct {v1, v2, v0}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v0, 0x149e4e5e

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 p1, v0, 0x180

    const/4 p2, 0x2

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0YYP;->A00(LX/1aPl;LX/067b;LX/0KtB;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x282cbdd0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p2

    check-cast p0, LX/09dV;

    check-cast p1, LX/0KrZ;

    check-cast v2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7e655b7e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v6, p1, LX/0KrZ;->A02:LX/0EPl;

    iget-object v5, p1, LX/0KrZ;->A01:LX/07Mq;

    iget-object v0, p0, LX/09dV;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v0, v0, LX/05OG;->A06:LX/05GE;

    invoke-virtual {v0}, LX/05GE;->CvC()LX/06QJ;

    move-result-object v4

    const/16 p0, 0x8

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, LX/0aXD;->A01(LX/1aPl;LX/067b;LX/06QJ;LX/07Mq;LX/0EPl;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x549607e9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p2

    check-cast p0, LX/09dV;

    check-cast p1, LX/0KsB;

    check-cast v2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38337d7c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v6, p1, LX/0KsB;->A02:LX/0EPm;

    iget-object v5, p1, LX/0KsB;->A01:LX/07Mq;

    iget-object v0, p0, LX/09dV;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v0, v0, LX/05OG;->A06:LX/05GE;

    invoke-virtual {v0}, LX/05GE;->CvC()LX/06QJ;

    move-result-object v4

    const/16 p0, 0x8

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, LX/0bCG;->A03(LX/1aPl;LX/067b;LX/06QJ;LX/07Mq;LX/0EPm;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6aa9d568

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v2, p2

    check-cast p0, LX/09dV;

    check-cast p1, LX/0KsI;

    check-cast v2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 p2, 0x0

    invoke-static {p1, p2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x48f3a502

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object p1, p1, LX/0KsI;->A01:LX/0gEE;

    iget-object v0, p0, LX/09dV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06lS;

    const/4 p3, 0x4

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/0b6j;->A01(LX/1aPl;LX/067b;LX/06lS;LX/0gEE;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x15dcc9ff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    check-cast v2, LX/09dV;

    check-cast v8, LX/01GW;

    check-cast v3, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x26df8151

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, v2, LX/09dV;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v7, v0, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v13, v0, 0xc00

    const/16 v15, 0x3ff4

    const/4 v4, 0x0

    const/16 v16, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move v12, v11

    move v14, v11

    move/from16 p0, v11

    move/from16 p1, v11

    move/from16 p2, v11

    move/from16 p3, v11

    invoke-static/range {v3 .. v20}, LX/0R80;->A04(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/05GE;LX/01GW;LX/04Xh;LX/1aXn;IIIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1f94a1b2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    move-object v2, p2

    check-cast p0, LX/09dV;

    check-cast v5, LX/0KsT;

    check-cast v2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x691168fc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/09dV;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v4, v0, LX/05OG;->A06:LX/05GE;

    iget-object v0, v0, LX/05OG;->A07:LX/04VD;

    iget-object p0, v0, LX/04VD;->A0P:LX/0VUU;

    iget-object p1, v0, LX/04VD;->A12:LX/0VUU;

    and-int/lit8 p2, v1, 0xe

    const/4 p3, 0x4

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, LX/10Oi;->A03(LX/1aPl;LX/067b;LX/05GE;LX/0KsT;LX/0VUU;LX/0VUU;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x52064021

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v2, p2

    check-cast p0, LX/09dV;

    check-cast p1, LX/09v2;

    check-cast v2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 p2, 0x0

    invoke-static {p1, p2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xa0b213c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object p1, p1, LX/09v2;->A01:LX/0AWh;

    iget-object v0, p0, LX/09dV;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object p0, v0, LX/05OG;->A06:LX/05GE;

    const/4 p3, 0x4

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/0A3J;->A00(LX/1aPl;LX/067b;LX/05GE;LX/0AWh;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1234f109

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v2, p2

    check-cast p0, LX/09dV;

    check-cast p1, LX/09v6;

    check-cast v2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 p2, 0x0

    invoke-static {p1, p2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x495c3c04    # 902080.25f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object p1, p1, LX/09v6;->A01:LX/0S4o;

    iget-object v0, p0, LX/09dV;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object p0, v0, LX/05OG;->A06:LX/05GE;

    const/4 p3, 0x4

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/0RK4;->A00(LX/1aPl;LX/067b;LX/05GE;LX/0S4o;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x56fae6ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/09dV;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/09dV;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1, p2, p3}, LX/09dV;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1, p2, p3}, LX/09dV;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1, p2, p3}, LX/09dV;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1, p2, p3}, LX/09dV;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1, p2, p3}, LX/09dV;->A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1, p2, p3}, LX/09dV;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1, p2, p3}, LX/09dV;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1, p2, p3}, LX/09dV;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1, p2, p3}, LX/09dV;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1, p2, p3}, LX/09dV;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1, p2, p3}, LX/09dV;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2, p3}, LX/09dV;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2, p3}, LX/09dV;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2, p3}, LX/09dV;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, LX/0Ndk;

    check-cast p2, LX/0gwM;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget-object v0, p0, LX/09dV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05FA;

    const v3, 0xffffff

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/05FA;->A03:LX/05DA;

    iget v8, v0, LX/05DA;->A02:I

    if-eqz v8, :cond_4

    invoke-static {v7, v8}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :goto_0
    invoke-static {v7, v8}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v4, LX/06Kj;->A01:I

    int-to-float v0, v0

    :goto_1
    sub-float/2addr v0, v6

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v0, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v2, v4, LX/06Kj;->A00:I

    new-instance v1, LX/07RJ;

    invoke-direct {v1, v4, v6}, LX/07RJ;-><init>(LX/06Kj;F)V

    :goto_2
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p1, v0, v1, v3, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, v7

    check-cast v2, LX/018I;

    invoke-virtual {v2}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v5, v0}, LX/05FA;->A02(I)F

    move-result v1

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v5, v0}, LX/05FA;->A02(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_3

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_2
    move-object v2, v6

    check-cast v2, LX/018I;

    invoke-virtual {v2}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v5, v0}, LX/05FA;->A01(I)F

    move-result v1

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v5, v0}, LX/05FA;->A01(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_4

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_0

    :cond_4
    iget v0, v4, LX/06Kj;->A01:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v0, 0x1e

    new-instance v1, LX/0TU3;

    invoke-direct {v1, v4, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_8
        :pswitch_c
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method
