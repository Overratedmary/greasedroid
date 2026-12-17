.class public final LX/0Aa3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0rbt;

.field public A04:LX/0VUU;


# direct methods
.method public static final A00(LX/06oj;LX/00I0;LX/0Aa3;)V
    .locals 16

    move-object/from16 v5, p2

    iget-object v9, v5, LX/0Aa3;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x437

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06zX;

    iget-object v3, v5, LX/0Aa3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Aa3;->A02:LX/0Mar;

    iget-object v1, v5, LX/0Aa3;->A03:LX/0rbt;

    iget-object v0, v5, LX/0Aa3;->A04:LX/0VUU;

    const/4 v15, 0x0

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    invoke-virtual/range {v10 .. v15}, LX/06zX;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;)LX/06zY;

    move-result-object v8

    sget-object v13, LX/03pj;->A4Z:LX/03pj;

    const/16 v0, 0x469

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v12, p1

    iget v2, v12, LX/00I0;->A0B:I

    const/4 v1, 0x0

    move-object/from16 v11, p0

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/06oj;->A78()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v11}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v11}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v4, v3, v0, v2, v1}, LX/04Oy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v10

    :goto_0
    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W70;

    iget-object v5, v8, LX/06zY;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02Yx;

    invoke-direct {v2, v11}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v12}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v2}, LX/0W70;->A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;

    move-result-object v14

    invoke-virtual/range {v8 .. v15}, LX/06zY;->A05(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/00I0;LX/03pj;LX/043j;Ljava/lang/String;)LX/0W15;

    move-result-object v3

    const-string v6, "itas-android"

    const v0, 0x57519fed

    invoke-static {v11, v6, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09nu;

    invoke-direct {v0, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v12, v14, v0}, LX/06zY;->A03(LX/00I0;LX/043j;LX/09nu;)V

    const v0, 0x3ba709db

    invoke-static {v11, v6, v0, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v12, LX/00I0;->A3e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LX/00I0;->A0u(Z)V

    :cond_0
    invoke-static {v9, v12, v3}, LX/06zY;->A00(Landroidx/fragment/app/Fragment;LX/00I0;LX/0W15;)V

    invoke-static {v12, v3, v13, v8}, LX/06zY;->A01(LX/00I0;LX/0W15;LX/03pj;LX/06zY;)V

    const v0, -0x5f413656

    invoke-static {v11, v6, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09ht;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v12, v3, v0, v8}, LX/06zY;->A02(LX/00I0;LX/0W15;LX/09ht;LX/06zY;)V

    invoke-static {v5}, LX/03zI;->A00(Lcom/instagram/common/session/UserSession;)LX/03zI;

    move-result-object v5

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v10, :cond_1

    invoke-interface {v10}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v15

    :cond_1
    new-instance v2, LX/0Z95;

    invoke-direct {v2}, LX/0AMn;-><init>()V

    iput-object v0, v2, LX/0Z95;->A01:Ljava/lang/String;

    iput-object v15, v2, LX/0Z95;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/03zU;->A04:LX/03zU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v5, v0, v2}, LX/03zI;->A01(LX/03zU;LX/03zI;Ljava/lang/Integer;Ljava/lang/Object;)V

    sget-object v0, LX/03nl;->A0B:LX/03nl;

    iput-object v0, v3, LX/0W15;->A0S:LX/03nl;

    const/16 v0, 0x436

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0maC;

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v11}, LX/02Yx;-><init>(LX/06oj;)V

    if-eqz v10, :cond_2

    invoke-interface {v10}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-string/jumbo v0, "webclick"

    invoke-virtual {v2, v1, v3, v0, v4}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
