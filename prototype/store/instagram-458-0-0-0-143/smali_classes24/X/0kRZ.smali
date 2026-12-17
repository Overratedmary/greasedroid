.class public abstract LX/0kRZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/0T4h;

.field public A06:LX/0DHp;

.field public A07:LX/0W3U;

.field public A08:LX/0qOa;

.field public A09:LX/0qOc;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/Executor;


# direct methods
.method public static final A00(LX/0kRZ;LX/0TW6;Ljava/util/List;I)V
    .locals 4

    iget-object v2, p0, LX/0kRZ;->A07:LX/0W3U;

    new-instance v1, LX/0j0g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0j0g;->A02:Ljava/util/List;

    iput p3, v1, LX/0j0g;->A00:I

    iput-object p1, v1, LX/0j0g;->A01:LX/0TW6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0W3U;->A04:LX/0j0g;

    iget-wide v2, p0, LX/0kRZ;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0kRZ;->A04:J

    iput p3, p0, LX/0kRZ;->A01:I

    iget-object v0, p0, LX/0kRZ;->A05:LX/0T4h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T4h;->A00()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A01()V
    .locals 2

    iget-object v1, p0, LX/0kRZ;->A05:LX/0T4h;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kRZ;->A06:LX/0DHp;

    invoke-virtual {v0, v1}, LX/0DHp;->A00(LX/0T4h;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0kRZ;->A05:LX/0T4h;

    iget-object v0, p0, LX/0kRZ;->A07:LX/0W3U;

    iput-object v1, v0, LX/0W3U;->A04:LX/0j0g;

    const/4 v0, -0x1

    iput v0, p0, LX/0kRZ;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0kRZ;->A04:J

    :cond_0
    return-void
.end method
