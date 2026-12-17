.class public final LX/0BWc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0rbt;

.field public A03:LX/011K;

.field public A04:LX/06sY;


# direct methods
.method public static final A00(LX/04Ic;LX/0BWc;)LX/00Q6;
    .locals 7

    const v0, 0x60050

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p1, LX/0BWc;->A01:LX/0Mar;

    iget-object v6, p1, LX/0BWc;->A03:LX/011K;

    iget-object v1, p1, LX/0BWc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p1, LX/0BWc;->A02:LX/0rbt;

    const/4 v3, 0x0

    iget-object v4, p0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    const-string p0, "instagram_organic_carousel_vpvd_imp"

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/00Q6;

    invoke-direct/range {v0 .. v7}, LX/00Q6;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/011K;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 16

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v5, LX/04Ic;

    iget-object v13, v5, LX/04Ic;->A0h:LX/06oj;

    if-eqz v13, :cond_8

    iget-object v1, v5, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0BWc;->A00(LX/04Ic;LX/0BWc;)LX/00Q6;

    move-result-object v10

    iget-object v9, v0, LX/0BWc;->A04:LX/06sY;

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v11

    iget-object v14, v3, LX/02rE;->A07:Ljava/lang/Object;

    move-object v0, v14

    check-cast v0, LX/04Da;

    iget v1, v0, LX/04Da;->A00:I

    sget-object v0, LX/0G18;->A00:LX/0BYc;

    invoke-virtual {v5, v0, v1}, LX/04Ic;->A0Z(LX/0Qll;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_1

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x24d

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x5a360848

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v5

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x110b35c9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "SENSITIVITY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, v11, LX/03Ao;->A0S:Z

    :cond_1
    invoke-interface {v2, v3}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v5, LX/0QH5;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v11, v2}, LX/03Ao;->A05(LX/0Lzm;)V

    const/4 v12, 0x0

    move-object v15, v12

    invoke-virtual/range {v9 .. v15}, LX/06sY;->A02(LX/0aKo;LX/03Ao;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v9, v11}, LX/06sY;->A03(LX/03Ao;)V

    :cond_7
    invoke-virtual {v11, v3, v2}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    :cond_8
    return-void
.end method
