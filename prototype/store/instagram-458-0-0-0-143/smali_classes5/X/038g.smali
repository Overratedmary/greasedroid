.class public final LX/038g;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/00DS;

.field public final synthetic A01:LX/07Dl;


# direct methods
.method public constructor <init>(LX/00DS;LX/07Dl;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/038g;->A00:LX/00DS;

    iput-object p2, p0, LX/038g;->A01:LX/07Dl;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const-string v1, "battery_logging_scheduler"

    const/16 v0, 0x10a

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/038g;->A00:LX/00DS;

    iget-object v2, v0, LX/00DS;->A00:LX/0tym;

    const-wide v0, 0x8216fc000423a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v5

    iget-object v4, p0, LX/038g;->A01:LX/07Dl;

    const-wide/16 v2, 0x3e8

    int-to-long v0, v1

    mul-long/2addr v0, v2

    invoke-virtual {v5, v4, v0, v1}, LX/03il;->A00(LX/01rr;J)V

    return-void
.end method
