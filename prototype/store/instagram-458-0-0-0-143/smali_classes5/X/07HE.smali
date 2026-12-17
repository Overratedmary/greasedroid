.class public final LX/07HE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qjm;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/070N;

.field public A03:LX/01s8;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final F4h(LX/0CrR;LX/04Ic;Ljava/lang/String;)V
    .locals 15

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v1, 0x118

    const/16 v0, 0x71

    invoke-static {v1, v0, v8}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0MpO;->A00:LX/0Oxk;

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_3

    iget-object v13, p0, LX/07HE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-static {v1, v13, v0, v6, v6}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v0

    iget-object v7, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v7, :cond_9

    iget-object v12, p0, LX/07HE;->A02:LX/070N;

    iget-object v5, p0, LX/07HE;->A03:LX/01s8;

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3f

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v4, 0x36ebcb

    invoke-interface {v2, v4, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget v7, v7, LX/00I0;->A0E:I

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12, v13}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    move-object/from16 v11, p1

    if-eqz v0, :cond_2

    invoke-virtual {v12}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    sget-object v1, LX/0DBX;->A0c:LX/0DBX;

    const-string v0, "action"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    sget-object v1, LX/0DBn;->A04:LX/0DBn;

    :goto_3
    const-string v0, "action_source"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    iget-object v0, p0, LX/07HE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dPk;

    if-eqz v9, :cond_3

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v7, LX/0a6e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, p0, LX/07HE;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x3f634e44

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x5bea1a12

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0JwA;

    invoke-direct {v10, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v14, p3

    invoke-virtual/range {v7 .. v14}, LX/0a6e;->A05(Landroidx/fragment/app/FragmentActivity;LX/0dPk;LX/0JwA;LX/0CrR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0DBn;->A0P:LX/0DBn;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-interface {v2, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0LEx;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v3, v1

    invoke-interface {v2, v9, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
