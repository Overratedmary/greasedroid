.class public abstract LX/0HRa;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00ju;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/02io;

.field public A05:LX/0TkZ;

.field public A06:LX/0VdH;

.field public A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A08:LX/0Ghy;

.field public A09:LX/0UMz;

.field public A0A:LX/0C4t;

.field public A0B:LX/01BV;

.field public A0C:LX/0q8D;

.field public A0D:LX/021X;

.field public A0E:Z

.field public A0F:LX/01uh;


# direct methods
.method public static synthetic A00(LX/0HRa;Z)V
    .locals 5

    iget-object v0, p0, LX/0HRa;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwM;

    iget-boolean v4, v0, LX/0TwM;->A03:Z

    iget-object v0, p0, LX/0HRa;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwM;

    iget-boolean v3, v0, LX/0TwM;->A02:Z

    iget-object v0, p0, LX/0HRa;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwM;

    iget v0, v0, LX/0TwM;->A00:I

    iget-object v2, p0, LX/0HRa;->A0D:LX/021X;

    new-instance v1, LX/0TwM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0TwM;->A03:Z

    iput-boolean v3, v1, LX/0TwM;->A02:Z

    iput-boolean p1, v1, LX/0TwM;->A01:Z

    iput v0, v1, LX/0TwM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A1A(LX/0aFM;)V
    .locals 9

    iget-object v0, p0, LX/0HRa;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-static {v1}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0HRa;->A06:LX/0VdH;

    invoke-static {v1}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0PoX;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0HRa;->A08:LX/0Ghy;

    invoke-virtual {v0}, LX/0Ghy;->A00()J

    move-result-wide v7

    sget-object v6, LX/018G;->A00:LX/018G;

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, LX/0VdH;->A00(LX/0aFM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public A1B(LX/0aFM;Ljava/lang/ref/WeakReference;)V
    .locals 4

    iget-object v0, p0, LX/0HRa;->A0F:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0BYF;

    invoke-direct {v0, p0, v3, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0HRa;->A0F:LX/01uh;

    return-void
.end method

.method public A1C(Ljava/util/List;IZZZ)V
    .locals 3

    iget-object v0, p0, LX/0HRa;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwM;

    iget-boolean v0, v0, LX/0TwM;->A01:Z

    iget-object v2, p0, LX/0HRa;->A0D:LX/021X;

    new-instance v1, LX/0TwM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/0TwM;->A03:Z

    iput-boolean p4, v1, LX/0TwM;->A02:Z

    iput-boolean v0, v1, LX/0TwM;->A01:Z

    iput p2, v1, LX/0TwM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
