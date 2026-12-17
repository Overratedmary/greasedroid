.class public final LX/0DNO;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/instagram/model/reels/ReelItem;

.field public A03:Z

.field public A04:Z

.field public A05:LX/0OwW;

.field public final A06:LX/00Ab;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/021X;

.field public final A09:LX/1aYm;

.field public final A0A:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0DNO;->A0A:Lcom/instagram/common/session/UserSession;

    const v0, 0x3801a

    invoke-static {p1, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, p0, LX/0DNO;->A06:LX/00Ab;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0DNO;->A08:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0DNO;->A09:LX/1aYm;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0DNO;->A07:Ljava/util/Set;

    return-void
.end method

.method private final A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;LX/0OwC;)LX/0DSP;
    .locals 7

    iget-object v6, p3, LX/0OwC;->A00:LX/0Ml7;

    iget-object v0, p3, LX/0OwC;->A01:Ljava/lang/String;

    iget-wide v4, p0, LX/0DNO;->A00:J

    iget-wide v2, p0, LX/0DNO;->A01:J

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0DSP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0DSP;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v6, v1, LX/0DSP;->A04:LX/0Ml7;

    iput-object v0, v1, LX/0DSP;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/0DSP;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v4, v1, LX/0DSP;->A00:J

    iput-wide v2, v1, LX/0DSP;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01(Lcom/instagram/model/reels/ReelItem;LX/0OwC;)V
    .locals 10

    move-object v7, p0

    iget-object v2, p0, LX/0DNO;->A05:LX/0OwW;

    const/4 v3, 0x1

    move-object v5, p1

    move-object v6, p2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0OwW;->A02:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v1, v2, LX/0OwW;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0OwC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0OwW;->A00:Lcom/instagram/model/reels/ReelItem;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0OwW;->A02:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, p2, LX/0OwC;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v9, 0xc

    new-instance v4, LX/0288;

    invoke-direct/range {v4 .. v9}, LX/0288;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0OwW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OwW;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v1, LX/0OwW;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0OwW;->A02:LX/01uh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0DNO;->A05:LX/0OwW;

    return-void
.end method

.method public static final A02(LX/0DNO;)V
    .locals 2

    iget-object v0, p0, LX/0DNO;->A05:LX/0OwW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OwW;->A02:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0DNO;->A05:LX/0OwW;

    iget-object v0, p0, LX/0DNO;->A08:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/0DNO;)V
    .locals 5

    iget-boolean v0, p0, LX/0DNO;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0DNO;->A04:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0DNO;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0PdK;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0OwC;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0DNO;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0E8N;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e9b002251c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DNO;->A06:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0eat;

    iget-object v0, v3, LX/0OwC;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0eat;->A03(Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    iget-object v1, p0, LX/0DNO;->A08:LX/021X;

    invoke-direct {p0, v2, v4, v3}, LX/0DNO;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;LX/0OwC;)LX/0DSP;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    invoke-direct {p0, v4, v3}, LX/0DNO;->A01(Lcom/instagram/model/reels/ReelItem;LX/0OwC;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0DNO;->A02(LX/0DNO;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0DNO;->A08:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
