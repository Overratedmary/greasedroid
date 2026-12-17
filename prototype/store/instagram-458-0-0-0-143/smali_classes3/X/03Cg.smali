.class public final LX/03Cg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/05t3;

.field public A04:Ljava/lang/Object;

.field public final A05:LX/06oj;


# direct methods
.method public constructor <init>(LX/06oj;Ljava/lang/Object;FII)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Cg;->A05:LX/06oj;

    iput-object p2, p0, LX/03Cg;->A04:Ljava/lang/Object;

    iput p4, p0, LX/03Cg;->A02:I

    iput p5, p0, LX/03Cg;->A01:I

    iput p3, p0, LX/03Cg;->A00:F

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/03Cg;->A00:F

    const-string v0, "FeedItemViewInfo{mVisiblePercentage="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
