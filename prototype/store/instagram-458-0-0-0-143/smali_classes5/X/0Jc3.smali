.class public final LX/0Jc3;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:LX/00lb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/01s8;

.field public A04:LX/0VUU;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(LX/04Ic;LX/09QR;Ljava/lang/String;)LX/03Cj;
    .locals 8

    iget-object v0, p0, LX/0Jc3;->A02:LX/0Mar;

    invoke-static {p1, v0, p3}, LX/03Ch;->A0A(LX/0Lxd;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    new-instance v7, LX/03wN;

    invoke-direct {v7}, LX/03wN;-><init>()V

    sget-object v0, LX/0BXE;->A00:LX/0XPm;

    invoke-static {p1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v5

    iget-object v2, p0, LX/0Jc3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8100b90019021cL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x2be3c9e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/04Dg;->A4K:LX/04Dh;

    invoke-virtual {v7, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_0
    invoke-virtual {p1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0IAR;->A0H:Ljava/lang/Long;

    if-eqz v1, :cond_1

    sget-object v0, LX/04Dg;->AAM:LX/04Dh;

    invoke-virtual {v7, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1
    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A1Z:Ljava/lang/String;

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Cj;->HQI(Ljava/lang/String;)LX/08Gd;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/0IAR;->A0e:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-interface {v3, v1}, LX/0Mbj;->HQM(Ljava/lang/String;)LX/08Gd;

    move-result-object v3

    if-eqz v5, :cond_9

    iget-object v1, v5, LX/0IAR;->A0E:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v3, v1}, LX/0Mbj;->HQK(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v3

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/0IAR;->A0o:Ljava/lang/String;

    :goto_1
    move-object v6, v3

    check-cast v6, LX/03Cj;

    iput-object v1, v6, LX/03Cj;->A2D:Ljava/lang/String;

    invoke-virtual {p2}, LX/09QR;->A0K()I

    move-result v1

    invoke-interface {v3, v1}, LX/08Gd;->HJt(I)V

    iget-object v5, p0, LX/0Jc3;->A03:LX/01s8;

    invoke-virtual {v5}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/03Cj;->A23:Ljava/lang/String;

    invoke-static {v5}, LX/01s7;->A02(LX/0rbt;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/03Cj;->A1D:Ljava/lang/String;

    invoke-interface {v3, v7}, LX/08Gd;->AB8(LX/03wN;)V

    iget-object v1, p2, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_7

    iget v1, v1, LX/00I0;->A0T:I

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, LX/08Gd;->HI0(Ljava/lang/Integer;)V

    iget-object v1, p2, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_6

    iget v1, v1, LX/00I0;->A0W:I

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, LX/08Gd;->HI2(Ljava/lang/Integer;)V

    iget-boolean v1, p1, LX/04Ic;->A0U:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Mcm;->HLE(Ljava/lang/Boolean;)LX/08Gd;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81143c000071afL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/0Jc3;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    :cond_4
    invoke-virtual {v4, v0}, LX/03Cj;->H8q(Ljava/lang/Double;)LX/08Gd;

    :cond_5
    return-object v4

    :cond_6
    const/4 v1, -0x1

    goto :goto_3

    :cond_7
    const/4 v1, -0x1

    goto :goto_2

    :cond_8
    move-object v1, v0

    goto :goto_1

    :cond_9
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    move-object v6, p1

    check-cast v6, LX/04Ic;

    check-cast p2, LX/09QR;

    invoke-static {v6, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p0, LX/0Jc3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Jc3;->A02:LX/0Mar;

    invoke-static {v5, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "instagram_netego_impression"

    invoke-direct {p0, v6, p2, v0}, LX/0Jc3;->A00(LX/04Ic;LX/09QR;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    const/16 v0, 0x37a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/03N4;->A01(LX/02kA;LX/08Gd;LX/0Mar;)V

    invoke-virtual {v6}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0IAR;->A0m:Ljava/lang/String;

    :goto_0
    const-string v0, "Reels Upsell"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jc3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v4, v0, v1}, LX/09KV;->A01(LX/02po;J)V

    :cond_0
    iget-object v0, p0, LX/0Jc3;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00R7;

    if-eqz v4, :cond_1

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, LX/09QR;->A0K()I

    move-result v9

    iget-boolean v11, p2, LX/09QR;->A10:Z

    iget-object v8, p2, LX/09QR;->A0f:Ljava/lang/String;

    iget-object v0, p2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_2

    iget v0, v0, LX/00I0;->A0T:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {v4 .. v11}, LX/00R7;->A09(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    move-object v4, p1

    check-cast v4, LX/04Ic;

    check-cast p2, LX/09QR;

    invoke-static {v4, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/0Jc3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Jc3;->A02:LX/0Mar;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "instagram_netego_sub_impression"

    invoke-direct {p0, v4, p2, v0}, LX/0Jc3;->A00(LX/04Ic;LX/09QR;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    const/16 v0, 0x37b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/0PcV;->A00(LX/02kA;LX/08Gd;LX/0Mar;)V

    iget-object v0, p0, LX/0Jc3;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00R7;

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, LX/09QR;->A0K()I

    move-result v7

    iget-boolean v9, p2, LX/09QR;->A10:Z

    iget-object v6, p2, LX/09QR;->A0f:Ljava/lang/String;

    iget-object v0, p2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iget v0, v0, LX/00I0;->A0T:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v2 .. v9}, LX/00R7;->A09(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method
