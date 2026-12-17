.class public final LX/05Dk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:LX/03Nh;

.field public A04:LX/05Dl;

.field public A05:Z

.field public A06:Z

.field public final A07:F

.field public final A08:I

.field public final A09:J

.field public final A0A:LX/0Ipp;

.field public final A0B:LX/00wH;

.field public final A0C:LX/011G;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/05Dk;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/05Dk;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/05Dk;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/05Dk;->A0B:LX/00wH;

    iput-object v0, p0, LX/05Dk;->A0B:LX/00wH;

    iget-wide v0, p1, LX/05Dk;->A09:J

    iput-wide v0, p0, LX/05Dk;->A09:J

    iget-object v0, p1, LX/05Dk;->A0C:LX/011G;

    iput-object v0, p0, LX/05Dk;->A0C:LX/011G;

    iget-object v0, p1, LX/05Dk;->A0A:LX/0Ipp;

    iput-object v0, p0, LX/05Dk;->A0A:LX/0Ipp;

    iget v0, p1, LX/05Dk;->A01:I

    iput v0, p0, LX/05Dk;->A01:I

    iget-wide v0, p1, LX/05Dk;->A02:J

    iput-wide v0, p0, LX/05Dk;->A02:J

    iget v0, p1, LX/05Dk;->A00:F

    iput v0, p0, LX/05Dk;->A00:F

    iput p2, p0, LX/05Dk;->A08:I

    iget v0, p1, LX/05Dk;->A07:F

    iput v0, p0, LX/05Dk;->A07:F

    iget-boolean v0, p1, LX/05Dk;->A06:Z

    iput-boolean v0, p0, LX/05Dk;->A06:Z

    iget-object v0, p1, LX/05Dk;->A03:LX/03Nh;

    iput-object v0, p0, LX/05Dk;->A03:LX/03Nh;

    iget-boolean v0, p1, LX/05Dk;->A05:Z

    iput-boolean v0, p0, LX/05Dk;->A05:Z

    iget-boolean v0, p1, LX/05Dk;->A0F:Z

    iput-boolean v0, p0, LX/05Dk;->A0F:Z

    iget-object v0, p1, LX/05Dk;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/05Dk;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/05Dk;->A04:LX/05Dl;

    iput-object v0, p0, LX/05Dk;->A04:LX/05Dl;

    iget-boolean v0, p1, LX/05Dk;->A0G:Z

    iput-boolean v0, p0, LX/05Dk;->A0G:Z

    return-void
.end method

.method public constructor <init>(LX/0Ipp;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;FIIZZZ)V
    .locals 4

    .line 269543618
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269543619
    iput-object p5, p0, LX/05Dk;->A0D:Ljava/lang/String;

    .line 269543620
    iput-object p3, p0, LX/05Dk;->A0B:LX/00wH;

    .line 269543621
    iput-object p4, p0, LX/05Dk;->A0C:LX/011G;

    .line 269543622
    iput-object p1, p0, LX/05Dk;->A0A:LX/0Ipp;

    .line 269543623
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 269543624
    iput-wide v0, p0, LX/05Dk;->A09:J

    .line 269543625
    iput-wide v0, p0, LX/05Dk;->A02:J

    .line 269543626
    iput p7, p0, LX/05Dk;->A08:I

    .line 269543627
    iput p6, p0, LX/05Dk;->A07:F

    .line 269543628
    iput p8, p0, LX/05Dk;->A01:I

    .line 269543629
    iput-object p2, p0, LX/05Dk;->A03:LX/03Nh;

    .line 269543630
    iput-boolean p9, p0, LX/05Dk;->A0F:Z

    if-eqz p9, :cond_1

    if-eqz p10, :cond_0

    .line 269543631
    const-string/jumbo v3, "resume"

    .line 269543632
    :goto_0
    iput-object v3, p0, LX/05Dk;->A0E:Ljava/lang/String;

    .line 269543633
    new-instance v2, LX/05Dl;

    invoke-direct {v2, v3, v0, v1}, LX/05Dl;-><init>(Ljava/lang/String;J)V

    iput-object v2, p0, LX/05Dk;->A04:LX/05Dl;

    .line 269543634
    iput-boolean p11, p0, LX/05Dk;->A0G:Z

    return-void

    .line 269543635
    :cond_0
    const-string v3, "autoplay"

    goto :goto_0

    .line 269543636
    :cond_1
    const-string v3, "early_prepare"

    goto :goto_0
.end method
