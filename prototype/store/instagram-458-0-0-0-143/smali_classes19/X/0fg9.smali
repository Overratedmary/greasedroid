.class public abstract LX/0fg9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance v0, LX/0RuP;

    move-object v1, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, LX/0RuP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {p0, v0}, LX/0fg9;->A01(LX/02kA;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(LX/02kA;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v1, "direct_message_side_button_interaction"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x121

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
