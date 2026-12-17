.class public abstract LX/00D6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qYC;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/05nq;

.field public A04:LX/043a;

.field public A05:Ljava/util/List;

.field public A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/043a;->A07:LX/043a;

    iput-object v0, p0, LX/00D6;->A04:LX/043a;

    const/4 v0, -0x1

    iput v0, p0, LX/00D6;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/00D6;->A01:J

    iput-wide v0, p0, LX/00D6;->A02:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00D6;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Az6()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BHk()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BTJ()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public Bev()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bez()LX/05nq;
    .locals 1

    iget-object v0, p0, LX/00D6;->A03:LX/05nq;

    return-object v0
.end method

.method public synthetic Bf1()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public CGa()I
    .locals 1

    iget v0, p0, LX/00D6;->A00:I

    return v0
.end method

.method public CGf()J
    .locals 2

    iget-wide v0, p0, LX/00D6;->A01:J

    return-wide v0
.end method

.method public final CIa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00D6;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public Ccy()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Cnd()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D7S()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00D6;->A05:Ljava/util/List;

    return-object v0
.end method

.method public DHg()J
    .locals 2

    iget-wide v0, p0, LX/00D6;->A02:J

    return-wide v0
.end method

.method public DUw()LX/043a;
    .locals 1

    iget-object v0, p0, LX/00D6;->A04:LX/043a;

    return-object v0
.end method

.method public Dws()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ES1()Z
    .locals 2

    sget-object v0, LX/043a;->A06:LX/043a;

    invoke-virtual {p0}, LX/00D6;->DUw()LX/043a;

    move-result-object v1

    if-eq v0, v1, :cond_0

    sget-object v0, LX/043a;->A03:LX/043a;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public HK3(I)V
    .locals 0

    iput p1, p0, LX/00D6;->A00:I

    return-void
.end method

.method public HK5(J)V
    .locals 0

    iput-wide p1, p0, LX/00D6;->A01:J

    return-void
.end method

.method public final HKO(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/00D6;->A06:Ljava/lang/String;

    return-void
.end method

.method public HXf(J)V
    .locals 0

    iput-wide p1, p0, LX/00D6;->A02:J

    return-void
.end method

.method public HZL(LX/043a;)V
    .locals 0

    iput-object p1, p0, LX/00D6;->A04:LX/043a;

    return-void
.end method
