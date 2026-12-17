.class public final LX/0qj0;
.super LX/07Ce;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00pn;)LX/00gq;
    .locals 21

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v7

    invoke-static {v0}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v1

    iget-object v0, v1, LX/0HK1;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v1}, LX/0HK1;->A00()LX/0dFx;

    move-result-object v8

    iget-object v0, v1, LX/0HK1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iBT;

    invoke-virtual {v1}, LX/0HK1;->A02()LX/0iQt;

    move-result-object v5

    invoke-virtual {v1}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v4

    iget-object v0, v1, LX/0HK1;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HLi;

    sget-object v11, LX/0uzx;->A00:LX/02bQ;

    iget-object v0, v7, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0srT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0srT;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0HJj;->A00:Landroid/content/Context;

    new-instance v0, LX/0tQ7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v10, 0x7f0600aa

    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v10, 0x7f060053

    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v10, 0x7f0407b8

    invoke-static {v1, v10}, LX/0W59;->A0g(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v15

    const v10, 0x7f0407f3

    invoke-static {v1, v10}, LX/0W59;->A0g(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v16

    const v10, 0x7f040789

    invoke-static {v1, v10}, LX/0W59;->A0g(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v17

    const v10, 0x7f0407b7

    invoke-static {v1, v10}, LX/0W59;->A0g(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v18

    const v10, 0x7f0407a9

    invoke-static {v1, v10}, LX/0W59;->A0g(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v19

    const v10, 0x7f04079f

    invoke-static {v1, v10}, LX/0W59;->A0g(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v10, 0x8

    filled-new-array/range {v13 .. v20}, [Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iput-object v13, v0, LX/0tQ7;->A03:Ljava/util/List;

    const v13, 0x7f0407b8

    invoke-static {v1, v13}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v1, v13}, Landroid/content/Context;->getColor(I)I

    move-result v13

    iput v13, v0, LX/0tQ7;->A02:I

    const v13, 0x7f06026a

    invoke-virtual {v1, v13}, Landroid/content/Context;->getColor(I)I

    move-result v13

    iput v13, v0, LX/0tQ7;->A01:I

    const v13, 0x7f060190

    invoke-virtual {v1, v13}, Landroid/content/Context;->getColor(I)I

    move-result v13

    iput v13, v0, LX/0tQ7;->A00:I

    sget-object v14, LX/0rU0;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v14}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v13

    invoke-static {v13}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, LX/0rU0;

    invoke-static {v13}, LX/0uk5;->A00(LX/0rU0;)LX/0tRp;

    move-result-object v13

    iget v13, v13, LX/0tRp;->A02:I

    invoke-virtual {v1, v13}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-static {v14, v15, v13}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    iput-object v15, v0, LX/0tQ7;->A04:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xc

    new-instance v13, LX/0VXq;

    invoke-direct {v13, v12, v7, v1}, LX/0VXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x49

    new-instance v12, LX/0SWX;

    invoke-direct {v12, v7, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v5, v4}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0h6B;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v8, v1, LX/0h6B;->A02:LX/0dFx;

    iput-object v6, v1, LX/0h6B;->A01:LX/0iBT;

    iput-object v5, v1, LX/0h6B;->A05:LX/0iQt;

    iput-object v4, v1, LX/0h6B;->A03:LX/0HL0;

    iput-object v3, v1, LX/0h6B;->A04:LX/0HLi;

    iput-object v2, v1, LX/0h6B;->A07:LX/0srT;

    iput-object v0, v1, LX/0h6B;->A08:LX/0tQ7;

    iput-object v13, v1, LX/0h6B;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0h6B;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0h6B;->A0D:LX/02bQ;

    iput v10, v1, LX/0h6B;->A00:I

    iget-object v0, v0, LX/0tQ7;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0h6B;->A0A:Ljava/util/List;

    const-string v4, "\ud83d\ude0d"

    invoke-static {v0, v9}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v5

    const-string v3, ""

    new-instance v0, LX/0wmK;

    move-object v2, v0

    move v6, v9

    move v7, v9

    invoke-direct/range {v2 .. v7}, LX/0wmK;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/0h6B;->A09:LX/0wmK;

    invoke-static {v0, v1}, LX/0h6B;->A00(LX/0wmK;LX/0h6B;)LX/0u2N;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0h6B;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0h6B;->A0F:LX/1aYm;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
