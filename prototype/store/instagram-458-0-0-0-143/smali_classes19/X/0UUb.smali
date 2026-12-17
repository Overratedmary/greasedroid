.class public final LX/0UUb;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0gg4;

.field public A01:LX/0JSo;

.field public A02:LX/0KS9;

.field public A03:LX/0bs7;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:LX/021X;

.field public A09:LX/1aYm;

.field public A0A:Z

.field public A0B:LX/01uh;

.field public A0C:LX/01uh;


# direct methods
.method public static final A00(LX/0UUb;)V
    .locals 5

    iget-object v0, p0, LX/0UUb;->A0B:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0AvG;

    invoke-direct {v0, p0, v4, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0UUb;->A0B:LX/01uh;

    return-void
.end method

.method public static final A01(LX/0UUb;)V
    .locals 4

    sget-object v3, LX/018G;->A00:LX/018G;

    iput-object v3, p0, LX/0UUb;->A06:Ljava/util/List;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0UUb;->A07:Ljava/util/Map;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0UUb;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v1, v0}, LX/0UUb;->A04(Ljava/util/List;ZZ)V

    invoke-static {p0, v2}, LX/0UUb;->A03(LX/0UUb;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic A02(LX/0UUb;IZ)V
    .locals 15

    move/from16 v0, p2

    const/4 v2, 0x0

    iget-object v1, p0, LX/0UUb;->A02:LX/0KS9;

    if-eqz v1, :cond_7

    iget-object v7, p0, LX/0UUb;->A06:Ljava/util/List;

    :cond_0
    :goto_0
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0e3L;

    iget-object v10, v3, LX/0e3L;->A08:Ljava/lang/String;

    iget-object v5, v3, LX/0e3L;->A02:LX/0c0P;

    sget-object v1, LX/0c0P;->A07:LX/0c0P;

    if-eq v5, v1, :cond_1

    sget-object v1, LX/0c0P;->A04:LX/0c0P;

    const/4 v9, 0x0

    if-ne v5, v1, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    if-nez v9, :cond_6

    invoke-virtual {v3}, LX/0e3L;->A00()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v8, v3, LX/0e3L;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    :goto_2
    invoke-virtual {v3}, LX/0e3L;->A00()Z

    move-result v11

    iget-object v12, v3, LX/0e3L;->A02:LX/0c0P;

    sget-object v1, LX/0c0P;->A04:LX/0c0P;

    const/4 v7, 0x0

    invoke-static {v12, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v3, LX/0e3L;->A0B:Ljava/lang/String;

    iget-object v13, v3, LX/0e3L;->A01:LX/0L5f;

    sget-object v1, LX/0L5f;->A03:LX/0L5f;

    if-eq v13, v1, :cond_3

    sget-object v1, LX/0L5f;->A05:LX/0L5f;

    if-ne v13, v1, :cond_5

    :cond_3
    sget-object v1, LX/0c0P;->A05:LX/0c0P;

    if-eq v12, v1, :cond_4

    iget-object v1, v3, LX/0e3L;->A0D:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v3, LX/0e3L;->A0A:Ljava/lang/String;

    if-nez v1, :cond_5

    if-eqz v5, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    iget-object v1, v3, LX/0e3L;->A0G:Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0dnB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0dnB;->A00:Ljava/lang/String;

    iput-object v8, v3, LX/0dnB;->A02:Ljava/lang/String;

    iput-boolean v9, v3, LX/0dnB;->A07:Z

    iput-boolean v11, v3, LX/0dnB;->A04:Z

    iput-boolean v6, v3, LX/0dnB;->A05:Z

    iput-object v5, v3, LX/0dnB;->A01:Ljava/lang/String;

    iput-boolean v7, v3, LX/0dnB;->A06:Z

    iput-object v1, v3, LX/0dnB;->A03:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v8, v3, LX/0e3L;->A0D:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v3, p0, LX/0UUb;->A03:LX/0bs7;

    sget-object v1, LX/0bs7;->A05:LX/0bs7;

    if-ne v3, v1, :cond_9

    iget-object v1, p0, LX/0UUb;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0e3L;

    iget-object v3, v1, LX/0e3L;->A02:LX/0c0P;

    sget-object v1, LX/0c0P;->A04:LX/0c0P;

    if-ne v3, v1, :cond_8

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v1, LX/0bs7;->A04:LX/0bs7;

    iget-object v6, p0, LX/0UUb;->A06:Ljava/util/List;

    if-ne v3, v1, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0e3L;

    iget-object v3, v1, LX/0e3L;->A02:LX/0c0P;

    sget-object v1, LX/0c0P;->A04:LX/0c0P;

    if-eq v3, v1, :cond_a

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v7, v6

    goto/16 :goto_0

    :cond_c
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_d

    iget-object v1, p0, LX/0UUb;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fUn;

    iget-boolean v2, v1, LX/0fUn;->A05:Z

    :cond_d
    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0UUb;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fUn;

    iget-boolean v0, v0, LX/0fUn;->A04:Z

    :cond_e
    invoke-direct {p0, v4, v2, v0}, LX/0UUb;->A04(Ljava/util/List;ZZ)V

    return-void
.end method

.method public static final A03(LX/0UUb;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0UUb;->A0C:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0Rbd;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0UUb;->A0C:LX/01uh;

    return-void
.end method

.method private final A04(Ljava/util/List;ZZ)V
    .locals 6

    iget-object v5, p0, LX/0UUb;->A08:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0UUb;->A03:LX/0bs7;

    iget-object v2, p0, LX/0UUb;->A02:LX/0KS9;

    iget-object v1, p0, LX/0UUb;->A05:Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0fUn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0fUn;->A03:Ljava/util/List;

    iput-boolean p2, v0, LX/0fUn;->A05:Z

    iput-boolean p3, v0, LX/0fUn;->A04:Z

    iput-object v3, v0, LX/0fUn;->A01:LX/0bs7;

    iput-object v2, v0, LX/0fUn;->A00:LX/0KS9;

    iput-object v1, v0, LX/0fUn;->A02:Ljava/util/List;

    invoke-static {v4, v0, v5}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A1A(LX/0bs7;)V
    .locals 7

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0UUb;->A00:LX/0gg4;

    sget-object v1, LX/0cFd;->A0U:LX/0cFd;

    const/16 v0, 0x1a

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0UUb;->A00:LX/0gg4;

    sget-object v1, LX/0cFd;->A0R:LX/0cFd;

    const/16 v0, 0x18

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0UUb;->A00:LX/0gg4;

    sget-object v1, LX/0cFd;->A0O:LX/0cFd;

    const/16 v0, 0x16

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0UUb;->A00:LX/0gg4;

    sget-object v1, LX/0cFd;->A0S:LX/0cFd;

    const/16 v0, 0x19

    :goto_0
    invoke-static {v1, v5, v0}, LX/0gg4;->A05(LX/0cFd;LX/0gg4;I)V

    sget-object v2, LX/0bs7;->A03:LX/0bs7;

    iget-object v1, p0, LX/0UUb;->A02:LX/0KS9;

    const/4 v0, 0x0

    if-ne p1, v2, :cond_6

    if-nez v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    iput-object v2, p0, LX/0UUb;->A03:LX/0bs7;

    :goto_1
    iput-object v0, p0, LX/0UUb;->A02:LX/0KS9;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0KS9;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0cFd;->A05:LX/0cFd;

    const/16 v1, 0x77

    new-instance v0, LX/0V6s;

    invoke-direct {v0, v3, v1}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v5, v0}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    if-eqz v6, :cond_8

    invoke-static {p0}, LX/0UUb;->A01(LX/0UUb;)V

    return-void

    :cond_6
    if-nez v1, :cond_7

    const/4 v6, 0x0

    :cond_7
    iput-object p1, p0, LX/0UUb;->A03:LX/0bs7;

    goto :goto_1

    :cond_8
    const/4 v0, 0x7

    invoke-static {p0, v0, v4}, LX/0UUb;->A02(LX/0UUb;IZ)V

    return-void
.end method
