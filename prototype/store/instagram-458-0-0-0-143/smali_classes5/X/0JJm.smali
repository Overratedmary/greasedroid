.class public final LX/0JJm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JJm;->$t:I

    iput-object p1, p0, LX/0JJm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 9

    iget v1, p0, LX/0JJm;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JJm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GBb;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CwQ;

    invoke-virtual {v1, v0}, LX/0GBb;->A00(LX/0CwQ;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_0

    iget-object v8, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v8, LX/04Ic;

    iget-object v4, v8, LX/04Ic;->A0h:LX/06oj;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/06oj;->A6u()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/00d8;->A07(LX/06oj;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v7, LX/0EZM;->A00:LX/0EZM;

    iget-object v5, p0, LX/0JJm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AOc;->A00:LX/0AOc;

    invoke-virtual {v0, v8, v5}, LX/0AOc;->A08(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v2, LX/0EZN;->A00:LX/0EZN;

    const/4 v1, 0x4

    new-instance v0, LX/09Vg;

    invoke-direct {v0, v2, v1}, LX/09Vg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8, v5, v3, v0}, LX/0EZM;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0Qbi;

    move-result-object v1

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2i:LX/0Nek;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->BOc()Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;

    move-result-object v2

    :goto_0
    instance-of v0, v1, LX/0EZn;

    if-eqz v0, :cond_4

    check-cast v1, LX/0EZn;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0EZn;->A01:LX/0JKk;

    :goto_1
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Bfg()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Djr()Ljava/lang/String;

    move-result-object v3

    :cond_3
    filled-new-array {v6, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/096e;->A00(LX/0JKk;Ljava/util/List;)LX/0hHP;

    move-result-object v3

    invoke-static {v5}, LX/0lFi;->A00(Lcom/instagram/common/session/UserSession;)LX/0lFi;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0SUx;

    invoke-direct {v0, v4, v1}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0lFi;->A01(LX/0hHP;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    move-object v2, v6

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0JJm;->A00:Ljava/lang/Object;

    check-cast v7, LX/06VQ;

    iget-object v0, v7, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07RS;

    iget-object v4, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/04Ic;->A0u()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/04Ic;->A19:Z

    if-nez v0, :cond_7

    iget-object v6, v1, LX/07RS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x811573000f7731L

    move-object v0, v5

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x81157300127734L

    :goto_2
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81157300107732L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_7
    iget-object v0, v7, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07RM;

    invoke-virtual {v4}, LX/04Ic;->A0u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/07RM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0JLl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0JLl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811573000e7730L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    return-void

    :cond_8
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x811573000d772fL

    goto :goto_2

    :cond_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JJm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ag5;

    iget-object v1, v0, LX/0Ag5;->A03:LX/02kA;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0LJA;

    iget-object v4, v0, LX/0LJA;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0LJA;->A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v5, v0, LX/0LJA;->A00:I

    iget v6, v0, LX/0LJA;->A03:I

    invoke-static/range {v1 .. v6}, LX/0fg9;->A00(LX/02kA;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-void

    :cond_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JJm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v0

    iget-object v1, p0, LX/0JJm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
