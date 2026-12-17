.class public final LX/04KL;
.super LX/0Il1;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/util/Map;

.field public final A03:J


# direct methods
.method public constructor <init>(LX/0qPj;LX/0qQi;J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1, p2}, LX/0Il1;-><init>(LX/0qPj;LX/0qQi;)V

    iput-wide p3, p0, LX/04KL;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/04KL;->A01:J

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/04KL;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
