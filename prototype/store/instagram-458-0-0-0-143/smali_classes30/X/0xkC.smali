.class public final LX/0xkC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AQO;


# instance fields
.field public final A00:LX/1APN;


# direct methods
.method public constructor <init>(J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0xiE;

    invoke-direct {v4, p0, p1, p2}, LX/0xiE;-><init>(LX/0xkC;J)V

    new-instance v3, LX/0xho;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    invoke-static {v0}, LX/0T45;->A0n(I)Z

    move-result v1

    const-string v0, "Timeout must be non-negative."

    invoke-static {v1, v0}, LX/00Pp;->A05(ZLjava/lang/Object;)V

    iput-wide p1, v3, LX/0xho;->A00:J

    iput-object v4, v3, LX/0xho;->A01:LX/1APN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0xkC;->A00:LX/1APN;

    return-void
.end method


# virtual methods
.method public final AY3(J)LX/1APN;
    .locals 1

    new-instance v0, LX/0xkC;

    invoke-direct {v0, p1, p2}, LX/0xkC;-><init>(J)V

    return-object v0
.end method

.method public final Diz()J
    .locals 2

    iget-object v0, p0, LX/0xkC;->A00:LX/1APN;

    invoke-interface {v0}, LX/1APN;->Diz()J

    move-result-wide v0

    return-wide v0
.end method

.method public final GC9(LX/16wp;)LX/0vWa;
    .locals 1

    iget-object v0, p0, LX/0xkC;->A00:LX/1APN;

    invoke-interface {v0, p1}, LX/1APN;->GC9(LX/16wp;)LX/0vWa;

    move-result-object v0

    return-object v0
.end method
