.class public final LX/07N7;
.super LX/05fB;
.source ""

# interfaces
.implements LX/035a;
.implements LX/0a4m;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/06nz;

.field public A03:LX/0X8q;

.field public A04:Lcom/instagram/api/schemas/XDTThreadsTopReplyImpl;

.field public A05:LX/0tXN;

.field public A06:LX/0tZl;

.field public A07:LX/0tYh;

.field public A08:LX/05su;

.field public A09:LX/05su;

.field public A0A:LX/050s;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/05fB;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/07N7;->A0O:Ljava/util/List;

    iput-object v0, p0, LX/07N7;->A0P:Ljava/util/List;

    iput-object v0, p0, LX/07N7;->A0R:Ljava/util/List;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/07N7;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    iput-object v0, p0, LX/07N7;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/050s;->A05:LX/050s;

    iput-object v0, p0, LX/07N7;->A0A:LX/050s;

    const-string v0, ""

    iput-object v0, p0, LX/07N7;->A0J:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/07N7;->A0C:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/07N7;->A01:J

    iput-wide v0, p0, LX/07N7;->A0Z:J

    return-void
.end method


# virtual methods
.method public final AGt()LX/0ajl;
    .locals 1

    iget-object v0, p0, LX/07N7;->A02:LX/06nz;

    return-object v0
.end method

.method public final BGO()J
    .locals 2

    iget-wide v0, p0, LX/07N7;->A0Z:J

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

    iget-wide v0, p0, LX/07N7;->A01:J

    return-wide v0
.end method

.method public final EJf()Z
    .locals 5

    iget-wide v3, p0, LX/07N7;->A01:J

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

    iput-wide p1, p0, LX/07N7;->A0Z:J

    return-void
.end method

.method public final synthetic HBk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HBm(J)V
    .locals 0

    iput-wide p1, p0, LX/07N7;->A01:J

    return-void
.end method
