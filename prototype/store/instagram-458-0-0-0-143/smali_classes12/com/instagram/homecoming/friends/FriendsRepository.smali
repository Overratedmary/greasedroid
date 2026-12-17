.class public final Lcom/instagram/homecoming/friends/FriendsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/1aA8;

.field public final A04:LX/0q8D;

.field public final A05:LX/0q8D;

.field public final A06:LX/021X;

.field public final A07:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V
    .locals 6

    const/16 v0, 0xf

    new-instance v1, LX/0SY2;

    invoke-direct {v1, p1, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x19

    new-instance v5, LX/0BOE;

    invoke-direct {v5, v1, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0hjc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v1

    iput-object v1, v4, LX/0hjc;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    const/4 v0, 0x3

    new-instance v3, LX/0RMB;

    invoke-direct {v3, v1, v0}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v2, 0x5

    new-instance v1, LX/0X4B;

    invoke-direct {v1, v4, v0, v2}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v1, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    invoke-static {p1}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/00B7;

    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v0

    new-instance v3, LX/0RMB;

    invoke-direct {v3, v0, v2}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v2, LX/0K3h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0K3h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    iput-object v0, v2, LX/0K3h;->A01:LX/02ha;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x12

    new-instance v0, LX/0BVb;

    invoke-direct {v0, v2, v1}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/homecoming/friends/FriendsRepository;->A03:LX/1aA8;

    iput-object v5, p0, Lcom/instagram/homecoming/friends/FriendsRepository;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/instagram/homecoming/friends/FriendsRepository;->A04:LX/0q8D;

    iput-object v3, p0, Lcom/instagram/homecoming/friends/FriendsRepository;->A05:LX/0q8D;

    iput-object v0, p0, Lcom/instagram/homecoming/friends/FriendsRepository;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0QSL;->A00:LX/0QSL;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/homecoming/friends/FriendsRepository;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/homecoming/friends/FriendsRepository;->A07:LX/1aYm;

    return-void

    :cond_0
    const-class v0, LX/06Jz;

    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v3, LX/0RMB;

    invoke-direct {v3, v1, v0}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/homecoming/friends/FriendsRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xf

    instance-of v0, p1, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0RNf;

    iget v1, v0, LX/0RNf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0RNf;

    iget v2, v6, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RNf;->A00:I

    :goto_0
    iget-object v2, v6, LX/0RNf;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0RNf;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0RNf;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0RNf;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/homecoming/friends/FriendsRepository;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0BQR;

    invoke-direct {v0, p0, v2, v1}, LX/0BQR;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0RNf;->A00:I

    invoke-static {v6, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    new-instance v1, LX/0QSH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QSH;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0RNf;->A01:Ljava/lang/Object;

    iput v5, v6, LX/0RNf;->A00:I

    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, p0, Lcom/instagram/homecoming/friends/FriendsRepository;->A06:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v3, v6, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02144

    const-string v0, "friends_state_failed"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_6
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/homecoming/friends/FriendsRepository;->A00:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/homecoming/friends/FriendsRepository;->A06:LX/021X;

    sget-object v0, LX/0QSL;->A00:LX/0QSL;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/homecoming/friends/FriendsRepository;->A03:LX/1aA8;

    const/16 v1, 0x38

    new-instance v0, LX/0RVm;

    invoke-direct {v0, p0, v3, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/homecoming/friends/FriendsRepository;->A00:LX/01uh;

    return-void
.end method

.method public final A02()V
    .locals 14

    iget-object v2, p0, Lcom/instagram/homecoming/friends/FriendsRepository;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QSI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0QSI;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0QSI;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O7U;

    iget-object v1, p0, Lcom/instagram/homecoming/friends/FriendsRepository;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0O7U;->A02:LX/0DT6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7U;

    iget-object v6, v3, LX/0O7U;->A00:LX/02Iw;

    iget-boolean v9, v3, LX/0O7U;->A07:Z

    iget-object v8, v0, LX/0O7U;->A02:LX/0DT6;

    iget-object v7, v0, LX/0O7U;->A01:LX/0K9Z;

    iget-boolean v10, v0, LX/0O7U;->A04:Z

    iget-boolean v11, v0, LX/0O7U;->A06:Z

    iget-boolean v12, v0, LX/0O7U;->A03:Z

    iget-boolean v13, v0, LX/0O7U;->A05:Z

    invoke-static/range {v6 .. v13}, LX/0O7U;->A00(LX/02Iw;LX/0K9Z;LX/0DT6;ZZZZZ)LX/0O7U;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/0QSI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QSI;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
