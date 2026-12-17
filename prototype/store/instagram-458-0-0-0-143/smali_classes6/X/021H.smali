.class public abstract LX/021H;
.super LX/05fB;
.source ""

# interfaces
.implements LX/035a;


# instance fields
.field public A00:J

.field public A01:J


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/07BB;->A02:J

    iput-wide v1, p0, LX/07BB;->A03:J

    const/4 v0, -0x1

    iput v0, p0, LX/07BB;->A00:I

    iput v0, p0, LX/07BB;->A01:I

    iput-wide v1, p0, LX/021H;->A00:J

    iput-wide v1, p0, LX/021H;->A01:J

    return-void
.end method


# virtual methods
.method public final BGO()J
    .locals 2

    iget-wide v0, p0, LX/021H;->A01:J

    return-wide v0
.end method

.method public final synthetic BGS()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final BGd()J
    .locals 2

    iget-wide v0, p0, LX/021H;->A00:J

    return-wide v0
.end method

.method public final EJf()Z
    .locals 5

    iget-wide v3, p0, LX/021H;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HBj(J)V
    .locals 0

    iput-wide p1, p0, LX/021H;->A01:J

    return-void
.end method

.method public final synthetic HBk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HBm(J)V
    .locals 0

    iput-wide p1, p0, LX/021H;->A00:J

    return-void
.end method
