.class public final LX/0Vlu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Tfs;

.field public final A01:LX/0EQE;

.field public final A02:LX/07An;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/08tr;

.field public final A05:LX/0a8M;

.field public final A06:LX/0WxA;

.field public final A07:LX/0WxO;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/08tr;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0, p3}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vlu;->A02:LX/07An;

    iput-object p2, p0, LX/0Vlu;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Vlu;->A04:LX/08tr;

    const/16 v0, 0xc

    new-instance v4, LX/0Wzt;

    invoke-direct {v4, p0, v0}, LX/0Wzt;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0Vlu;->A05:LX/0a8M;

    const/4 v0, 0x3

    new-instance v1, LX/0EQE;

    invoke-direct {v1, p0, v0}, LX/0EQE;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Vlu;->A01:LX/0EQE;

    new-instance v0, LX/0WxO;

    invoke-direct {v0, p0}, LX/0WxO;-><init>(LX/0Vlu;)V

    iput-object v0, p0, LX/0Vlu;->A07:LX/0WxO;

    new-instance v3, LX/0WxA;

    invoke-direct {v3, p0}, LX/0WxA;-><init>(LX/0Vlu;)V

    iput-object v3, p0, LX/0Vlu;->A06:LX/0WxA;

    new-instance v2, LX/0EQD;

    invoke-direct {v2, v1, v4}, LX/0EQD;-><init>(LX/0aIq;LX/0a8M;)V

    new-instance v1, LX/0RSg;

    invoke-direct {v1, v0, v4}, LX/0RSg;-><init>(LX/0aEr;LX/0a8M;)V

    new-instance v0, LX/0RSd;

    invoke-direct {v0, v3, v4}, LX/0RSd;-><init>(LX/0aBt;LX/0a8M;)V

    filled-new-array {v2, v1, v0}, [LX/0JcS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vlu;->A08:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0RtM;LX/0Vlu;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0Vlu;->A00:LX/0Tfs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tfs;->A02:LX/0VnK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0VnK;->A02(LX/0RtM;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0Qj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06I0;
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v4, p2

    move-object/from16 v15, p3

    move-object/from16 v1, p4

    invoke-static {v4, v15, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v11, v9, LX/0Vlu;->A02:LX/07An;

    iget-object v10, v9, LX/0Vlu;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Wwa;

    invoke-direct {v0, v15}, LX/0Wwa;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0ERI;

    invoke-direct {v8, v11, v10, v0, v3}, LX/0ERI;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0a7k;Z)V

    const/16 v0, 0x34

    new-instance v14, LX/0TVR;

    invoke-direct {v14, v9, v0}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x61

    new-instance v13, LX/0T8j;

    invoke-direct {v13, v4, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x62

    new-instance v12, LX/0T8j;

    invoke-direct {v12, v15, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x41b

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v6

    const/16 v0, 0x63

    new-instance v5, LX/0T8j;

    invoke-direct {v5, v1, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x41c

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    const/16 v0, 0x41d

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    invoke-static {v11}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    new-instance v7, LX/0R4B;

    invoke-direct {v7, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v10, v7, LX/0R4B;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v7, LX/0R4B;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v13, v7, LX/0R4B;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v7, LX/0R4B;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/0R4B;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/0R4B;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0R4B;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0R4B;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x41e

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v19

    const/16 v0, 0x55

    new-instance v6, LX/0BRG;

    invoke-direct {v6, v9, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    new-instance v5, LX/0T8j;

    invoke-direct {v5, v15, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x33

    new-instance v2, LX/0TVR;

    invoke-direct {v2, v9, v0}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41a

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v23

    const/16 v0, 0x58

    new-instance v1, LX/0KB3;

    invoke-direct {v1, v0}, LX/0KB3;-><init>(I)V

    new-instance v0, LX/0VnK;

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v24, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0VnK;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0Tfs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Tfs;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0Tfs;->A00:LX/0ERI;

    iput-object v7, v1, LX/0Tfs;->A01:LX/0R4B;

    iput-object v0, v1, LX/0Tfs;->A02:LX/0VnK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Vlu;->A00:LX/0Tfs;

    move-object/from16 v7, p1

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v5, 0x163919ef

    invoke-interface {v6, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ubv;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v7}, LX/0Qj0;->A0A()LX/0P8u;

    move-result-object v0

    new-instance v2, LX/0Rl2;

    invoke-direct {v2, v0}, LX/0Rl2;-><init>(LX/0P8u;)V

    :goto_0
    const/4 v12, 0x0

    new-instance v11, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v32}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v2, v11, v3}, LX/0C1T;->A09(Lcom/instagram/search/common/analytics/SearchContext;I)LX/06I0;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v7}, LX/0Qj0;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/0Qj0;->A0C()LX/0P9p;

    move-result-object v1

    invoke-interface {v6, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0RlG;

    invoke-direct {v2, v1, v0}, LX/0RlG;-><init>(LX/0P9p;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, LX/0Qj0;->A0B()LX/0P9U;

    move-result-object v0

    new-instance v2, LX/0Rl7;

    invoke-direct {v2, v0}, LX/0Rl7;-><init>(LX/0P9U;)V

    goto :goto_0
.end method
