.class public final LX/0ILm;
.super LX/05fB;
.source ""

# interfaces
.implements LX/035a;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0DIo;

.field public A04:LX/05nq;

.field public A05:LX/05ns;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/util/HashMap;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/05fB;-><init>()V

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, p0, LX/0ILm;->A09:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0ILm;->A08:Ljava/util/HashMap;

    iput-object v1, p0, LX/0ILm;->A0A:Ljava/util/List;

    iput-object v1, p0, LX/0ILm;->A0B:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0ILm;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ILm;->A0C:Z

    sget-object v0, LX/05nq;->A06:LX/05nq;

    iput-object v0, p0, LX/0ILm;->A04:LX/05nq;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0ILm;->A01:J

    iput-wide v0, p0, LX/0ILm;->A0D:J

    return-void
.end method


# virtual methods
.method public final BGO()J
    .locals 2

    iget-wide v0, p0, LX/0ILm;->A0D:J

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

    iget-wide v0, p0, LX/0ILm;->A01:J

    return-wide v0
.end method

.method public final EJf()Z
    .locals 5

    iget-wide v3, p0, LX/0ILm;->A01:J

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

    iput-wide p1, p0, LX/0ILm;->A0D:J

    return-void
.end method

.method public final synthetic HBk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HBm(J)V
    .locals 0

    iput-wide p1, p0, LX/0ILm;->A01:J

    return-void
.end method
