.class public final LX/0Hly;
.super LX/05fB;
.source ""

# interfaces
.implements LX/035a;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/api/schemas/ActivityFeedBusinessConversionReminderImpl;

.field public A02:LX/0FNh;

.field public A03:LX/0Hmz;

.field public A04:LX/0Hmz;

.field public A05:LX/02C0;

.field public A06:LX/0B7G;

.field public A07:LX/0Tha;

.field public A08:LX/0Q8a;

.field public A09:LX/0Q8a;

.field public A0A:LX/0NJ9;

.field public A0B:LX/06E5;

.field public A0C:LX/0HFk;

.field public A0D:LX/0tc5;

.field public A0E:LX/0GbS;

.field public A0F:LX/06E7;

.field public A0G:LX/06E7;

.field public A0H:LX/0B96;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/List;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/05fB;-><init>()V

    new-instance v0, LX/0GbS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Hly;->A0E:LX/0GbS;

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0Hmz;

    invoke-direct {v0, v2, v1}, LX/0Hmz;-><init>(ILjava/util/List;)V

    iput-object v0, p0, LX/0Hly;->A03:LX/0Hmz;

    new-instance v0, LX/0Hmz;

    invoke-direct {v0, v2, v1}, LX/0Hmz;-><init>(ILjava/util/List;)V

    iput-object v0, p0, LX/0Hly;->A04:LX/0Hmz;

    new-instance v0, LX/0HFk;

    invoke-direct {v0, v2}, LX/0HFk;-><init>(Z)V

    iput-object v0, p0, LX/0Hly;->A0C:LX/0HFk;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Hly;->A00:J

    iput-wide v0, p0, LX/0Hly;->A0Y:J

    return-void
.end method

.method public static final A00(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QP;

    iput-object p1, v0, LX/04QP;->A0F:Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final BGO()J
    .locals 2

    iget-wide v0, p0, LX/0Hly;->A0Y:J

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

    iget-wide v0, p0, LX/0Hly;->A00:J

    return-wide v0
.end method

.method public final EJf()Z
    .locals 5

    iget-wide v3, p0, LX/0Hly;->A00:J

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

    iput-wide p1, p0, LX/0Hly;->A0Y:J

    return-void
.end method

.method public final synthetic HBk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HBm(J)V
    .locals 0

    iput-wide p1, p0, LX/0Hly;->A00:J

    return-void
.end method
