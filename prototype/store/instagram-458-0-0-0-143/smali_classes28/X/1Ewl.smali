.class public final LX/1Ewl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rfn;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final E5K(Landroid/content/Context;LX/0rzl;LX/1VAC;)V
    .locals 17

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1Evn;

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    if-eqz v0, :cond_1

    check-cast v3, LX/1Evn;

    iget-object v2, v3, LX/1Evn;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_0

    const/16 v0, 0x3ec

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VuM;

    const v0, 0x7f1326ea

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x4

    new-instance v7, LX/0nnZ;

    invoke-direct {v7, v2, v1, v0}, LX/0nnZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0VuM;->A01(Landroid/content/Context;LX/0HLR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0Yfr;

    if-eqz v0, :cond_3

    check-cast v3, LX/0Yfr;

    invoke-static {v4}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v14

    instance-of v0, v14, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Ewl;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x17b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v15, v2, LX/1Ewl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/0Yfr;->A02:Ljava/lang/String;

    iget-object v12, v3, LX/0Yfr;->A00:Ljava/lang/String;

    iget-boolean v11, v3, LX/0Yfr;->A03:Z

    const/16 v0, 0x5f

    new-instance v10, LX/0qpE;

    invoke-direct {v10, v3, v1, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    new-instance v2, LX/0U2F;

    invoke-direct {v2, v1, v3, v0}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x5c

    new-instance v8, LX/0U2F;

    invoke-direct {v8, v1, v3, v0}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    const/16 v0, 0x53

    new-instance v6, LX/0S7o;

    invoke-direct {v6, v2, v7, v0}, LX/0S7o;-><init>(Lkotlin/jvm/functions/Function0;LX/01vk;I)V

    sget-object v0, LX/0ltM;->A00:LX/0ltM;

    invoke-virtual {v0, v15}, LX/0ltM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v0, 0x153

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v4

    new-instance v3, LX/0Yqj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0Yqj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0A66;->A00:LX/0A66;

    const/4 v0, 0x5

    new-instance v2, LX/0C8b;

    invoke-direct {v2, v1, v0}, LX/0C8b;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    new-instance v1, LX/0vzy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0vzy;->A01:Landroid/app/Activity;

    iput-object v15, v1, LX/0vzy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0vzy;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/0vzy;->A07:Ljava/lang/String;

    iput-boolean v11, v1, LX/0vzy;->A0J:Z

    iput-object v6, v1, LX/0vzy;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0vzy;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v1, LX/0vzy;->A0H:Z

    iput-object v9, v1, LX/0vzy;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0vzy;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0vzy;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0vzy;->A04:LX/0Yqj;

    iput-object v2, v1, LX/0vzy;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0vzy;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ubu;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v1, LX/0vzy;->A00:I

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0vzy;->A09:Ljava/util/List;

    new-instance v0, LX/0pgX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vzy;->A05:LX/0pgX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0vzy;->A03(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/0U2F;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v3, LX/0Yfr;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rzl;->GXn(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
