.class public final LX/0bbQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05Xy;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/0bbQ;)LX/0XGk;
    .locals 0

    iget-object p0, p0, LX/0bbQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XGk;

    return-object p0
.end method

.method public static A01(LX/0bbQ;)LX/0Neu;
    .locals 0

    iget-object p0, p0, LX/0bbQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Neu;

    return-object p0
.end method

.method public static A02(LX/0bbQ;)LX/05YH;
    .locals 0

    iget-object p0, p0, LX/0bbQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05YH;

    return-object p0
.end method

.method public static A03(LX/0bbQ;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0bbQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final A04(LX/0hRQ;LX/0dTa;LX/0bbQ;Ljava/util/List;)V
    .locals 9

    iget-object v2, p2, LX/0bbQ;->A00:LX/05Xy;

    invoke-static {p2}, LX/0bbQ;->A01(LX/0bbQ;)LX/0Neu;

    move-result-object v7

    invoke-static {p2}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object v6

    invoke-static {p2}, LX/0bbQ;->A03(LX/0bbQ;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dTa;

    invoke-static {v0}, LX/0hwa;->A00(LX/0dTa;)LX/0f1d;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0hwa;->A00(LX/0dTa;)LX/0f1d;

    move-result-object v4

    :goto_1
    invoke-static {v7, v6, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_registration_exit_survey_response"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x345

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v7, v6, v8}, LX/0BTH;->A1H(LX/06ua;LX/0Neu;LX/05YH;Ljava/lang/String;)V

    const-string v0, "exit_survey_action"

    invoke-virtual {v3, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f1d;

    iget-object v0, v0, LX/0f1d;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "exit_survey_shown_reasons"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_3

    const-string v0, "exit_survey_reason"

    invoke-virtual {v3, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_4
    return-void
.end method

.method public static A05(LX/0UuQ;)V
    .locals 3

    invoke-virtual {p0}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v2

    invoke-virtual {p0}, LX/0UuQ;->A07()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0bbQ;->A0E(LX/05YH;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 8

    iget-object v1, p0, LX/0bbQ;->A00:LX/05Xy;

    invoke-static {p0}, LX/0bbQ;->A01(LX/0bbQ;)LX/0Neu;

    move-result-object v7

    invoke-static {p0}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object v6

    invoke-static {p0}, LX/0bbQ;->A03(LX/0bbQ;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0bbQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0bbQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XGk;

    invoke-static {v7, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_registration_exit"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x344

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v7, v6, v5}, LX/0BTH;->A1H(LX/06ua;LX/0Neu;LX/05YH;Ljava/lang/String;)V

    invoke-static {v3, v1, v4}, LX/0BTa;->A0r(LX/0XGk;LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 6

    iget-object v0, p0, LX/0bbQ;->A00:LX/05Xy;

    invoke-static {p0}, LX/0bbQ;->A01(LX/0bbQ;)LX/0Neu;

    move-result-object v5

    invoke-static {p0}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object v4

    invoke-static {p0}, LX/0bbQ;->A03(LX/0bbQ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_registration_waitlist_dialog_dismiss"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x354

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5, v4, v3}, LX/0BTH;->A1H(LX/06ua;LX/0Neu;LX/05YH;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 6

    iget-object v0, p0, LX/0bbQ;->A00:LX/05Xy;

    invoke-static {p0}, LX/0bbQ;->A01(LX/0bbQ;)LX/0Neu;

    move-result-object v5

    invoke-static {p0}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object v4

    invoke-static {p0}, LX/0bbQ;->A03(LX/0bbQ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_registration_waitlist_dialog_join"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x356

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5, v4, v3}, LX/0BTH;->A1H(LX/06ua;LX/0Neu;LX/05YH;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A09(LX/0XMi;LX/05YH;Ljava/lang/String;)V
    .locals 9

    move-object v5, p2

    iget-object v1, p0, LX/0bbQ;->A00:LX/05Xy;

    iget-object v0, p0, LX/0bbQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Neu;

    if-nez p2, :cond_0

    invoke-static {p0}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object v5

    :cond_0
    iget-object v0, p0, LX/0bbQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0bbQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0bbQ;->A00(LX/0bbQ;)LX/0XGk;

    move-result-object v2

    move-object v4, p1

    move-object v7, p3

    invoke-virtual/range {v1 .. v8}, LX/05Xy;->A07(LX/0XGk;LX/0Neu;LX/0XMi;LX/05YH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0A(LX/0nBx;LX/0XLI;)V
    .locals 8

    iget-object v1, p0, LX/0bbQ;->A00:LX/05Xy;

    iget-object v0, p0, LX/0bbQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Neu;

    iget-object v0, p0, LX/0bbQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05YH;

    iget-object v0, p0, LX/0bbQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0bbQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0bbQ;->A00(LX/0bbQ;)LX/0XGk;

    move-result-object v3

    invoke-static {v7, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_id_verification_dialog_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x329

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v7, v6, v5}, LX/0BTH;->A1H(LX/06ua;LX/0Neu;LX/05YH;Ljava/lang/String;)V

    const-string v0, "dialog"

    invoke-virtual {v1, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, v1, v4}, LX/0BTa;->A0r(LX/0XGk;LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0B(LX/0XLI;LX/0XMa;)V
    .locals 8

    iget-object v1, p0, LX/0bbQ;->A00:LX/05Xy;

    iget-object v0, p0, LX/0bbQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Neu;

    iget-object v0, p0, LX/0bbQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05YH;

    iget-object v0, p0, LX/0bbQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0bbQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0bbQ;->A00(LX/0bbQ;)LX/0XGk;

    move-result-object v3

    invoke-static {v7, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_id_verification_dialog_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x32a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v7, v6, v5}, LX/0BTH;->A1H(LX/06ua;LX/0Neu;LX/05YH;Ljava/lang/String;)V

    const-string v0, "dialog"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, v1, v4}, LX/0BTa;->A0r(LX/0XGk;LX/01a0;Ljava/lang/String;)V

    const-string v0, "result_detail"

    invoke-virtual {v1, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0C(LX/0XKI;LX/0XMa;LX/0XMc;Ljava/lang/Long;)V
    .locals 8

    iget-object v1, p0, LX/0bbQ;->A00:LX/05Xy;

    iget-object v0, p0, LX/0bbQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Neu;

    iget-object v0, p0, LX/0bbQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05YH;

    iget-object v0, p0, LX/0bbQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0bbQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0bbQ;->A00(LX/0bbQ;)LX/0XGk;

    move-result-object v2

    invoke-static {v6, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v7

    const-string v1, "ig_school_id_verification_capture_result"

    iget-object v0, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x327

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6, v5, v4}, LX/0BTH;->A1H(LX/06ua;LX/0Neu;LX/05YH;Ljava/lang/String;)V

    const-string v0, "document_side"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-virtual {v1, p3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, LX/0BTa;->A0r(LX/0XGk;LX/01a0;Ljava/lang/String;)V

    const-string v0, "result_detail"

    invoke-virtual {v1, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "duration_ms"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0D(LX/05YH;)V
    .locals 7

    iget-object v1, p0, LX/0bbQ;->A00:LX/05Xy;

    invoke-static {p0}, LX/0bbQ;->A01(LX/0bbQ;)LX/0Neu;

    move-result-object v6

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/0bbQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0bbQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0bbQ;->A00(LX/0bbQ;)LX/0XGk;

    move-result-object v3

    invoke-static {v6, p1, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_registration_back_button_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x340

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v6, p1, v5}, LX/0BTH;->A1H(LX/06ua;LX/0Neu;LX/05YH;Ljava/lang/String;)V

    invoke-static {v3, v1, v4}, LX/0BTa;->A0r(LX/0XGk;LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final A0E(LX/05YH;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0bbQ;->A00:LX/05Xy;

    iget-object v0, p0, LX/0bbQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Neu;

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/0bbQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0bbQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0bbQ;->A00(LX/0bbQ;)LX/0XGk;

    move-result-object v3

    invoke-static {v6, p1, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_registration_progress_button_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x34e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v6, p1, v5}, LX/0BTH;->A1H(LX/06ua;LX/0Neu;LX/05YH;Ljava/lang/String;)V

    const/16 v0, 0x100

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1, v4}, LX/0BTa;->A0r(LX/0XGk;LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final A0F(LX/0aRJ;)V
    .locals 3

    iget-object v2, p1, LX/0aRJ;->A00:LX/0XMi;

    iget-object v1, p1, LX/0aRJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/0bbQ;->A09(LX/0XMi;LX/05YH;Ljava/lang/String;)V

    return-void
.end method
