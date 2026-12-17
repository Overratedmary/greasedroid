.class public final LX/03dX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01tr;

.field public static final A01:LX/0VUU;

.field public static final A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public static final A03:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x3d557055

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v3

    sput-object v3, LX/03dX;->A00:LX/01tr;

    const/16 v0, 0x2d

    new-instance v2, LX/08At;

    invoke-direct {v2, v0}, LX/08At;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/03dX;->A01:LX/0VUU;

    invoke-static {v3}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A09(LX/01tr;)LX/01uq;

    move-result-object v0

    sput-object v0, LX/03dX;->A03:LX/1aA8;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x1

    new-instance v0, LX/09MD;

    invoke-direct {v0, v2, v1}, LX/09MD;-><init>(LX/03lk;I)V

    sput-object v0, LX/03dX;->A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03dX;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x31

    instance-of v0, p2, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0M8i;

    iget v0, v2, LX/0M8i;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0M8i;->A00:I

    :goto_0
    iget-object v7, v2, LX/0M8i;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0M8i;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    if-eq v4, v6, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0M8i;

    invoke-direct {v2, p1, p2, v4}, LX/0M8i;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-boolean v0, LX/02pv;->A07:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/03dX;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01BU;

    iput-object p0, v2, LX/0M8i;->A01:Ljava/lang/Object;

    iput v1, v2, LX/0M8i;->A00:I

    invoke-virtual {v0, v2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p0, v2, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Jo8;

    invoke-direct {v1, p0, v0}, LX/0Jo8;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/067Y;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/067Y;

    iget-boolean v0, v4, LX/067Y;->A04:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/067Y;->A03:Z

    if-eqz v0, :cond_5

    iput-object p0, v2, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0M8i;->A02:Ljava/lang/Object;

    iput v6, v2, LX/0M8i;->A00:I

    invoke-static {v2}, LX/0UiJ;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v4, v2, LX/0M8i;->A02:Ljava/lang/Object;

    iget-object p0, v2, LX/0M8i;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, LX/03dX;->A03:LX/1aA8;

    sget-object v2, LX/03dX;->A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0xe

    new-instance v0, LX/0264;

    invoke-direct {v0, p0, p1, v5, v1}, LX/0264;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-object v4

    :cond_6
    return-object v5
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/03dX;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x46

    instance-of v0, p2, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0M6l;

    iget v0, v3, LX/0M6l;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0M6l;->A00:I

    :goto_0
    iget-object v8, v3, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0M6l;->A00:I

    const/4 p2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, p2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0M6l;

    invoke-direct {v3, p1, p2, v4, v0}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v1, LX/0TV4;

    invoke-direct {v1, p0, v0}, LX/0TV4;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0iDq;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iDq;

    iput-object p0, v3, LX/0M6l;->A01:Ljava/lang/Object;

    iput p2, v3, LX/0M6l;->A00:I

    invoke-virtual {v0, v3}, LX/0iDq;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p0, v3, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0gHu;

    if-eqz v8, :cond_9

    invoke-static {}, LX/07iZ;->values()[LX/07iZ;

    move-result-object v4

    array-length v3, v4

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_1
    const/4 v10, 0x0

    if-ge v2, v3, :cond_4

    aget-object v9, v4, v2

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0gHu;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    move-object v9, v10

    :cond_5
    invoke-static {}, LX/0hMZ;->values()[LX/0hMZ;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    aget-object v12, v4, v2

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0gHu;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    move-object v12, v10

    :cond_7
    if-eqz v9, :cond_9

    if-eqz v12, :cond_9

    invoke-static {p0}, LX/0lfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfC;

    move-result-object v6

    iget-object v5, v8, LX/0gHu;->A04:Ljava/lang/String;

    iget-object v7, v8, LX/0gHu;->A01:Ljava/lang/String;

    invoke-static {}, LX/07iZ;->values()[LX/07iZ;

    move-result-object v4

    array-length v3, v4

    :goto_3
    if-ge v11, v3, :cond_8

    aget-object v2, v4, v11

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0gHu;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v10, v2

    :cond_8
    new-instance v1, LX/07in;

    invoke-direct {v1, v9, v10, v7}, LX/07in;-><init>(LX/07iZ;LX/07iZ;Ljava/lang/String;)V

    iget p1, v8, LX/0gHu;->A00:I

    iget-object p0, v8, LX/0gHu;->A06:Ljava/lang/String;

    sget-object v11, LX/0hTO;->A02:LX/0hTO;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0n5U;->A0C:LX/0n5U;

    new-instance v10, LX/0Ruv;

    invoke-direct/range {v10 .. v15}, LX/0Ruv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v6, v0, v1, v5, v10}, LX/0lfC;->A02(LX/0n5U;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_3
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lTm;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/02pv;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03dX;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01BU;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0Jo8;

    invoke-direct {v1, p1, v0}, LX/0Jo8;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/067Y;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/067Y;

    iget-boolean v0, v1, LX/067Y;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/067Y;->A01:LX/067m;

    invoke-virtual {v0, p2}, LX/067m;->A00(Ljava/lang/String;)LX/0OsT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0OsT;->A01:LX/0lTm;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0lTm;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x20

    instance-of v0, p3, LX/0234;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0234;

    iget v0, v5, LX/0234;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0234;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0234;->A00:I

    :goto_0
    iget-object v2, v5, LX/0234;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0234;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0234;

    invoke-direct {v5, p0, p3, v3}, LX/0234;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Rhx;->A01(Lcom/instagram/common/session/UserSession;)LX/0Rhx;

    move-result-object v0

    iput v1, v5, LX/0234;->A00:I

    iget-object v1, v0, LX/0Rhx;->A02:LX/067Z;

    const/16 v0, 0xa

    invoke-virtual {v1, p2, v5, v0}, LX/067Z;->A03(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast v2, LX/03si;

    iget-object v4, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TtN;

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/0TtN;->A01:Ljava/util/List;

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pS0;

    iget-object v1, v1, LX/0pS0;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    iget-boolean v1, v4, LX/0TtN;->A02:Z

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0TtN;->A00:Ljava/lang/String;

    :cond_7
    new-instance v1, LX/0Xq9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Xq9;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0Xq9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_9

    check-cast v2, LX/04mB;

    iget-object v1, v2, LX/04mB;->A00:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "HymoReels"

    const-string v1, "Failed to fetch Hype Moment reels for the Reels viewer: %s"

    invoke-static {v2, v1, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)LX/0q8D;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0Jk3;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0Jk3;-><init>(Lcom/instagram/common/session/UserSession;LX/03dX;LX/0NAF;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    sget-object v3, LX/03dX;->A00:LX/01tr;

    invoke-static {v3, v0}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0593;

    invoke-direct {v0, v2, v4, v1}, LX/0593;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/07in;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/02iU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0bzZ;

    invoke-direct {v2, p1, p2, p3, v0}, LX/0bzZ;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/07in;Ljava/lang/String;)V

    const/16 v1, 0x33

    new-instance v0, LX/0Iut;

    invoke-direct {v0, v1}, LX/0Iut;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0bzZ;->A04(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    sget-object v1, LX/03dX;->A03:LX/1aA8;

    sget-object v0, LX/03dX;->A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v2, LX/0CR5;

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, LX/0CR5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Ljava/util/Map;J)V
    .locals 10

    const/4 v0, 0x1

    move-object v6, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/03dX;->A03:LX/1aA8;

    sget-object v1, LX/03dX;->A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v7, 0x0

    new-instance v3, LX/02X4;

    move-object v5, p0

    move-object v4, p1

    move-wide v8, p3

    invoke-direct/range {v3 .. v9}, LX/02X4;-><init>(Lcom/instagram/common/session/UserSession;LX/03dX;Ljava/util/Map;LX/0NAF;J)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method
