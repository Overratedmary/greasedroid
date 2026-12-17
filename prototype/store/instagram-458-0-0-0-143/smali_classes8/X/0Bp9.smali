.class public final LX/0Bp9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYK;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bp9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Bp9;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AqU(Ljava/lang/Object;)LX/03Bj;
    .locals 2

    check-cast p1, LX/06Si;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6754d5d9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03BL;

    invoke-direct {v0, v1}, LX/03BL;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v0}, LX/03BN;->A02(LX/03BL;)LX/03Bj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic AqV(Ljava/lang/Object;Ljava/lang/Object;)LX/079f;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, LX/0DY0;

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Bp9;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0Bp9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0DY0;->A0A()LX/0IzC;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x5951d4b1

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x13422c6f

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v6, v5, v2, v1}, LX/0DFv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f0f4b45

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03Bm;

    invoke-direct {v0, v1}, LX/03Bm;-><init>(LX/08lS;)V

    :cond_1
    invoke-static {v6, v0}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0DY0;->A09()LX/0DFu;

    move-result-object v0

    invoke-static {v0}, LX/03BN;->A04(LX/0DFu;)LX/00eO;

    move-result-object v6

    :goto_1
    sget-object v14, LX/018G;->A00:LX/018G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    const-string v10, "n/a"

    :cond_3
    const/4 v11, 0x0

    new-instance v5, LX/079f;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v5 .. v16}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v5

    :cond_4
    sget-object v6, LX/00eO;->A06:LX/00eO;

    goto :goto_1

    :cond_5
    move-object v5, v0

    if-nez v3, :cond_0

    move-object v2, v0

    move-object v1, v0

    goto :goto_0
.end method
