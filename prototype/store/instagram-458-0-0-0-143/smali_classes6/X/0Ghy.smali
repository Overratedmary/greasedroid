.class public final LX/0Ghy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0awn;

.field public final A01:LX/0GiJ;

.field public final A02:LX/0GhS;

.field public final A03:LX/021X;

.field public final A04:LX/021X;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;

.field public final A07:LX/1aYm;

.field public final A08:LX/1aYm;


# direct methods
.method public synthetic constructor <init>(LX/0GhS;)V
    .locals 4

    new-instance v3, LX/0GiJ;

    invoke-direct {v3}, LX/0GiJ;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ghy;->A02:LX/0GhS;

    iput-object v3, p0, LX/0Ghy;->A01:LX/0GiJ;

    iget-wide v0, v3, LX/0GiJ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Ghy;->A04:LX/021X;

    const/4 v2, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Ghy;->A07:LX/1aYm;

    iget-object v0, v3, LX/0GiJ;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0Ghy;->A03:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Ghy;->A06:LX/1aYm;

    iget-object v0, v3, LX/0GiJ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0Ghy;->A05:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Ghy;->A08:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 2

    iget-object v0, p0, LX/0Ghy;->A02:LX/0GhS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_1
    iget-object v0, p0, LX/0Ghy;->A00:LX/0awn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0awn;->AxC()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_3
    iget-object v0, p0, LX/0Ghy;->A01:LX/0GiJ;

    iget-wide v0, v0, LX/0GiJ;->A00:J

    return-wide v0
.end method
