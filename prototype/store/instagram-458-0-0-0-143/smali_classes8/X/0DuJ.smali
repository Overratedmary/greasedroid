.class public final LX/0DuJ;
.super LX/0NOV;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/00gi;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0GMz;

.field public A07:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

.field public A08:Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;

.field public A09:LX/0DuW;

.field public A0A:LX/0B6y;

.field public A0B:LX/06oj;

.field public A0C:Lcom/instagram/model/reels/ReelItem;

.field public A0D:LX/0DuU;

.field public A0E:LX/0GRO;

.field public A0F:LX/0Duv;

.field public A0G:LX/0JN1;

.field public A0H:LX/0DuX;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:Z


# direct methods
.method public static final A00(LX/0B6y;LX/0WPa;LX/0DuJ;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v3, p0

    const/16 v5, 0xb

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0jyn;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0jyn;

    iget v1, v0, LX/0jyn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v4, p2

    if-eqz v0, :cond_2

    move-object v6, v7

    check-cast v6, LX/0jyn;

    iget v2, v6, LX/0jyn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jyn;->A00:I

    :goto_0
    iget-object v1, v6, LX/0jyn;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v8, v6, LX/0jyn;->A00:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0jyn;

    invoke-direct {v6, p2, v7, v5, v0}, LX/0jyn;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0jyn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0B6y;

    goto :goto_4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    iget-object v10, p2, LX/0DuJ;->A01:Landroid/content/Context;

    iget-object v8, p2, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {v8}, LX/0B6x;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    const/4 p0, 0x0

    :cond_5
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8111e10000656eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/0KVG;

    invoke-direct {v1, v0}, LX/0KVG;-><init>(Ljava/lang/Integer;)V

    :goto_2
    instance-of v0, v1, LX/0KVG;

    if-eqz v0, :cond_6

    check-cast v1, LX/0KVG;

    iget-object v0, v1, LX/0KVG;->A00:Ljava/lang/Integer;

    invoke-direct {p2, v3, v0, v5}, LX/0DuJ;->A0F(LX/0B6y;Ljava/lang/Integer;Z)V

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    :try_start_0
    iput-object v3, v6, LX/0jyn;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0jyn;->A00:I

    move-object v10, p1

    iget-object v0, p1, LX/0WPa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x820eea00001ba5L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide p0

    iget-object v11, v10, LX/0WPa;->A00:Landroid/content/Context;

    iget-object v12, v10, LX/0WPa;->A02:Ljava/lang/String;

    move-object p2, v6

    invoke-virtual/range {v10 .. v15}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A06(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto :goto_5

    :goto_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0Ckz;

    iget-boolean v0, v1, LX/0Ckz;->A02:Z

    if-ne v0, v2, :cond_8

    iget-object v1, v1, LX/0Ckz;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    const/4 v0, 0x0

    :cond_9
    if-nez v0, :cond_10

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-direct {v4, v3, v0, v5}, LX/0DuJ;->A0F(LX/0B6y;Ljava/lang/Integer;Z)V

    goto :goto_3

    :cond_a
    if-nez v12, :cond_b

    if-nez p0, :cond_b

    invoke-static {v8, v3, v2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A03(Lcom/instagram/common/session/UserSession;LX/0B6y;Z)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    invoke-static {v10, v8}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    if-eqz v12, :cond_d

    invoke-virtual {v9, v8, v3, v5}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A06(Lcom/instagram/common/session/UserSession;LX/0B6y;Z)LX/0JH6;

    move-result-object v1

    instance-of v0, v1, LX/0HuE;

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    sget-object v0, LX/0B6z;->A02:LX/0B6z;

    invoke-virtual {v0, v10, v8, v3}, LX/0B6z;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_e
    if-eqz p0, :cond_f

    invoke-virtual {v9, v8, v3, v5}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A06(Lcom/instagram/common/session/UserSession;LX/0B6y;Z)LX/0JH6;

    move-result-object v1

    instance-of v0, v1, LX/0HuE;

    if-nez v0, :cond_f

    goto/16 :goto_2

    :cond_f
    sget-object v1, LX/0HuE;->A00:LX/0HuE;

    goto/16 :goto_2

    :goto_5
    return-object v7

    :cond_10
    sget-object v1, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    iget-object v0, v4, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3, v2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A06(Lcom/instagram/common/session/UserSession;LX/0B6y;Z)LX/0JH6;

    move-result-object v2

    instance-of v0, v2, LX/0KVG;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, LX/0KVG;

    :goto_6
    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0KVG;->A00:Ljava/lang/Integer;

    :cond_11
    instance-of v0, v2, LX/0HuE;

    invoke-direct {v4, v3, v1, v0}, LX/0DuJ;->A0F(LX/0B6y;Ljava/lang/Integer;Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    move-object v0, v1

    goto :goto_6
.end method

.method public static final A01(LX/0DuJ;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x23

    instance-of v0, p1, LX/0C55;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0C55;

    iget v0, v5, LX/0C55;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0C55;->A00:I

    :goto_0
    iget-object v2, v5, LX/0C55;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0C55;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0C55;

    invoke-direct {v5, p0, p1, v3}, LX/0C55;-><init>(LX/0DuJ;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066d00101ff2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0DuJ;->A0F:LX/0Duv;

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0x204016f7

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Nt2;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0DuJ;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput v4, v5, LX/0C55;->A00:I

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_3
    invoke-interface {v8, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0JMw;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v7, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_8

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IYz;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0IYz;->A00()LX/0IP1;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x79e45a0c

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/03si;

    invoke-direct {v2, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_9

    return-object v2

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(LX/0DuJ;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x24

    instance-of v0, p1, LX/0C55;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0C55;

    iget v0, v4, LX/0C55;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0C55;->A00:I

    :goto_0
    iget-object v2, v4, LX/0C55;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0C55;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0C55;

    invoke-direct {v4, p0, p1, v3}, LX/0C55;-><init>(LX/0DuJ;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v3, v4, LX/0C55;->A00:I

    invoke-static {p0, v4}, LX/0DuJ;->A03(LX/0DuJ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, p0, LX/0DuJ;->A0G:LX/0JN1;

    const/4 v1, 0x0

    if-eqz v5, :cond_8

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/06ko;->A06:LX/06ko;

    const v0, -0x2dcb6bdd

    invoke-interface {v4, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_1
    sget-object v0, LX/06ko;->A03:LX/06ko;

    if-eq v2, v0, :cond_5

    if-eqz v5, :cond_4

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06ko;->A06:LX/06ko;

    const v0, -0x2dcb6bdd

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_4
    sget-object v0, LX/06ko;->A05:LX/06ko;

    if-ne v1, v0, :cond_7

    :cond_5
    iget-object v0, p0, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066d00081fefL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    move-object v2, v1

    goto :goto_1
.end method

.method public static final A03(LX/0DuJ;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x25

    instance-of v0, p1, LX/0C55;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0C55;

    iget v0, v4, LX/0C55;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0C55;->A00:I

    :goto_0
    iget-object v2, v4, LX/0C55;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0C55;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0C55;

    invoke-direct {v4, p0, p1, v3}, LX/0C55;-><init>(LX/0DuJ;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DuJ;->A0F:LX/0Duv;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83066d000d02a7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0Ac9;->A00:LX/0Ac9;

    iget-object v0, p0, LX/0DuJ;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Ac9;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066d00071feeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iput v3, v4, LX/0C55;->A00:I

    invoke-static {p0, v4}, LX/0DuJ;->A01(LX/0DuJ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_6

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_5
    xor-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_6
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0DuJ;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x26

    instance-of v0, p1, LX/0C55;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0C55;

    iget v0, v5, LX/0C55;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0C55;->A00:I

    :goto_0
    iget-object v3, v5, LX/0C55;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0C55;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0C55;

    invoke-direct {v5, p0, p1, v3}, LX/0C55;-><init>(LX/0DuJ;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DuJ;->A0F:LX/0Duv;

    if-eqz v0, :cond_4

    iput v4, v5, LX/0C55;->A00:I

    invoke-static {p0, v5}, LX/0DuJ;->A03(LX/0DuJ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066d00071feeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066d000f1ff1L    # 3.0305685225341E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method

.method public static A05(LX/08lS;LX/0DuJ;)Ljava/lang/String;
    .locals 3

    const v0, 0x2eaded

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/0DuJ;->A0E:LX/0GRO;

    sget-object v0, LX/0GRO;->A05:LX/0GRO;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x5b3

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, -0x2c683d9c

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00p3;

    invoke-direct {v0, v1}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p6;->A00(LX/00p3;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "https://www.instagram.com/video/"

    goto :goto_1

    :cond_2
    const/16 v0, 0x153c

    goto :goto_0
.end method

.method public static final A06(Landroid/view/View;LX/0TES;LX/0B6y;LX/0DuJ;Z)V
    .locals 15

    const/4 v10, 0x5

    new-instance v7, LX/0HI2;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v8, p4

    move-object v9, v7

    move-object v11, v4

    move-object v12, v5

    move v14, v8

    move-object v13, p0

    invoke-direct/range {v9 .. v14}, LX/0HI2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v6, 0x0

    const/16 v0, 0x6c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    new-instance v2, LX/0kag;

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v8}, LX/0kag;-><init>(LX/0TES;LX/0B6y;LX/0DuJ;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A07(Landroid/view/View;LX/0B6y;LX/0DuJ;)V
    .locals 8

    const/4 v6, 0x0

    const v0, 0x54bc6aae

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    const/4 v7, 0x4

    new-instance v2, LX/0D93;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/0D93;-><init>(Landroid/view/View;LX/0B6y;LX/0DuJ;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A08(Landroid/view/View;LX/0B6y;LX/0DuJ;)V
    .locals 7

    sget-object v2, LX/0BZv;->A00:LX/0BZv;

    move-object v6, p2

    iget-object v1, p2, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BZv;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, p1

    invoke-static {p1}, LX/0bSz;->A00(LX/0B6y;)LX/0ImV;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, LX/0BZv;->A06(LX/0ImV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1, p2}, LX/0DuJ;->A07(Landroid/view/View;LX/0B6y;LX/0DuJ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p2, LX/0DuJ;->A00:Landroid/app/Activity;

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    iget-object v0, p2, LX/0DuJ;->A03:LX/00gi;

    invoke-static {v3, v0}, LX/0bSz;->A04(Landroidx/fragment/app/FragmentActivity;LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0DuJ;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0DuJ;->A0P:Z

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v1

    const/4 p0, 0x0

    new-instance v2, LX/0C9f;

    invoke-direct/range {v2 .. v7}, LX/0C9f;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0ImV;LX/0B6y;LX/0DuJ;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0HLu;

    invoke-direct {v0, p2, v1}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void
.end method

.method public static final A09(Landroid/view/View;LX/0B6y;LX/0DuJ;)V
    .locals 8

    const/4 v6, 0x0

    const v0, 0x54bc6aae

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    const/4 v7, 0x2

    new-instance v2, LX/0TVH;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/0TVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0A(Landroid/view/View;LX/0B6y;LX/0DuJ;Z)V
    .locals 6

    move-object v3, p1

    if-eqz p1, :cond_0

    sget-object v0, LX/0B6x;->A01:LX/0B6x;

    iget-object v1, p2, LX/0DuJ;->A01:Landroid/content/Context;

    iget-object v2, p2, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0B6x;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/0DuJ;->A0B:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x219be723

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TES;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {p0, v0, p1, p2, p3}, LX/0DuJ;->A06(Landroid/view/View;LX/0TES;LX/0B6y;LX/0DuJ;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p2, p3, v0}, LX/0DuJ;->A0D(Landroid/view/View;LX/0DuJ;ZZ)V

    return-void
.end method

.method public static final A0B(Landroid/view/View;LX/0DuJ;)V
    .locals 1

    new-instance v0, LX/0OWB;

    invoke-direct {v0, p1}, LX/0OWB;-><init>(LX/0DuJ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v0}, LX/0DuJ;->A0D(Landroid/view/View;LX/0DuJ;ZZ)V

    return-void
.end method

.method public static final A0C(Landroid/view/View;LX/0DuJ;)V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x6c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0D4E;

    invoke-direct {v1, p0, p1, v3, v0}, LX/0D4E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0D(Landroid/view/View;LX/0DuJ;ZZ)V
    .locals 6

    const/4 v5, 0x0

    const/16 v0, 0x6c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    new-instance v2, LX/0kaA;

    move-object v3, p0

    move-object v4, p1

    move p1, p2

    move p0, p3

    invoke-direct/range {v2 .. v7}, LX/0kaA;-><init>(Landroid/view/View;LX/0DuJ;LX/0NAF;ZZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0E(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v1, p1, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v0, LX/0XMh;->A02:LX/0XMh;

    invoke-virtual {v1, v0}, LX/0DuU;->A00(LX/0XMh;)V

    iget-object v1, p1, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0DuJ;->A04:LX/0C6e;

    invoke-virtual {p1}, LX/0NOV;->A0M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, LX/0DuJ;->A0J:Ljava/lang/String;

    const-string v5, ""

    invoke-static/range {v0 .. v5}, LX/0Byu;->A0G(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0OVx;

    invoke-direct {v0, p1}, LX/0OVx;-><init>(LX/0DuJ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0N:Ljava/lang/String;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    iget-object v2, p1, LX/0DuJ;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139a70

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139a6f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    const/16 v1, 0x14

    new-instance v0, LX/0nne;

    invoke-direct {v0, v1, p0, p2, p1}, LX/0nne;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    :goto_0
    invoke-virtual {v3}, LX/04Cq;->A03()V

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void

    :cond_0
    const/4 v1, 0x3

    new-instance v0, LX/0nnW;

    invoke-direct {v0, p0, p1, v1}, LX/0nnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0F(LX/0B6y;Ljava/lang/Integer;Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0DuJ;->A09:LX/0DuW;

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const-string v4, "CONFIG_DISABLED"

    :goto_0
    const-string v15, "share_later_pill"

    const-string v3, "surface"

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0DuW;->A00:LX/0GMp;

    iget-object v0, v1, LX/0B6y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0ImV;->valueOf(Ljava/lang/String;)LX/0ImV;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v3

    const-string v13, ""

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v4, :cond_0

    const-string v0, "ineligibility_reason"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz p3, :cond_2

    sget-object v4, LX/0BY1;->A1H:LX/0BY1;

    :goto_1
    sget-object v6, LX/04FG;->A05:LX/04FG;

    iget-object v10, v7, LX/0GMp;->A03:Ljava/lang/Long;

    iget-object v12, v7, LX/0GMp;->A04:Ljava/lang/String;

    iget-object v1, v7, LX/0GMp;->A01:LX/0GMz;

    invoke-virtual {v1}, LX/0GMz;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1}, LX/0GMz;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v11, "eligibility_check"

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    invoke-static/range {v4 .. v17}, LX/0GMp;->A01(LX/0BY1;LX/0ImV;LX/04FG;LX/0GMp;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v4, LX/0BY1;->A1I:LX/0BY1;

    goto :goto_1

    :cond_3
    const-string v4, "UPSELL_NOT_ELIGIBLE"

    goto :goto_0

    :cond_4
    const-string v4, "SURFACE_DISABLED"

    goto :goto_0

    :cond_5
    const/16 v0, 0x2b4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_6
    const-string v4, "OLD_WA_VERSION"

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x108d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final A0G(Lcom/instagram/model/reels/ReelItem;LX/0DuJ;Z)V
    .locals 4

    new-instance v0, LX/0OVw;

    invoke-direct {v0, p1}, LX/0OVw;-><init>(LX/0DuJ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    const/16 v0, 0x6c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    new-instance v1, LX/0kag;

    invoke-direct {v1, p0, p1, v3, p2}, LX/0kag;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0DuJ;LX/0NAF;Z)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A0H(LX/08lS;LX/0DuJ;)Z
    .locals 6

    iget-object v1, p1, LX/0DuJ;->A0E:LX/0GRO;

    sget-object v0, LX/0GRO;->A05:LX/0GRO;

    if-ne v1, v0, :cond_0

    const/16 v1, 0x37

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x28

    new-instance v1, LX/0C2V;

    invoke-direct {v1, v0}, LX/0C2V;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v0

    iget-object v0, p1, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jyw;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    long-to-double v1, v3

    cmpl-double v0, v5, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0T(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v1, LX/0XMh;->A0B:LX/0XMh;

    invoke-virtual {v2, v1}, LX/0DuU;->A00(LX/0XMh;)V

    iget-object v2, v0, LX/0DuJ;->A0E:LX/0GRO;

    sget-object v1, LX/0GRO;->A06:LX/0GRO;

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/0DuJ;->A09:LX/0DuW;

    iget-object v1, v1, LX/0DuW;->A00:LX/0GMp;

    sget-object v2, LX/0BY1;->A1A:LX/0BY1;

    sget-object v3, LX/0ImV;->A0M:LX/0ImV;

    const/4 v6, 0x0

    const-string v4, "story_share_sheet_status_pog"

    const-string v5, ""

    invoke-virtual/range {v1 .. v6}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v4, v0, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810a5600003b53L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    iget-object v3, v0, LX/0DuJ;->A04:LX/0C6e;

    invoke-virtual {v0}, LX/0NOV;->A0M()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0NOV;->A0P()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    if-eqz v9, :cond_a

    if-eqz v2, :cond_a

    :goto_0
    invoke-virtual {v0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LX/0DuJ;->A0J:Ljava/lang/String;

    iget-object v12, v0, LX/0DuJ;->A0K:Ljava/lang/String;

    iget-object v5, v0, LX/0DuJ;->A0I:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0NOV;->A0N()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    if-nez v2, :cond_2

    :cond_1
    move-object v15, v13

    :cond_2
    iget-object v7, v0, LX/0NOV;->A04:Ljava/lang/Long;

    if-eqz v7, :cond_3

    if-nez v2, :cond_4

    :cond_3
    move-object v7, v13

    :cond_4
    iget-object v6, v0, LX/0NOV;->A03:Ljava/lang/Long;

    if-eqz v6, :cond_5

    if-nez v2, :cond_6

    :cond_5
    move-object v6, v13

    :cond_6
    iget-object v1, v0, LX/0NOV;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-nez v2, :cond_8

    :cond_7
    move-object v1, v13

    :cond_8
    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v17}, LX/0Byu;->A06(LX/0C6e;LX/07Dc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LX/0DuJ;->A0A:LX/0B6y;

    if-eqz v10, :cond_9

    iget-object v9, v0, LX/0DuJ;->A09:LX/0DuW;

    sget-object v8, LX/0BY1;->A1A:LX/0BY1;

    const-string v11, "share_later_pill"

    const-string v12, ""

    invoke-static/range {v8 .. v13}, LX/0DuW;->A03(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v1

    const/4 v7, 0x5

    new-instance v2, LX/0D93;

    move-object/from16 v3, p1

    move-object v4, v10

    move-object v5, v0

    move-object v6, v13

    invoke-direct/range {v2 .. v7}, LX/0D93;-><init>(Landroid/view/View;LX/0B6y;LX/0DuJ;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_a
    move-object v9, v13

    goto :goto_0
.end method
