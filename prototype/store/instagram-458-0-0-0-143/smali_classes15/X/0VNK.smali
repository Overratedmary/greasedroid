.class public final LX/0VNK;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v7, p0, LX/0VNK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0VNK;->A01:Ljava/lang/String;

    invoke-static {v7, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v3, LX/0XjV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0YBr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0YBr;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1f

    new-instance v0, LX/0UWC;

    invoke-direct {v0, v4, v2, v1}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0YBr;->A03:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0qbE;

    invoke-direct {v0, v2, v1}, LX/0qbE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0YBr;->A02:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0qbE;

    invoke-direct {v0, v2, v1}, LX/0qbE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0YBr;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0XjV;->A00:LX/0YBr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0YJy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0YJy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    invoke-static {}, LX/0Wo3;->values()[LX/0Wo3;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v10, v4, v1

    sget-object v0, LX/0Wo3;->A05:LX/0Wo3;

    if-ne v10, v0, :cond_1

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4j:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Wo3;->A03:LX/0Wo3;

    if-eq v10, v0, :cond_0

    sget-object v0, LX/0Wo3;->A06:LX/0Wo3;

    if-eq v10, v0, :cond_0

    invoke-static {v10}, LX/0ZVl;->A00(LX/0Wo3;)LX/0Yuz;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    iput-object v4, v9, LX/0YJy;->A04:Ljava/util/List;

    sget-object v0, LX/0Wo3;->A04:LX/0Wo3;

    invoke-static {v0}, LX/0ZVl;->A00(LX/0Wo3;)LX/0Yuz;

    move-result-object v2

    iput-object v2, v9, LX/0YJy;->A02:LX/0Yuz;

    sget-object v0, LX/0Viw;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/0YJy;->A03:Ljava/lang/String;

    const/16 v1, 0x15

    new-instance v0, LX/0eAy;

    invoke-direct {v0, v9, v1}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0YJy;->A00:LX/02qn;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, LX/0YJy;->A06:LX/021X;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, LX/0YJy;->A05:LX/021X;

    iget-object v0, v9, LX/0YJy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAL;

    iget-object v0, v9, LX/0YJy;->A00:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/01sw;->A00:LX/01sw;

    new-instance v4, LX/0F3I;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v9, v4, LX/0F3I;->A03:LX/0YJy;

    iput-object v3, v4, LX/0F3I;->A02:LX/0XjV;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v4, LX/0F3I;->A07:LX/021X;

    iget-object v0, v9, LX/0YJy;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v2

    iget-object v0, v9, LX/0YJy;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    sget-object v0, LX/0kbp;->A00:LX/0kbp;

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    iput-object v1, v4, LX/0F3I;->A05:LX/0q8D;

    sget-object v0, LX/0kbq;->A00:LX/0kbq;

    invoke-static {v0, v1, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    const/16 v0, 0x1e

    new-instance v2, LX/0kaW;

    invoke-direct {v2, v4, v5, v0}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const v0, 0x51a87643

    invoke-virtual {v6, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v7

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    sget-object v3, LX/04cy;->A00:LX/0Ncv;

    iget-object v0, v9, LX/0YJy;->A06:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yuz;

    iget-object v0, v9, LX/0YJy;->A05:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Yu0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Yu0;->A00:LX/0Yuz;

    iput-object v0, v2, LX/0Yu0;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Yqy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Yqy;->A00:LX/0Yu0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v7, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/0F3I;->A00:LX/00ju;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0F3I;->A04:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0F3I;->A06:LX/0q8D;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v4, v5, v1}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
