.class public final LX/0QtF;
.super LX/05fB;
.source ""

# interfaces
.implements LX/035a;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/05fB;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QtF;->A02:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0QtF;->A00:J

    iput-wide v0, p0, LX/0QtF;->A06:J

    return-void
.end method


# virtual methods
.method public final BGO()J
    .locals 2

    iget-wide v0, p0, LX/0QtF;->A06:J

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

    iget-wide v0, p0, LX/0QtF;->A00:J

    return-wide v0
.end method

.method public final EJf()Z
    .locals 5

    iget-wide v3, p0, LX/0QtF;->A00:J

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

    iput-wide p1, p0, LX/0QtF;->A06:J

    return-void
.end method

.method public final synthetic HBk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HBm(J)V
    .locals 0

    iput-wide p1, p0, LX/0QtF;->A00:J

    return-void
.end method
