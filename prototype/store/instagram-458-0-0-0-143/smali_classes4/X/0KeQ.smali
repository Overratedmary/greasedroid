.class public final LX/0KeQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KeQ;

.field public static final A01:Lkotlin/jvm/functions/Function0;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KeQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KeQ;->A00:LX/0KeQ;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0KeQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0xd1

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    sput-object v0, LX/0KeQ;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()I
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :cond_0
    sget-object v3, LX/0KeQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const v0, 0x7fffffff

    add-int/lit8 v1, v2, 0x1

    if-ne v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method

.method public static final A01(Ljava/lang/String;)J
    .locals 9

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v6, v5, :cond_4

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v0, 0x80

    const-wide/16 v1, 0x1

    if-lt v4, v0, :cond_0

    const/16 v0, 0x800

    if-ge v4, v0, :cond_1

    const/4 v0, 0x2

    :goto_1
    int-to-long v1, v0

    :cond_0
    :goto_2
    add-long/2addr v7, v1

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v6, 0x1

    if-ge v3, v5, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x4

    add-long/2addr v7, v0

    move v6, v3

    goto :goto_3

    :cond_2
    const v0, 0xd800

    if-gt v0, v4, :cond_3

    const v0, 0xe000

    if-ge v4, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :cond_4
    return-wide v7
.end method

.method public static final A02(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/017L;
    .locals 5

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/0KbL;->A02:LX/0KbL;

    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_0
    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x1

    new-instance v4, LX/0KbL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0KbL;->A01:Z

    iput v1, v4, LX/0KbL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/0KbL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)LX/00M6;
    .locals 2

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/00M6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/00M6;->A07:Z

    iput-object p3, v1, LX/00M6;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/00M6;->A01:Ljava/lang/String;

    iput-object p5, v1, LX/00M6;->A03:Ljava/lang/String;

    iput-object p6, v1, LX/00M6;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/00M6;->A00:LX/0KbL;

    iput-object p7, v1, LX/00M6;->A05:Ljava/util/Set;

    iput-object p8, v1, LX/00M6;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
