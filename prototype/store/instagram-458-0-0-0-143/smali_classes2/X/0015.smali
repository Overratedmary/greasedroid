.class public final LX/0015;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public final A03:LX/07ke;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07ke;

    invoke-direct {v0}, LX/07ke;-><init>()V

    iput-object v0, p0, LX/0015;->A03:LX/07ke;

    const-wide/32 v0, 0x31fc05cd

    iput-wide v0, p0, LX/0015;->A00:J

    const-wide/32 v0, 0x1eee2003

    iput-wide v0, p0, LX/0015;->A01:J

    const-wide/32 v0, 0x1eee0ddf

    iput-wide v0, p0, LX/0015;->A02:J

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0015;->A03:LX/07ke;

    const v0, 0x1eee0ddf

    invoke-virtual {v4, v0}, LX/07ke;->A06(I)J

    move-result-wide v2

    iput-wide v2, p0, LX/0015;->A02:J

    const-string/jumbo v1, "publish_story"

    const-string/jumbo v0, "use_case"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0015;->A03:LX/07ke;

    iget-wide v2, p0, LX/0015;->A01:J

    const v1, 0x1eee2003

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0015;->A01:J

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0015;->A03:LX/07ke;

    iget-wide v4, p0, LX/0015;->A01:J

    const v3, 0x1eee2003

    const-string v2, ""

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0015;->A01:J

    return-void
.end method
