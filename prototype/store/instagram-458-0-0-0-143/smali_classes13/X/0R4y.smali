.class public final LX/0R4y;
.super LX/07Aq;
.source ""

# interfaces
.implements LX/0rzk;


# static fields
.field public static final A0J:LX/0UIz;


# instance fields
.field public A00:LX/0lfC;

.field public A01:LX/0Rhx;

.field public A02:LX/0TcE;

.field public A03:LX/0TcF;

.field public A04:LX/0THh;

.field public A05:LX/0THl;

.field public A06:LX/0Tkf;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/01BV;

.field public A0C:LX/0q8D;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/1aYm;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x0

    sget-object v6, LX/0Yfa;->A00:LX/0Yfa;

    sget-object v5, LX/0d9l;->A00:LX/0d9l;

    sget-object v4, LX/0YfO;->A00:LX/0YfO;

    sget-object v3, LX/0orm;->A00:LX/0orm;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0UIz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0UIz;->A02:LX/0a5u;

    iput-object v5, v1, LX/0UIz;->A01:LX/0a5t;

    iput-object v4, v1, LX/0UIz;->A00:LX/0a5s;

    iput-object v3, v1, LX/0UIz;->A03:LX/0a5w;

    iput-object v7, v1, LX/0UIz;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0UIz;->A05:LX/0Ngq;

    iput-boolean v0, v1, LX/0UIz;->A07:Z

    iput-boolean v0, v1, LX/0UIz;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0R4y;->A0J:LX/0UIz;

    return-void
.end method

