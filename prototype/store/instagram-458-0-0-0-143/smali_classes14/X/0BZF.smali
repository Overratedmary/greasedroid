.class public final LX/0BZF;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0BZF;->$t:I

    iput-object p1, p0, LX/0BZF;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    iget v1, p0, LX/0BZF;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast v5, LX/04nw;

    check-cast p2, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0Fdu;->A00:LX/0Fdu;

    iget-object v0, p0, LX/0BZF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5, p2}, LX/0Fdu;->A0C(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v5, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object v1, p0, LX/0BZF;->A00:Ljava/lang/Object;

    check-cast v1, LX/05ED;

    iget-object v0, v1, LX/05ED;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1, p2}, LX/05ED;->A04(LX/02gl;LX/05ED;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    check-cast v5, Lcom/instagram/common/session/UserSession;

    check-cast p2, LX/0UCH;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0BZF;->A00:Ljava/lang/Object;

    check-cast v4, LX/07An;

    const/16 v7, 0x8

    const-string v6, "native-everywhere"

    new-instance v3, LX/0BJl;

    invoke-direct/range {v3 .. v8}, LX/0BJl;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    sget-object v1, LX/0UCB;->A02:LX/0UCB;

    invoke-virtual {v3}, LX/0BJl;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0BJl;->A00()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {p2, v4, v5, v0}, LX/011f;->A0H(LX/0UCH;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v3, v1}, LX/0XiU;->A00(LX/0BJl;LX/0UCB;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    check-cast v5, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0o:LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0I:LX/07Ju;

    iget-object v3, v0, LX/07Ju;->A01:LX/0jd1;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0jd1;->A01:LX/0jd2;

    iget-object v0, v1, LX/0jd2;->A01:LX/0Ohj;

    iget-object v0, v0, LX/0Ohj;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v1, LX/0jd2;->A00:I

    if-ne v0, v4, :cond_7

    iget-object v0, v3, LX/0jd1;->A00:LX/04Ic;

    return-object v0

    :cond_6
    check-cast v5, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0p:LX/08SU;

    iget-object v3, v0, LX/08SU;->A04:LX/09RO;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/09RO;->A02:LX/0jd2;

    iget-object v0, v1, LX/0jd2;->A01:LX/0Ohj;

    iget-object v0, v0, LX/0Ohj;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v1, LX/0jd2;->A00:I

    if-ne v0, v4, :cond_7

    return-object v3

    :cond_7
    return-object v2
.end method
