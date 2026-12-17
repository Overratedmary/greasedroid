.class public final LX/16yq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gmS;


# instance fields
.field public A00:LX/000a;

.field public A01:LX/0p3s;

.field public A02:LX/0oE7;

.field public A03:LX/0kUi;

.field public A04:Z


# virtual methods
.method public final A8K(LX/1aPl;I)V
    .locals 18

    const v0, -0x318919e8

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v3, p0

    if-nez v0, :cond_6

    invoke-static {v6, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4c699e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v3, LX/16yq;->A00:LX/000a;

    iget-object v4, v3, LX/16yq;->A03:LX/0kUi;

    invoke-static {v5}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v5, v1, v7, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v1

    check-cast v1, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;

    iget-object v15, v1, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A05:LX/1aYm;

    const/4 v4, 0x7

    move-object v12, v6

    move-object v13, v7

    move-object v14, v7

    move/from16 v16, v11

    move/from16 v17, v4

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    iget-object v8, v1, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ycs;

    iget-object v1, v3, LX/16yq;->A02:LX/0oE7;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    :cond_1
    invoke-static {v6, v1, v4}, LX/0V73;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0W4G;

    move-result-object v10

    :cond_2
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v3, LX/16yq;->A04:Z

    const/16 v12, 0x10

    invoke-static/range {v6 .. v13}, LX/0zhg;->A00(LX/1aPl;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0ycs;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x463a2484

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x48

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, v2

    goto :goto_0
.end method
