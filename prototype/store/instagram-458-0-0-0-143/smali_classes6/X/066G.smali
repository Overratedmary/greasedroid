.class public final LX/066G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Rect;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, LX/066D;

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v6

    iget-object v2, p0, LX/066G;->A01:Landroid/graphics/Rect;

    invoke-interface {p2, v2, p1}, LX/0Lzm;->C37(Landroid/graphics/Rect;LX/02rE;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/066G;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03p2;

    iget-object v5, v1, LX/066D;->A01:LX/06oj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v0, 0x23f56fd5

    invoke-virtual {v5, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/09Jm;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/03p2;->A0a(LX/00HK;LX/09Jm;)V

    iget-object v0, p0, LX/066G;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810868000b2eb0L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/066D;->A01:LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x482d5a3f

    invoke-virtual {v1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v4, 0xd1b

    invoke-interface {v3, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/066G;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wA;

    invoke-virtual {v0, v8}, LX/02wA;->A01(Ljava/lang/String;)LX/06aD;

    move-result-object v7

    if-nez v7, :cond_2

    const v0, -0x2d9c2c5d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00gB;

    invoke-direct {v2, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/066G;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03T9;->A00:LX/03TJ;

    invoke-static {v1, v2, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const v0, 0x73a026b5

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    :cond_1
    const v0, -0x6b41b3a2

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const-string v10, "clips"

    new-instance v7, LX/06aD;

    invoke-direct/range {v7 .. v12}, LX/06aD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "REELS_IN_FEED_UNIT"

    iput-object v0, v7, LX/06aD;->A05:Ljava/lang/String;

    :cond_2
    invoke-virtual {v7}, LX/06aD;->A00()V

    goto/16 :goto_3

    :cond_3
    move-object v9, v11

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/066G;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03p2;

    iget-object v4, v1, LX/066D;->A01:LX/06oj;

    iget-object v5, v1, LX/066D;->A02:Ljava/lang/Object;

    iget v7, v2, Landroid/graphics/Rect;->top:I

    iget v8, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {v3 .. v8}, LX/03p2;->A0Y(LX/06oj;Ljava/lang/Object;FII)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/066G;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03p2;

    iget-object v4, v1, LX/066D;->A01:LX/06oj;

    iget-object v5, v1, LX/066D;->A02:Ljava/lang/Object;

    iget v7, v2, Landroid/graphics/Rect;->top:I

    iget v8, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {v3 .. v8}, LX/03p2;->A0Z(LX/06oj;Ljava/lang/Object;FII)V

    :goto_1
    iget-object v0, p0, LX/066G;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810868000b2eb0L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/066D;->A01:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x482d5a3f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v4, 0xd1b

    invoke-interface {v3, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/066G;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wA;

    invoke-virtual {v0, v8}, LX/02wA;->A01(Ljava/lang/String;)LX/06aD;

    move-result-object v7

    if-nez v7, :cond_7

    const v0, -0x2d9c2c5d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00gB;

    invoke-direct {v2, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/066G;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03T9;->A00:LX/03TJ;

    invoke-static {v1, v2, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    const v0, 0x73a026b5

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    :cond_6
    const v0, -0x6b41b3a2

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const-string v10, "clips"

    new-instance v7, LX/06aD;

    invoke-direct/range {v7 .. v12}, LX/06aD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "REELS_IN_FEED_UNIT"

    iput-object v0, v7, LX/06aD;->A05:Ljava/lang/String;

    :cond_7
    invoke-virtual {v7, v6}, LX/06aD;->A01(F)V

    iget v0, p0, LX/066G;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/06aD;->A03:Ljava/lang/Integer;

    :goto_3
    iget-object v0, p0, LX/066G;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wA;

    invoke-virtual {v0, v7}, LX/02wA;->A05(LX/06aD;)V

    :cond_8
    return-void

    :cond_9
    move-object v9, v11

    goto :goto_2
.end method
