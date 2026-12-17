.class public final LX/0bet;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/0SeU;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/00iI;LX/00iI;LX/0SeU;Ljava/lang/Integer;ZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0bet;->A02:LX/0SeU;

    iput-boolean p5, p0, LX/0bet;->A05:Z

    iput-boolean p6, p0, LX/0bet;->A04:Z

    iput-object p1, p0, LX/0bet;->A01:LX/00iI;

    iput-object p2, p0, LX/0bet;->A00:LX/00iI;

    iput-object p4, p0, LX/0bet;->A03:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/0bet;->A06:Z

    iput-boolean p8, p0, LX/0bet;->A07:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/00fU;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0bet;->A02:LX/0SeU;

    iget-boolean v12, p0, LX/0bet;->A05:Z

    iget-boolean v10, p0, LX/0bet;->A04:Z

    iget-object v11, p0, LX/0bet;->A01:LX/00iI;

    iget-object v9, p0, LX/0bet;->A00:LX/00iI;

    iget-object v4, p0, LX/0bet;->A03:Ljava/lang/Integer;

    iget-boolean v1, p0, LX/0bet;->A06:Z

    iget-boolean v0, p0, LX/0bet;->A07:Z

    if-nez v0, :cond_0

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v11, v9, v12, v10, v0}, LX/0SeU;->A02(LX/00iI;LX/00iI;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    iget-object v1, v5, LX/0SeU;->A06:LX/0czo;

    iget-object v0, v5, LX/0SeU;->A00:LX/04Ic;

    invoke-interface {v1, p1, v0}, LX/0czo;->FAA(LX/00fU;LX/04Ic;)V

    if-eqz v12, :cond_1

    iget-object v1, v5, LX/0SeU;->A01:LX/09QR;

    invoke-static {v11}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09QR;->A0i:Ljava/lang/String;

    :cond_1
    if-eqz v10, :cond_2

    iget-object v1, v5, LX/0SeU;->A01:LX/09QR;

    invoke-static {v9}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09QR;->A0g:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3

    iget-object v1, v5, LX/0SeU;->A01:LX/09QR;

    const-string v0, "reels_cmc_ciq"

    iput-object v0, v1, LX/09QR;->A0k:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_7

    iget-object v7, v5, LX/0SeU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810c36000d45b9L

    invoke-static {v6, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    const/4 v8, 0x0

    if-eqz v12, :cond_4

    invoke-static {v11}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v10, :cond_5

    invoke-static {v9}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "email"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    iget-object v3, v5, LX/0SeU;->A01:LX/09QR;

    invoke-virtual {v1}, LX/02ke;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v8, v1

    :cond_6
    iput-object v8, v3, LX/09QR;->A0n:Ljava/util/Map;

    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c36000e45baL

    invoke-static {v6, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/09QR;->A0z:Z

    :cond_7
    iget-object v0, v5, LX/0SeU;->A04:LX/0Cet;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    sget-object v0, LX/03pj;->A0r:LX/03pj;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v5, v5, LX/0SeU;->A05:LX/0XZA;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, v5, LX/0XZA;->A01:LX/0BbR;

    if-eqz v3, :cond_9

    const/4 v2, 0x0

    const-string v1, "lead_ads_first_question_with_contact_info_question_continue_click"

    const-string v0, "click"

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v3, v5, LX/0XZA;->A02:LX/06EI;

    if-eqz v3, :cond_a

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, v5, LX/0XZA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A09:LX/0OiD;

    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const-string v4, "lead_ads_reels_mid_card_ciq"

    goto :goto_0
.end method
