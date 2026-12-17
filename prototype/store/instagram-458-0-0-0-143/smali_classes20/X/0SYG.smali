.class public final LX/0SYG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SYG;->$t:I

    iput-object p1, p0, LX/0SYG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0SYG;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast p0, LX/0RU1;

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    iget v0, p0, LX/0SYG;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0SYG;->A00(Ljava/lang/Object;LX/0SYG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    sget-object v0, LX/03pj;->A0b:LX/03pj;

    :goto_0
    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0SYG;->A00(Ljava/lang/Object;LX/0SYG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    sget-object v0, LX/03pj;->A5F:LX/03pj;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/038U;

    invoke-direct {v1, v0, v2}, LX/038U;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0eR1;->A06:LX/0eR1;

    invoke-virtual {v1, v0, v2}, LX/038U;->A01(LX/0eR1;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    check-cast v4, LX/0ZP1;

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0VP5;->A1O(LX/0ZP1;)V

    goto :goto_1

    :pswitch_3
    check-cast v4, Ljava/lang/Integer;

    invoke-static {}, LX/0D59;->A13()V

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    iget-object v0, v1, LX/0VP5;->A06:LX/0VwS;

    iput-object v4, v0, LX/0VwS;->A0E:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_4
    check-cast v4, LX/0ZK0;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0D59;->A13()V

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v4, v1, v6}, LX/0VP5;->A05(LX/0ZK0;LX/0VP5;Ljava/lang/Integer;)V

    sget-object v0, LX/0ImW;->A00:LX/02bQ;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0ZK0;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    :cond_1
    iget-object v2, v1, LX/0VP5;->A06:LX/0VwS;

    iget-object v3, v2, LX/0VwS;->A02:LX/0ZSP;

    const v0, -0xecdfe0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x66132020

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v3, :cond_2

    const/4 v9, 0x0

    iget-object v5, v3, LX/0ZSP;->A01:LX/0Fl1;

    new-instance v3, LX/0ZSP;

    invoke-direct/range {v3 .. v9}, LX/0ZSP;-><init>(LX/0ZK0;LX/0Fl1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_2
    iput-object v3, v2, LX/0VwS;->A02:LX/0ZSP;

    :goto_3
    invoke-static {v1}, LX/0VP5;->A0A(LX/0VP5;)V

    goto/16 :goto_1

    :cond_2
    const/4 v5, 0x0

    new-instance v3, LX/0ZSP;

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, LX/0ZSP;-><init>(LX/0ZK0;LX/0Fl1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    check-cast v4, LX/0hDP;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q2h;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v4, LX/0hDP;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J2p;

    iget-object v2, v0, LX/0J2p;->A00:LX/0Q2h;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v2, v0}, LX/0Q2h;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v5, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RPF;

    iget-object v0, v5, LX/0RPF;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/0RPF;->A03:LX/09HS;

    iget-object v1, v5, LX/0RPF;->A04:LX/0Bm0;

    iget-object v2, v1, LX/0Bm0;->A02:LX/04Ic;

    iget-object v0, v4, LX/09HS;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v1, LX/0Bm0;->A03:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0D:LX/09RB;

    iget-object v0, v0, LX/09RB;->A00:LX/09Qr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/0DBX;->A15:LX/0DBX;

    goto :goto_5

    :cond_8
    sget-object v1, LX/0DBX;->A14:LX/0DBX;

    goto :goto_5

    :cond_9
    sget-object v1, LX/0DBX;->A16:LX/0DBX;

    :goto_5
    iget-object v0, v5, LX/0RPF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08SP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/09Qr;->A05:LX/09Qr;

    invoke-virtual {v4, v2, v0}, LX/09HS;->A01(LX/04Ic;LX/09Qr;)V

    :cond_a
    iget-object v0, v4, LX/09HS;->A0I:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RPF;

    iget-object v0, v2, LX/0RPF;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v2, LX/0RPF;->A03:LX/09HS;

    iget-object v0, v3, LX/09HS;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v1, v2, LX/0RPF;->A04:LX/0Bm0;

    iget-object v6, v1, LX/0Bm0;->A02:LX/04Ic;

    iget-object v0, v3, LX/09HS;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v1, LX/0Bm0;->A02:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-boolean v0, v6, LX/04Ic;->A14:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/04Ic;->A14:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Bm0;->A03:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0D:LX/09RB;

    iget-object v0, v0, LX/09RB;->A00:LX/09Qr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v4, LX/0DBX;->A12:LX/0DBX;

    goto :goto_6

    :cond_e
    sget-object v4, LX/0DBX;->A11:LX/0DBX;

    goto :goto_6

    :cond_f
    sget-object v4, LX/0DBX;->A13:LX/0DBX;

    :goto_6
    iget-object v7, v2, LX/0RPF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0RPF;->A02:LX/0Mar;

    invoke-virtual/range {v3 .. v8}, LX/09HS;->A00(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RPE;

    iget-object v0, v3, LX/0RPE;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0RPE;->A04:LX/0Bm0;

    iget-object v0, v1, LX/0Bm0;->A02:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v7, v1, LX/0Bm0;->A02:LX/04Ic;

    iget-object v4, v3, LX/0RPE;->A03:LX/09HS;

    invoke-virtual {v4, v6, v2}, LX/09HS;->A03(LX/04Ic;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v8, v3, LX/0RPE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0RPE;->A02:LX/0Mar;

    sget-object v5, LX/0DBX;->A0z:LX/0DBX;

    invoke-virtual/range {v4 .. v9}, LX/09HS;->A00(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    :cond_10
    iget-object v8, v3, LX/0RPE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/08SP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/09Qr;->A04:LX/09Qr;

    invoke-virtual {v4, v7, v0}, LX/09HS;->A01(LX/04Ic;LX/09Qr;)V

    :cond_11
    iget-object v9, v3, LX/0RPE;->A02:LX/0Mar;

    iget-object v0, v1, LX/0Bm0;->A03:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0D:LX/09RB;

    iget-object v1, v0, LX/09RB;->A00:LX/09Qr;

    sget-object v0, LX/09Qr;->A05:LX/09Qr;

    if-eq v1, v0, :cond_12

    sget-object v5, LX/0DBX;->A18:LX/0DBX;

    :goto_7
    invoke-virtual/range {v4 .. v9}, LX/09HS;->A00(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    goto/16 :goto_1

    :cond_12
    sget-object v5, LX/0DBX;->A17:LX/0DBX;

    goto :goto_7

    :pswitch_a
    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0da0;

    invoke-interface {v0}, LX/0da0;->FeU()V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NUv;

    iget-object v4, v0, LX/0NUv;->A05:LX/0wpU;

    iget-object v3, v0, LX/0NUv;->A02:LX/068o;

    iget-object v2, v3, LX/068o;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0NUv;->A03:LX/050V;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/050V;->A05:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_8
    iget-object v0, v3, LX/068o;->A07:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, LX/0wpU;->EkO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_c
    iget-object v2, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NUv;

    iget-object v5, v2, LX/0NUv;->A02:LX/068o;

    iget-object v0, v5, LX/068o;->A02:LX/051Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v4, v2, LX/0NUv;->A05:LX/0wpU;

    iget-boolean v3, v5, LX/068o;->A0H:Z

    iget-object v2, v5, LX/068o;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/068o;->A08:Ljava/lang/String;

    sget-object v0, LX/051Y;->A04:LX/051Y;

    goto :goto_9

    :cond_15
    iget-object v4, v2, LX/0NUv;->A05:LX/0wpU;

    iget-boolean v3, v5, LX/068o;->A0H:Z

    iget-object v2, v5, LX/068o;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/068o;->A08:Ljava/lang/String;

    sget-object v0, LX/051Y;->A05:LX/051Y;

    :goto_9
    invoke-interface {v4, v0, v2, v1, v3}, LX/0wpU;->HvK(LX/051Y;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fKQ;

    sget-object v0, LX/0hCI;->A02:LX/0hCI;

    invoke-virtual {v1, v0}, LX/0fKQ;->A1A(LX/0hCI;)V

    const/16 v0, 0x402

    goto :goto_a

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fKQ;

    sget-object v0, LX/0hCI;->A03:LX/0hCI;

    invoke-virtual {v1, v0}, LX/0fKQ;->A1A(LX/0hCI;)V

    const/16 v0, 0x401

    goto :goto_a

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x366

    goto :goto_a

    :pswitch_10
    invoke-static {p1, p0}, LX/0SYG;->A00(Ljava/lang/Object;LX/0SYG;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    const/16 v0, 0x364

    goto :goto_a

    :pswitch_11
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x326

    goto :goto_a

    :pswitch_12
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x2f6

    goto :goto_a

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x2f0

    goto :goto_a

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x2a2

    :goto_a
    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    goto/16 :goto_e

    :pswitch_15
    invoke-static {p1, p0}, LX/0SYG;->A00(Ljava/lang/Object;LX/0SYG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0da1;

    invoke-interface {v0}, LX/0da1;->FfJ()V

    const/16 v0, 0x8d5

    goto/16 :goto_d

    :pswitch_16
    invoke-static {p1, p0}, LX/0SYG;->A00(Ljava/lang/Object;LX/0SYG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aNm;

    invoke-interface {v0}, LX/1aNm;->G1h()V

    const/16 v0, 0x8d0

    goto/16 :goto_d

    :pswitch_17
    invoke-static {p1, p0}, LX/0SYG;->A00(Ljava/lang/Object;LX/0SYG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0da0;

    invoke-interface {v0}, LX/0da0;->FfJ()V

    const/16 v0, 0x8c7

    goto/16 :goto_d

    :pswitch_18
    invoke-static {p1, p0}, LX/0SYG;->A00(Ljava/lang/Object;LX/0SYG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aNl;

    invoke-interface {v0}, LX/1aNl;->FfJ()V

    const/16 v0, 0x8c4

    goto/16 :goto_d

    :pswitch_19
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x713

    goto/16 :goto_d

    :pswitch_1a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x60e

    goto/16 :goto_d

    :pswitch_1b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x60a

    goto/16 :goto_d

    :pswitch_1c
    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0D59;->A13()V

    :cond_16
    const/16 v0, 0x1f

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x4b0

    goto/16 :goto_d

    :pswitch_1e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x482

    goto/16 :goto_d

    :pswitch_1f
    invoke-static {p1, p0}, LX/0SYG;->A00(Ljava/lang/Object;LX/0SYG;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    const/16 v0, 0x46a

    goto/16 :goto_d

    :pswitch_20
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0bLY;->A01:LX/02bQ;

    invoke-static {v1}, LX/0RU1;->A01(LX/0RU1;)V

    const/16 v0, 0x447

    goto/16 :goto_d

    :pswitch_21
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x43a

    goto/16 :goto_d

    :pswitch_22
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x3d8

    goto/16 :goto_d

    :pswitch_23
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10Vc;->A00:LX/04ws;

    invoke-static {v1}, LX/0RU1;->A01(LX/0RU1;)V

    const/16 v0, 0x3d4

    goto/16 :goto_d

    :pswitch_24
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hEQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_17
    :pswitch_25
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    const-string v0, "reel_feed_timeline_friend_apps_direct"

    goto :goto_b

    :pswitch_27
    const/16 v0, 0x3be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :pswitch_28
    const-string v0, "active_now_friend_apps_grid"

    goto :goto_b

    :pswitch_29
    const-string v0, "friend_map"

    goto :goto_b

    :pswitch_2a
    const/16 v0, 0x570

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :pswitch_2b
    const-string v0, "notes_creation_sheet"

    :goto_b
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    return-object v1

    :pswitch_2c
    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ur2;

    iget-object v0, v0, LX/0Ur2;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/038U;

    sget-object v1, LX/0eR1;->A0G:LX/0eR1;

    iget-object v0, v2, LX/038U;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/038U;->A01(LX/0eR1;Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v2, LX/038U;

    sget-object v1, LX/0eR1;->A0D:LX/0eR1;

    iget-object v0, v2, LX/038U;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/038U;->A01(LX/0eR1;Ljava/lang/String;)V

    const/16 v0, 0x261

    goto/16 :goto_d

    :pswitch_2e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x257

    goto/16 :goto_d

    :pswitch_2f
    invoke-static {p1, p0}, LX/0SYG;->A00(Ljava/lang/Object;LX/0SYG;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    const/16 v0, 0x21b

    goto/16 :goto_d

    :pswitch_30
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x16a

    goto/16 :goto_d

    :pswitch_31
    check-cast v4, LX/0gwB;

    invoke-static {v4, p0}, LX/0SYG;->A00(Ljava/lang/Object;LX/0SYG;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/0gwB;->A02:Ljava/lang/Integer;

    iget v9, v4, LX/0gwB;->A00:I

    iget-object v3, v4, LX/0gwB;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v8, "Show text title templates"

    goto/16 :goto_c

    :cond_19
    const-string v8, "Show recommended text templates"

    goto/16 :goto_c

    :cond_1a
    const-string v8, "Show recent text templates"

    goto/16 :goto_c

    :cond_1b
    const-string v8, "Show saved text templates"

    goto/16 :goto_c

    :pswitch_32
    check-cast v4, LX/0h0r;

    invoke-static {v4, p0}, LX/0SYG;->A00(Ljava/lang/Object;LX/0SYG;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/0h0r;->A02:Ljava/lang/Integer;

    iget v9, v4, LX/0h0r;->A00:I

    iget-object v3, v4, LX/0h0r;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0h0r;->A0B:LX/0h0r;

    if-ne v4, v0, :cond_1c

    const-string v8, "Show saved caption presets"

    goto/16 :goto_c

    :cond_1c
    sget-object v0, LX/0h0r;->A0A:LX/0h0r;

    if-ne v4, v0, :cond_1d

    const-string v8, "Show recent caption presets"

    goto :goto_c

    :cond_1d
    sget-object v0, LX/0h0r;->A07:LX/0h0r;

    if-ne v4, v0, :cond_1e

    const-string v8, "Show all caption presets"

    goto :goto_c

    :cond_1e
    sget-object v0, LX/0h0r;->A08:LX/0h0r;

    if-ne v4, v0, :cond_1f

    const-string v8, "Show single-line caption presets"

    goto :goto_c

    :cond_1f
    const-string v8, "Show multi-line caption presets"

    goto :goto_c

    :pswitch_33
    check-cast v4, LX/0gwi;

    invoke-static {v4, p0}, LX/0SYG;->A00(Ljava/lang/Object;LX/0SYG;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/0gwi;->A04:Ljava/lang/Integer;

    iget v9, v4, LX/0gwi;->A00:I

    iget-object v3, v4, LX/0gwi;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/4 v0, 0x4

    if-eq v1, v0, :cond_20

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v8, "Show this project\'s text effects"

    goto :goto_c

    :cond_21
    const-string v8, "Show recent text effects"

    goto :goto_c

    :cond_22
    const-string v8, "Show all text effects"

    goto :goto_c

    :cond_23
    const-string v8, "Show saved text effects"

    goto :goto_c

    :pswitch_34
    check-cast v4, LX/0u0y;

    invoke-static {v4, p0}, LX/0SYG;->A00(Ljava/lang/Object;LX/0SYG;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/0u0y;->A04:Ljava/lang/Integer;

    iget v9, v4, LX/0u0y;->A00:I

    iget-object v3, v4, LX/0u0y;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_24
    :pswitch_35
    const/4 v8, 0x0

    goto :goto_c

    :pswitch_36
    const-string v8, "Show saved text animations"

    goto :goto_c

    :pswitch_37
    const-string v8, "Show all text animations"

    goto :goto_c

    :pswitch_38
    const-string v8, "Show recent text animations"

    goto :goto_c

    :pswitch_39
    const-string v8, "Show looping text animations"

    goto :goto_c

    :pswitch_3a
    const-string v8, "Show text intro animations"

    goto :goto_c

    :pswitch_3b
    const-string v8, "Show text outro animations"

    goto :goto_c

    :pswitch_3c
    const-string v8, "Show this project\'s text animations"

    :goto_c
    const/4 v6, 0x0

    new-instance v1, LX/0vaq;

    move-object v7, v6

    invoke-direct/range {v1 .. v10}, LX/0vaq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v1

    :pswitch_3d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    const/16 v0, 0xe8

    :goto_d
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    goto :goto_e

    :pswitch_3e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v2}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x21

    new-instance v1, LX/0SUW;

    invoke-direct {v1, v2, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    goto :goto_e

    :pswitch_3f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v1, LX/038U;

    invoke-direct {v1, v0, v2}, LX/038U;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0eR1;->A03:LX/0eR1;

    invoke-virtual {v1, v0, v2}, LX/038U;->A01(LX/0eR1;Ljava/lang/String;)V

    const/16 v0, 0x105

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v1

    :goto_e
    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_c
        :pswitch_b
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_a
        :pswitch_16
        :pswitch_15
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_1
        :pswitch_e
        :pswitch_d
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_28
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_2b
        :pswitch_25
        :pswitch_25
        :pswitch_27
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method
