.class public final LX/0vco;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Z

.field public final A02:Ljava/lang/Object;

.field public final A03:LX/021X;

.field public final A04:LX/1aYm;

.field public final synthetic A05:Lcom/instagram/sports/core/data/SportsSlateRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/sports/core/data/SportsSlateRepository;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/0vco;->A05:Lcom/instagram/sports/core/data/SportsSlateRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0vco;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0vco;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0vco;->A04:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 6

    iget-object v0, p0, LX/0vco;->A00:Ljava/lang/Long;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0vco;->A05:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v0, v0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5
.end method
