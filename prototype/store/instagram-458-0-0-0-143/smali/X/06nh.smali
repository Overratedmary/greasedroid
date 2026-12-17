.class public final LX/06nh;
.super LX/05fB;
.source ""

# interfaces
.implements LX/035a;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0S5H;

.field public A05:LX/004U;

.field public A06:LX/0ajl;

.field public A07:LX/0Qs1;

.field public A08:Lcom/instagram/api/schemas/IGAdsPeakHourThrottlingConfigImpl;

.field public A09:LX/0qYW;

.field public A0A:LX/0FRw;

.field public A0B:LX/02Bv;

.field public A0C:Lcom/instagram/api/schemas/TextAppFediFeedMetadataImpl;

.field public A0D:LX/0FRZ;

.field public A0E:LX/03qV;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/List;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, LX/05fB;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LX/06nh;->A0a:Z

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, LX/06nh;->A01:J

    .line 9
    .line 10
    iput-wide v0, p0, LX/06nh;->A02:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/06nh;->A0F:Ljava/lang/Boolean;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iput v0, p0, LX/06nh;->A00:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final BGO()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/06nh;->A02:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final BGS()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final BGd()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/06nh;->A01:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final EJf()Z
    .locals 5

    .line 0
    iget-wide v3, p0, LX/06nh;->A01:J

    .line 1
    .line 2
    const-wide/16 v1, -0x1

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final HBj(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/06nh;->A02:J

    .line 1
    .line 2
    return-void
.end method

.method public final HBk(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final HBm(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/06nh;->A01:J

    .line 1
    .line 2
    return-void
.end method
