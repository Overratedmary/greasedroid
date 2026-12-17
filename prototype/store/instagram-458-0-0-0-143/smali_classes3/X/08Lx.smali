.class public final LX/08Lx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:LX/0Gaj;

.field public A04:Ljava/util/List;

.field public final A05:LX/0Lup;


# direct methods
.method public constructor <init>(LX/0Lup;LX/0Gaj;Ljava/util/List;FJ)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Lx;->A03:LX/0Gaj;

    iput-object p3, p0, LX/08Lx;->A04:Ljava/util/List;

    iput-object p1, p0, LX/08Lx;->A05:LX/0Lup;

    invoke-interface {p1}, LX/0Lup;->Bkc()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide p5, p0, LX/08Lx;->A02:J

    iput p4, p0, LX/08Lx;->A00:F

    return-void

    :cond_0
    const-string v0, "Style transitions require an animator with a finite duration."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
