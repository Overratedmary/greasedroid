.class public abstract LX/00n1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00I0;LX/00m9;ZZ)I
    .locals 7

    const/4 v6, 0x0

    const v0, 0x8001

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/00I0;->A3B:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    if-nez p3, :cond_2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x5a92f197

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00n6;

    invoke-direct {v1, v0}, LX/00n6;-><init>(LX/08lS;)V

    iget v0, p0, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00lY;->A0Q(LX/00n6;I)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v0, p0, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v0, LX/03rP;->A06:LX/03rP;

    if-ne v1, v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    const/4 v2, 0x0

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    shl-int/2addr v2, v6

    :cond_5
    if-eqz v4, :cond_6

    const/4 v0, 0x1

    shl-int/2addr v0, v0

    or-int/2addr v2, v0

    :cond_6
    if-eqz v5, :cond_7

    const/4 v1, 0x2

    const/4 v0, 0x1

    shl-int/2addr v0, v1

    or-int/2addr v2, v0

    :cond_7
    return v2
.end method

.method public static final A01(Landroid/content/Context;LX/06oj;LX/00I0;Ljava/lang/String;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    iget-object v4, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v4, LX/06ot;->A0P:LX/0Skq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/06ot;->A3r:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00qY;->A00:LX/00qY;

    invoke-virtual {v0, p1}, LX/00qY;->A05(LX/06oj;)LX/0Tao;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {p1}, LX/00s1;->A00(LX/08lS;)LX/00s3;

    move-result-object v0

    invoke-static {v0}, LX/00s4;->A00(LX/00s3;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    iget-object v1, p2, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A08:LX/00lZ;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    const/4 v4, 0x1

    :goto_0
    const-string v0, "feed_contextual_chain"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "itas-android"

    const v0, -0x63b46f6b

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/08Hk;

    invoke-direct {v1, v0}, LX/08Hk;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    const v0, 0x7f040d59

    invoke-static {p0, v0, v3}, LX/01mC;->A0b(Landroid/content/Context;IZ)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v3
.end method
