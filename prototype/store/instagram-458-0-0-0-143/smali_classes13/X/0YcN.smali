.class public final LX/0YcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGi;


# static fields
.field public static A0K:LX/0Vcv;

.field public static A0L:LX/0Vcw;

.field public static A0M:LX/0Vcw;


# instance fields
.field public A00:J

.field public A01:LX/1AHk;

.field public A02:LX/01uh;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0aGw;

.field public final A07:LX/02wR;

.field public final A08:LX/0Tzx;

.field public final A09:LX/0VvA;

.field public final A0A:Lcom/instagram/video/live/streaming/common/BroadcastType;

.field public final A0B:LX/0aCs;

.field public final A0C:LX/0TYA;

.field public final A0D:LX/0hSQ;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/1aA8;

.field public final A0G:Z

.field public final A0H:LX/07Bc;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/082K;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aGw;Lcom/instagram/common/session/UserSession;LX/0Tzx;LX/0VvA;LX/0aCs;LX/0TYA;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0YcN;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0YcN;->A0E:Ljava/lang/String;

    iput-object p7, p0, LX/0YcN;->A0C:LX/0TYA;

    iput-object p2, p0, LX/0YcN;->A06:LX/0aGw;

    iput-object p4, p0, LX/0YcN;->A08:LX/0Tzx;

    iput-object p5, p0, LX/0YcN;->A09:LX/0VvA;

    iput-boolean p9, p0, LX/0YcN;->A0G:Z

    iput-object p6, p0, LX/0YcN;->A0B:LX/0aCs;

    invoke-static {p1, p3}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    iput-object v0, p0, LX/0YcN;->A07:LX/02wR;

    new-instance v2, LX/0YPl;

    invoke-direct {v2, p0}, LX/0YPl;-><init>(LX/0YcN;)V

    const/16 v1, 0x64

    new-instance v0, LX/082K;

    invoke-direct {v0, v2, v1}, LX/082K;-><init>(LX/0aAd;I)V

    iput-object v0, p0, LX/0YcN;->A0J:LX/082K;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iput-object v0, p0, LX/0YcN;->A0H:LX/07Bc;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v2, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0YcN;->A0F:LX/1aA8;

    new-instance v0, LX/0hSQ;

    invoke-direct {v0, p0}, LX/0hSQ;-><init>(LX/0YcN;)V

    iput-object v0, p0, LX/0YcN;->A0D:LX/0hSQ;

    sget-object v0, Lcom/instagram/video/live/streaming/common/BroadcastType;->A02:Lcom/instagram/video/live/streaming/common/BroadcastType;

    iput-object v0, p0, LX/0YcN;->A0A:Lcom/instagram/video/live/streaming/common/BroadcastType;

    return-void
.end method

.method private final A00(Z)V
    .locals 3

    iget-object v0, p0, LX/0YcN;->A07:LX/02wR;

    iget-object v0, v0, LX/02wR;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lYg;

    xor-int/lit8 v1, p1, 0x1

    new-instance v0, LX/0ln0;

    invoke-direct {v0, v1}, LX/0ln0;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0lYg;->A9X(LX/0pxI;)V

    return-void
.end method


# virtual methods
.method public final BEm()Lcom/instagram/video/live/streaming/common/BroadcastType;
    .locals 1

    iget-object v0, p0, LX/0YcN;->A0A:Lcom/instagram/video/live/streaming/common/BroadcastType;

    return-object v0
.end method

.method public final BoQ()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/0YcN;->A0G:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DlO()J
    .locals 2

    iget-wide v0, p0, LX/0YcN;->A00:J

    return-wide v0
.end method

.method public final EEv(LX/0Vcv;)V
    .locals 5

    const/16 v0, 0x13

    new-instance v4, LX/0sCf;

    invoke-direct {v4, p1, p0, v0}, LX/0sCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0YcN;->A0F:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0YcN;->A02:LX/01uh;

    return-void
.end method

.method public final EyO(LX/1AHk;)V
    .locals 0

    return-void
.end method

.method public final Gtf(LX/0Vcw;Z)V
    .locals 3

    iget-object v1, p0, LX/0YcN;->A07:LX/02wR;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/02wR;->Efh(IZ)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0t2I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0t2I;->A00:Ljava/io/File;

    iput-boolean v0, v1, LX/0t2I;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1}, LX/0Vcw;->A00(LX/0Vcw;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0YcN;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YcN;->A09:LX/0VvA;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0VvA;->A01(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0YcN;->A0F:LX/1aA8;

    invoke-static {v2, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iget-object v0, p0, LX/0YcN;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AsH;->A11(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v2, LX/0YcN;->A0K:LX/0Vcv;

    sput-object v2, LX/0YcN;->A0L:LX/0Vcw;

    sput-object v2, LX/0YcN;->A0M:LX/0Vcw;

    :cond_1
    return-void
.end method

.method public final HAR(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0YcN;->A05:Z

    invoke-direct {p0, p1}, LX/0YcN;->A00(Z)V

    return-void
.end method

.method public final Hm7(LX/0Vcw;)V
    .locals 3

    iget-object v0, p0, LX/0YcN;->A0J:LX/082K;

    invoke-virtual {v0}, LX/082K;->A01()V

    sput-object p1, LX/0YcN;->A0L:LX/0Vcw;

    iget-boolean v0, p0, LX/0YcN;->A05:Z

    invoke-direct {p0, v0}, LX/0YcN;->A00(Z)V

    iget-object v0, p0, LX/0YcN;->A07:LX/02wR;

    iget-object v0, v0, LX/02wR;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lYg;

    const/4 v2, 0x1

    new-instance v0, LX/0lm6;

    invoke-direct {v0, v2}, LX/0lm6;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0lYg;->A9X(LX/0pxI;)V

    iget-boolean v0, p0, LX/0YcN;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0YcN;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0YcN;->A01:LX/1AHk;

    if-eqz v0, :cond_1

    sget-object v1, LX/0YcN;->A0L:LX/0Vcw;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vcw;->A02(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v2, p0, LX/0YcN;->A03:Z

    :cond_1
    return-void
.end method

.method public final Hnv(LX/0Vcv;Z)V
    .locals 3

    iget-object v0, p0, LX/0YcN;->A0J:LX/082K;

    invoke-virtual {v0}, LX/082K;->A00()V

    const/4 v0, 0x0

    sput-object v0, LX/0YcN;->A0L:LX/0Vcw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0YcN;->A00(Z)V

    iget-object v0, p0, LX/0YcN;->A07:LX/02wR;

    iget-object v0, v0, LX/02wR;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lYg;

    const/4 v1, 0x0

    new-instance v0, LX/0lm6;

    invoke-direct {v0, v1}, LX/0lm6;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0lYg;->A9X(LX/0pxI;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Vcv;->A01()V

    :cond_0
    return-void
.end method
