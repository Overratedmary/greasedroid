.class public final LX/01n5;
.super LX/00D1;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Tmn;LX/0Nbl;LX/04yu;LX/0Fin;LX/0FaC;Ljava/lang/String;)V
    .locals 10

    const-string v7, "reel_feed_timeline"

    move-object v0, p0

    move-object v1, p1

    iput-object p1, p0, LX/01n5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, LX/00D1;-><init>(Lcom/instagram/common/session/UserSession;LX/0Tmn;LX/0Nbl;LX/00D4;LX/0Fin;LX/0FaC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0CwQ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0CwQ;->A04:LX/0FdX;

    iget v0, v0, LX/0FdX;->A0V:I

    return v0
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)LX/0Dcn;
    .locals 3

    check-cast p1, LX/0CwQ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0CwQ;->A01:LX/05nx;

    iget-object v1, v2, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1}, LX/04nw;->EaW()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/04nw;->A1E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04nw;->A2I:Ljava/lang/String;

    new-instance v1, LX/03Ap;

    invoke-direct {v1, v0}, LX/03Ap;-><init>(Ljava/lang/String;)V

    :goto_0
    check-cast v1, LX/0Dcn;

    return-object v1

    :cond_0
    new-instance v1, LX/03Aq;

    invoke-direct {v1, v2}, LX/03Aq;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final bridge synthetic A03(LX/00D4;Ljava/lang/Object;J)LX/0IQl;
    .locals 17

    move-object/from16 v0, p2

    const/4 v4, 0x0

    check-cast v0, LX/05nx;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/01n5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    const/4 v14, 0x0

    if-eqz v2, :cond_a

    iget-object v5, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v5, :cond_a

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6a782f0

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/16 v1, 0x1e

    new-instance v0, LX/08Kx;

    invoke-direct {v0, v1}, LX/08Kx;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_0
    const-string v5, ""

    if-nez v7, :cond_0

    move-object v7, v5

    :cond_0
    if-eqz v6, :cond_1

    const/16 v0, 0x21

    new-instance v1, LX/08Kx;

    invoke-direct {v1, v0}, LX/08Kx;-><init>(I)V

    const v0, 0x36b0dbb1

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v5

    if-eqz v6, :cond_3

    :cond_2
    const/16 v0, 0x20

    new-instance v1, LX/08Kx;

    invoke-direct {v1, v0}, LX/08Kx;-><init>(I)V

    const v0, -0x51d13f4e

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v5

    if-eqz v6, :cond_5

    :cond_4
    const/16 v0, 0x1f

    new-instance v1, LX/08Kx;

    invoke-direct {v1, v0}, LX/08Kx;-><init>(I)V

    const v0, -0x48b2d7bd

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v5

    if-eqz v6, :cond_7

    :cond_6
    const/16 v0, 0x1d

    new-instance v1, LX/08Kx;

    invoke-direct {v1, v0}, LX/08Kx;-><init>(I)V

    const v0, 0x29843a17

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_8

    :cond_7
    move-object v9, v5

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2, v3}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    :cond_9
    const/4 v12, 0x0

    new-instance v5, LX/0IQl;

    move-object/from16 v6, p1

    move-wide/from16 v15, p3

    move-object v13, v12

    invoke-direct/range {v5 .. v16}, LX/0IQl;-><init>(LX/00D4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v5

    :cond_a
    const/4 v6, 0x0

    move-object v7, v4

    goto :goto_0
.end method
