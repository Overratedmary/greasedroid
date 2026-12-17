.class public final LX/0lIO;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

.field public A03:LX/1Ffn;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 19

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0lIO;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v6, v0, LX/0lIO;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v2, v0, LX/0lIO;->A03:LX/1Ffn;

    iget-object v1, v0, LX/0lIO;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lIO;->A00:LX/0d68;

    const/4 v15, 0x0

    invoke-static {v4, v6, v2, v1}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iput-object v6, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iput-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A03:LX/1Ffn;

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:LX/0d68;

    const/4 v8, 0x0

    sget-object v10, LX/1BA6;->A00:LX/1BA6;

    sget-object v14, LX/06YB;->A03:LX/06YB;

    new-instance v7, LX/0dw6;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v7 .. v18}, LX/0dw6;-><init>(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0pCh;LX/0ghN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0Nhd;ZZZZ)V

    invoke-static {v7}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    const/16 v0, 0xd

    new-instance v5, LX/0U68;

    invoke-direct {v5, v3, v7, v0}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    invoke-virtual {v7}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dw6;

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00(LX/0dw6;Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)LX/0dw6;

    move-result-object v0

    invoke-static {v0, v2, v5, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A08:LX/1aYm;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A04:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/0diZ;

    invoke-direct {v0, v3, v8, v1}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A04(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A03:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0SYq;

    invoke-direct {v0, v3, v4, v8, v1}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v5, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0SYq;

    invoke-direct {v0, v3, v4, v8, v1}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04:LX/021X;

    invoke-static {v4, v0}, LX/0D6X;->A0R(Ljava/lang/Object;LX/021X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XRb;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0XRb;->A01:LX/0ghT;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0XRb;->A00:LX/0WqU;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/0WqU;)V

    :cond_0
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