.method private final A00(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/0R4y;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UIz;

    if-nez p1, :cond_4

    iget-object v1, v0, LX/0UIz;->A00:LX/0a5s;

    :goto_0
    instance-of v0, v1, LX/0YfM;

    if-eqz v0, :cond_3

    check-cast v1, LX/0YfM;

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0YfM;->A01:LX/02bQ;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TzN;

    iget-boolean v0, v0, LX/0TzN;->A05:Z

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v0, LX/0UIz;->A05:LX/0Ngq;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a5s;

    goto :goto_0
.end method

.method public static A01(LX/0Rhx;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0Rhx;->A0I:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lTm;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0lTm;->A00:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/0hTO;LX/0R4y;)V
    .locals 6

    iget-object v1, p1, LX/0R4y;->A01:LX/0Rhx;

    invoke-static {v1}, LX/0Rhx;->A00(LX/0Rhx;)LX/0UBT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0UBT;->A04:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, p1, LX/0R4y;->A00:LX/0lfC;

    invoke-static {v1}, LX/0R4y;->A01(LX/0Rhx;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0n5U;->A0A:LX/0n5U;

    const/16 v0, 0x17

    new-instance v1, LX/0qpz;

    invoke-direct {v1, v3, p0, v0}, LX/0qpz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v5, v1}, LX/0lfC;->A02(LX/0n5U;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0hTO;LX/0R4y;)V
    .locals 6

    iget-object v1, p1, LX/0R4y;->A01:LX/0Rhx;

    invoke-static {v1}, LX/0Rhx;->A00(LX/0Rhx;)LX/0UBT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0UBT;->A04:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, p1, LX/0R4y;->A00:LX/0lfC;

    invoke-static {v1}, LX/0R4y;->A01(LX/0Rhx;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0n5U;->A09:LX/0n5U;

    const/16 v0, 0x18

    new-instance v1, LX/0qpz;

    invoke-direct {v1, v3, p0, v0}, LX/0qpz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v5, v1}, LX/0lfC;->A02(LX/0n5U;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0hMd;LX/0TzN;LX/0R4y;I)V
    .locals 9

    iget-boolean v0, p1, LX/0TzN;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0R4y;->A01:LX/0Rhx;

    invoke-static {v1}, LX/0Rhx;->A00(LX/0Rhx;)LX/0UBT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0UBT;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/0R4y;->A00:LX/0lfC;

    iget-object v6, p1, LX/0TzN;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0TzN;->A00:LX/0lTm;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0lTm;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/0R4y;->A01(LX/0Rhx;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/0n5U;->A04:LX/0n5U;

    const/4 p1, 0x1

    new-instance v4, LX/0qnK;

    move-object v5, p0

    move p0, p3

    invoke-direct/range {v4 .. v10}, LX/0qnK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0lfC;->A02(LX/0n5U;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/0R4y;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final FCt()V
    .locals 2

    sget-object v0, LX/0hTO;->A04:LX/0hTO;

    invoke-static {v0, p0}, LX/0R4y;->A02(LX/0hTO;LX/0R4y;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p0, v1, v0}, LX/0CY6;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final Fb4(LX/0TzN;IZ)V
    .locals 11

    iget-boolean v0, p1, LX/0TzN;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0R4y;->A01:LX/0Rhx;

    invoke-static {v1}, LX/0Rhx;->A00(LX/0Rhx;)LX/0UBT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0UBT;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    if-eqz p3, :cond_2

    sget-object v5, LX/0hMd;->A02:LX/0hMd;

    :goto_0
    iget-object v2, p0, LX/0R4y;->A00:LX/0lfC;

    iget-object v6, p1, LX/0TzN;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0TzN;->A00:LX/0lTm;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0lTm;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, LX/0R4y;->A01(LX/0Rhx;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/0n5R;->A04:LX/0n5R;

    const/4 v10, 0x0

    new-instance v4, LX/0qnK;

    move v9, p2

    invoke-direct/range {v4 .. v10}, LX/0qnK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0lfC;->A01(LX/0n5R;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0R4y;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_2
    sget-object v5, LX/0hMd;->A03:LX/0hMd;

    goto :goto_0
.end method

.method public final Fh1(LX/0hOP;Ljava/lang/String;)V
    .locals 14

    move-object v9, p0

    iget-object v1, p0, LX/0R4y;->A01:LX/0Rhx;

    invoke-static {v1}, LX/0Rhx;->A00(LX/0Rhx;)LX/0UBT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0UBT;->A04:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v0, v1, LX/0Rhx;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lTm;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0lTm;->A00:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/0R4y;->A00:LX/0lfC;

    move-object/from16 v4, p2

    invoke-direct {p0, v4}, LX/0R4y;->A00(Ljava/lang/String;)I

    move-result v7

    sget-object v0, LX/0n5U;->A06:LX/0n5U;

    const/4 v8, 0x1

    new-instance v1, LX/0qnW;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, LX/0qnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v12, 0x0

    invoke-virtual {v3, v0, v12, v10, v1}, LX/0lfC;->A02(LX/0n5U;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v13, 0x5

    new-instance v7, LX/0Zfq;

    move-object v8, p1

    move-object v11, v6

    invoke-direct/range {v7 .. v13}, LX/0Zfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final Fh5(LX/0hOP;Ljava/lang/String;)V
    .locals 10

    sget-object v1, LX/0hOP;->A03:LX/0hOP;

    const/4 v7, 0x0

    move-object v0, v7

    move-object v4, p1

    move-object v6, p2

    if-ne p1, v1, :cond_0

    move-object v0, p2

    :cond_0
    invoke-static {p1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iget-object v0, p0, LX/0R4y;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0R4y;->A01:LX/0Rhx;

    invoke-static {v1}, LX/0Rhx;->A00(LX/0Rhx;)LX/0UBT;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0UBT;->A04:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v5, p0, LX/0R4y;->A00:LX/0lfC;

    invoke-direct {p0, p2}, LX/0R4y;->A00(Ljava/lang/String;)I

    move-result v8

    iget-object v0, v1, LX/0Rhx;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lTm;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0lTm;->A00:Ljava/lang/String;

    :cond_1
    sget-object v1, LX/0n5R;->A05:LX/0n5R;

    const/4 v9, 0x3

    new-instance v3, LX/0qnI;

    invoke-direct/range {v3 .. v9}, LX/0qnI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v2, v3}, LX/0lfC;->A01(LX/0n5R;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final GSK(Ljava/lang/String;)V
    .locals 11

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v4, p0, LX/0R4y;->A0F:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x2

    new-instance v0, LX/0Zet;

    invoke-direct {v0, v2, v1}, LX/0Zet;-><init>(LX/03lk;I)V

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v5, LX/0kAJ;

    invoke-direct/range {v5 .. v10}, LX/0kAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v5, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-interface {v4, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final GSL(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R4y;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/0R4y;->A01:LX/0Rhx;

    invoke-static {v0}, LX/0Rhx;->A00(LX/0Rhx;)LX/0UBT;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0UBT;->A04:Ljava/lang/String;

    :goto_0
    if-eqz v5, :cond_0

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0R4y;->A00:LX/0lfC;

    sget-object v2, LX/0n5U;->A05:LX/0n5U;

    const/16 v0, 0x13

    new-instance v1, LX/0T6u;

    invoke-direct {v1, v5, p1, v0}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v4, v1}, LX/0lfC;->A02(LX/0n5U;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0R4y;->GSK(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
