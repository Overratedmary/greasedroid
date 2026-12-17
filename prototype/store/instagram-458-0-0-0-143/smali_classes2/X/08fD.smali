.class public final LX/08fD;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08fD;->$t:I

    iput-object p1, p0, LX/08fD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v1, p0, LX/08fD;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x6ea36f97

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/08fD;->A00:Ljava/lang/Object;

    check-cast v1, LX/07rQ;

    invoke-virtual {v1}, LX/017D;->A0k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/07rQ;->A0A:LX/05AB;

    invoke-virtual {v0}, LX/05AB;->A03()V

    const v0, 0x1413ddfe

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/07rQ;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/07rQ;->A0A:LX/05AB;

    invoke-virtual {v0}, LX/05AB;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07rQ;->A03:Z

    invoke-static {v1}, LX/07rQ;->A00(LX/07rQ;)V

    :cond_2
    const v0, 0x5a3ef7cf

    goto :goto_0

    :cond_3
    const v0, 0xef7cc45

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/08fD;->A00:Ljava/lang/Object;

    check-cast v1, LX/017D;

    iget-object v0, v1, LX/017D;->A0e:LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A04()V

    invoke-static {v1}, LX/017D;->A0B(LX/017D;)V

    const v0, 0x343d9c4f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    iget v1, p0, LX/08fD;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const v0, 0x78562ee0

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, p0, LX/08fD;->A00:Ljava/lang/Object;

    check-cast v1, LX/07rQ;

    invoke-virtual {v1}, LX/017D;->A0k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07rQ;->A0A:LX/05AB;

    invoke-virtual {v0, p1}, LX/05AB;->A05(LX/05Pp;)V

    const v0, -0x71e4f038

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-boolean v0, v1, LX/07rQ;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/07rQ;->A0A:LX/05AB;

    invoke-virtual {v0, p1}, LX/05AB;->A05(LX/05Pp;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07rQ;->A04:Z

    invoke-static {v1}, LX/07rQ;->A00(LX/07rQ;)V

    :cond_1
    const v0, 0x791607c3

    goto :goto_0

    :cond_2
    const v0, -0x4e4a6451

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/08fD;->A00:Ljava/lang/Object;

    check-cast v4, LX/017D;

    invoke-virtual {v4}, LX/017D;->A0k()Z

    move-result v0

    iput-boolean v0, v4, LX/017D;->A0V:Z

    const/4 v3, 0x0

    invoke-static {p1, v1}, LX/0JbX;->A00(LX/05Pp;Z)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/017D;->A0I:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/017D;->A0V:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/017D;->A0f:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700b64020L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, v4, LX/017D;->A0A:LX/05Pp;

    :goto_1
    invoke-static {v4}, LX/017D;->A0B(LX/017D;)V

    const v0, 0x2ec2d406

    goto :goto_0

    :cond_3
    iput-object v3, v4, LX/017D;->A0A:LX/05Pp;

    iget-object v0, v4, LX/017D;->A0e:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    goto :goto_1

    :cond_4
    const v0, -0x37914f3c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x1948e8cb

    goto :goto_0

    :cond_5
    const v0, -0x9b6900b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x2f84715c

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/08fD;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const v0, 0x109f7c1a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x35645ff6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/08fD;->A00:Ljava/lang/Object;

    check-cast v1, LX/07rQ;

    invoke-virtual {v1}, LX/017D;->A0k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07rQ;->A0A:LX/05AB;

    invoke-virtual {v0, p1}, LX/05AB;->A06(Ljava/lang/Object;)V

    const v0, -0x7bc241ed

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x4d4f7068    # 2.1751565E8f

    :goto_1
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-boolean v0, v1, LX/07rQ;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/07rQ;->A0A:LX/05AB;

    invoke-virtual {v0, p1}, LX/05AB;->A06(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07rQ;->A04:Z

    invoke-static {v1}, LX/07rQ;->A00(LX/07rQ;)V

    :cond_1
    const v0, -0x4061d4b2

    goto :goto_0

    :cond_2
    const v0, -0x639df48e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/05ne;

    const v0, 0x50dcd9e8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08fD;->A00:Ljava/lang/Object;

    check-cast v3, LX/017D;

    iput-boolean v0, v3, LX/017D;->A0V:Z

    const/4 v2, 0x0

    iput-object v2, v3, LX/017D;->A0A:LX/05Pp;

    iget-boolean v0, p1, LX/05ne;->A0K:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/017D;->A06(LX/017D;)LX/05ne;

    move-result-object v1

    iget-object v0, p1, LX/05ne;->A0J:Ljava/util/UUID;

    iput-object v0, v1, LX/05ne;->A0J:Ljava/util/UUID;

    iget-object v0, p1, LX/05ne;->A04:LX/04O9;

    iput-object v0, v1, LX/05ne;->A04:LX/04O9;

    iput-object v2, p1, LX/05ne;->A04:LX/04O9;

    iget-object v0, v3, LX/017D;->A0e:LX/07B9;

    invoke-virtual {v0, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    :goto_2
    const v0, 0x9d234c0

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x6c6153a3

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/017D;->A0e:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const v0, -0x4f9a8958

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/02qg;

    invoke-virtual {p0, p1}, LX/08fD;->A0B(LX/02qg;)V

    const v0, -0x411f9291

    goto :goto_1

    :cond_5
    const v0, -0x3ebad25e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/02qg;

    const v0, 0x2e41e1cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aw8;

    if-nez v0, :cond_6

    const v0, 0x724fd0a6

    :goto_3
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x39a5656f

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0}, LX/0Aw8;->A00()LX/067X;

    move-result-object v4

    if-nez v4, :cond_7

    const v0, -0x6eca5c02

    goto :goto_3

    :cond_7
    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/02Lg;->A06:LX/02Lg;

    const v2, 0x4b3e2f7f    # 1.2463999E7f

    invoke-interface {v0, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/08fD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06nV;->A01(LX/02po;Ljava/lang/String;)V

    :cond_8
    const v0, 0x71810753

    goto :goto_3
.end method

.method public final A0B(LX/02qg;)V
    .locals 9

    const v0, 0x244236f9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oY;

    if-nez v0, :cond_0

    const v0, 0x784415ef

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/07oY;->A00()LX/02Lf;

    move-result-object v8

    if-nez v8, :cond_1

    const v0, 0x722d0bf2

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36deca47

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08fD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v3

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03C6;->A00:LX/0Gpm;

    sget-object v0, LX/03C6;->A01:[LX/0Ngz;

    aget-object v1, v0, v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_2
    iget-object v0, p0, LX/08fD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4302aa9e

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/00lO;->A0C:LX/00lO;

    const v0, 0x3651e2

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_3

    sget-object v0, LX/00lO;->A0B:LX/00lO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v6, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "basic_ads_tier"

    invoke-interface {v1, v0, v4}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_4

    const-wide/16 v2, 0x0

    :cond_4
    const-string v0, "basic_ads_tier_fetched_at_ms"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const v0, -0x3494e410    # -1.5408112E7f

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1
.end method
