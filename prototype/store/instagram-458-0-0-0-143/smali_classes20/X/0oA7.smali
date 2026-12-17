.class public final LX/0oA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic ArT(Ljava/lang/Object;Ljava/lang/Object;J)LX/09sw;
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, LX/0DY0;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0oA7;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0oA7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0DY0;->A0A()LX/0IzC;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x5951d4b1

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x13422c6f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v6, v3, v1, v0}, LX/0DFv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0E7E;->A0Z(LX/06Si;)LX/03Bm;

    move-result-object v5

    :cond_1
    invoke-static {v6, v5}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0DY0;->A09()LX/0DFu;

    move-result-object v0

    invoke-static {v0}, LX/03BN;->A04(LX/0DFu;)LX/00eO;

    move-result-object v6

    :goto_1
    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    const-string v10, "n/a"

    :cond_3
    new-instance v5, LX/09sw;

    move-wide/from16 v12, p3

    invoke-direct/range {v5 .. v15}, LX/09sw;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    return-object v5

    :cond_4
    sget-object v6, LX/00eO;->A06:LX/00eO;

    goto :goto_1

    :cond_5
    move-object v3, v5

    if-nez v4, :cond_0

    move-object v1, v5

    move-object v0, v5

    goto :goto_0
.end method
