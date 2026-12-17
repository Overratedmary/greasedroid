.class public final LX/0ary;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0ary;->$t:I

    iput-object p1, p0, LX/0ary;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0ary;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ary;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZ6;

    iget-object v1, v0, LX/0CZ6;->A0A:LX/0C1q;

    iget-object v2, v1, LX/0C1q;->A0U:LX/04Ic;

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0C1q;->A04:LX/0JZp;

    if-eqz v1, :cond_0

    :goto_0
    invoke-static {v2}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JZp;->A04(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0ary;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SeU;

    iget-object v4, v0, LX/0SeU;->A05:LX/0XZA;

    iget-object v3, v4, LX/0XZA;->A02:LX/06EI;

    if-eqz v3, :cond_1

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, v4, LX/0XZA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A0A:LX/0OiD;

    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v4, v4, LX/0XZA;->A01:LX/0BbR;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x20d

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0ary;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SeU;

    iget-object v4, v0, LX/0SeU;->A05:LX/0XZA;

    iget-object v3, v4, LX/0XZA;->A02:LX/06EI;

    if-eqz v3, :cond_2

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, v4, LX/0XZA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A0D:LX/0OiD;

    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v4, v4, LX/0XZA;->A01:LX/0BbR;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x20e

    :goto_2
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0ary;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1q;

    iget-object v1, v0, LX/0C1q;->A04:LX/0JZp;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0C1q;->A0U:LX/04Ic;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0ary;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sd3;

    iget-object v0, v1, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v0}, LX/0cml;->BNu()LX/0B8n;

    move-result-object v3

    iget-object v0, v1, LX/0Sd3;->A09:LX/0CYn;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CYn;->A05:LX/0CZp;

    iget-object v1, v2, LX/0CZp;->A06:LX/0FMo;

    if-eqz v1, :cond_0

    iget-object v5, v3, LX/0B8n;->A02:LX/083l;

    if-eqz v5, :cond_0

    iget-object v0, v0, LX/0CYn;->A01:LX/04Ic;

    invoke-static {v0}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0WCK;->A00(LX/0FMo;)J

    move-result-wide v6

    invoke-static {v0}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0CZp;->A08:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/083l;->A02:LX/02kA;

    const-string v1, "faqs_sticker_confirmed_toast_click"

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0ary;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sd3;

    iget-object v0, v1, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v0}, LX/0cml;->BNu()LX/0B8n;

    move-result-object v3

    iget-object v0, v1, LX/0Sd3;->A09:LX/0CYn;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CYn;->A05:LX/0CZp;

    iget-object v1, v2, LX/0CZp;->A06:LX/0FMo;

    if-eqz v1, :cond_0

    iget-object v5, v3, LX/0B8n;->A02:LX/083l;

    if-eqz v5, :cond_0

    iget-object v0, v0, LX/0CYn;->A01:LX/04Ic;

    invoke-static {v0}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0WCK;->A00(LX/0FMo;)J

    move-result-wide v6

    invoke-static {v0}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0CZp;->A08:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/083l;->A02:LX/02kA;

    const-string v1, "faqs_sticker_confirmed_toast_render"

    :goto_3
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A1S(LX/01AY;J)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/083l;->A03:Ljava/lang/String;

    invoke-static {}, LX/0C5T;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_token"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_destination"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0ary;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sd3;

    iget-object v0, v1, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v0}, LX/0cml;->BNu()LX/0B8n;

    move-result-object v4

    iget-object v1, v1, LX/0Sd3;->A09:LX/0CYn;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0CYn;->A05:LX/0CZp;

    iget-boolean v0, v3, LX/0CZp;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/0B8n;->A02:LX/083l;

    if-eqz v5, :cond_0

    iget-object v2, v1, LX/0CYn;->A01:LX/04Ic;

    invoke-static {v2}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, LX/0CZp;->A06:LX/0FMo;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0WCK;->A00(LX/0FMo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_4
    iget-object v12, v3, LX/0CZp;->A08:Ljava/lang/String;

    if-nez v12, :cond_5

    const-string v12, ""

    :cond_5
    sget-object v0, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01o3;

    iget-object v6, v4, LX/0B8n;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0CZp;->A09:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v9

    :cond_6
    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, LX/083l;->A07(Lcom/instagram/common/session/UserSession;LX/01o3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_7
    move-object v8, v9

    goto :goto_4

    :pswitch_6
    iget-object v5, p0, LX/0ary;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sd3;

    iget-object v0, v5, LX/0Sd3;->A09:LX/0CYn;

    iget-object v4, v0, LX/0CYn;->A01:LX/04Ic;

    sget-object v0, LX/0QZ8;->A00:LX/0ZdF;

    invoke-static {v4, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x274

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0Fke;->A00:LX/0Fke;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06EI;

    if-eqz v3, :cond_8

    sget-object v2, LX/0Xl1;->A00:LX/0Xl1;

    iget-object v1, v5, LX/0Sd3;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0UDn;->A06:LX/0UDn;

    invoke-virtual {v2, v1, v3, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_8
    iget-object v2, v5, LX/0Sd3;->A04:LX/0BbR;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/04Ic;->A0N()LX/0Fp5;

    move-result-object v0

    invoke-static {v0}, LX/0BbR;->A02(LX/0Fp5;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "lead_ads_first_question_profile_click"

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0ary;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sd3;

    iget-object v0, v2, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v0}, LX/0cml;->BNu()LX/0B8n;

    iget-object v0, v2, LX/0Sd3;->A07:LX/0AuL;

    iget-object v0, v0, LX/0AuL;->A0K:LX/0Adx;

    iget-boolean v1, v0, LX/0Adx;->A06:Z

    const/16 v0, 0x16

    new-instance v3, LX/0baG;

    invoke-direct {v3, v2, v0}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_8
    iget-object v2, p0, LX/0ary;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sd3;

    iget-object v0, v2, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v0}, LX/0cml;->BNu()LX/0B8n;

    iget-object v0, v2, LX/0Sd3;->A07:LX/0AuL;

    iget-object v0, v0, LX/0AuL;->A0K:LX/0Adx;

    iget-boolean v1, v0, LX/0Adx;->A06:Z

    const/16 v0, 0x17

    new-instance v3, LX/0baG;

    invoke-direct {v3, v2, v0}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0baG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
