.class public final LX/07Xp;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07YD;


# virtual methods
.method public final A0L(LX/04Ic;)LX/0Qat;
    .locals 17

    sget-object v0, LX/0AUx;->A00:LX/0AUy;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    const v5, 0x31622ecf

    invoke-interface {v0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "ig4a-instagram-schema"

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v8, v5, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AV0;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x72d549b6

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    const v5, -0x517cbd8

    invoke-interface {v0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    new-instance v2, LX/03AN;

    invoke-direct {v2, v8, v5, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NMo;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-static {v0}, LX/0AV2;->A00(LX/0NMo;)LX/0AV2;

    move-result-object v3

    if-eqz v3, :cond_6

    move-object/from16 v0, p0

    iget-object v0, v0, LX/07Xp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DNY;->A00(Lcom/instagram/common/session/UserSession;)LX/0DNY;

    move-result-object v2

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1}, LX/0DNu;->A00(LX/0DNY;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v3, LX/0AV2;->A03:Ljava/lang/String;

    iget v12, v3, LX/0AV2;->A00:I

    iget v13, v3, LX/0AV2;->A02:I

    iget-object v6, v3, LX/0AV2;->A04:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x42d0e0d1

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_2
    iget-boolean v0, v3, LX/0AV2;->A05:Z

    iget v15, v3, LX/0AV2;->A01:I

    const/4 v7, 0x0

    const-string v10, ""

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v11, LX/018G;->A00:LX/018G;

    sget-object v3, LX/0hBV;->A03:LX/0hBV;

    new-instance v2, LX/0a9K;

    move-object v8, v7

    move-object v9, v7

    move/from16 v16, v0

    invoke-direct/range {v2 .. v16}, LX/0a9K;-><init>(LX/0hBV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZ)V

    return-object v2

    :cond_2
    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0Ll1;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v3, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    sget-object v2, LX/0AVL;->A00:LX/0AVL;

    return-object v2
.end method
