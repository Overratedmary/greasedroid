.class public final LX/0VOY;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/1aXn;

.field public A09:LX/1aXn;

.field public A0A:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 18

    move-object/from16 v2, p0

    iget-object v15, v2, LX/0VOY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0VOY;->A04:Ljava/util/List;

    iget v1, v2, LX/0VOY;->A00:I

    move/from16 v17, v1

    iget-object v1, v2, LX/0VOY;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v14, v2, LX/0VOY;->A03:Ljava/util/List;

    iget-object v13, v2, LX/0VOY;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v2, LX/0VOY;->A0A:Z

    iget-object v11, v2, LX/0VOY;->A09:LX/1aXn;

    iget-object v10, v2, LX/0VOY;->A08:LX/1aXn;

    iget-object v9, v2, LX/0VOY;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0VOY;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0Xi5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0Xi5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x2e

    new-instance v2, LX/0327;

    invoke-direct {v2, v15, v1}, LX/0327;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0Cx6;

    invoke-static {v15, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cx6;

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    invoke-direct {v1}, LX/07Aq;-><init>()V

    iput-object v15, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0A:Ljava/util/List;

    move/from16 v0, v17

    iput v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A09:Ljava/util/List;

    iput-object v13, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0H:Lkotlin/jvm/functions/Function1;

    iput-boolean v12, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0O:Z

    iput-object v11, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0K:LX/1aXn;

    iput-object v10, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0J:LX/1aXn;

    iput-object v9, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05:LX/0Xi5;

    iput-object v5, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A06:LX/0Cx6;

    iput-object v4, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A01:LX/07Bc;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v7, v7, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A03:LX/07KQ;

    sget-object v2, LX/0gAE;->A00:LX/0gAE;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0N:LX/1aYm;

    new-instance v0, LX/02qy;

    invoke-direct {v0, v7}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0L:LX/02qy;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0C:Ljava/util/Map;

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0B:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0E:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0D:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A08:Ljava/util/List;

    iget-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    new-instance v0, LX/0kbe;

    invoke-direct {v0, v1, v7}, LX/0kbe;-><init>(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
