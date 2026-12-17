.class public final LX/0aWv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:LX/0ATV;

.field public final synthetic A05:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

.field public final synthetic A06:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0ATV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;LX/02iz;DFI)V
    .locals 0

    iput-object p1, p0, LX/0aWv;->A03:Landroid/view/View;

    iput-object p4, p0, LX/0aWv;->A06:LX/02iz;

    iput-object p2, p0, LX/0aWv;->A04:LX/0ATV;

    iput p8, p0, LX/0aWv;->A02:I

    iput-object p3, p0, LX/0aWv;->A05:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iput-wide p5, p0, LX/0aWv;->A00:D

    iput p7, p0, LX/0aWv;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0aWv;->A06:LX/02iz;

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aWv;->A04:LX/0ATV;

    iget v1, v0, LX/0ATV;->A02:I

    iget v0, p0, LX/0aWv;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0aWv;->A05:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iget-wide v1, p0, LX/0aWv;->A00:D

    iget v0, p0, LX/0aWv;->A01:F

    float-to-int v0, v0

    invoke-virtual {v3, v0, v1, v2}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Z(ID)Z

    move-result v0

    iput-boolean v0, v4, LX/02iz;->A00:Z

    :cond_0
    return-void
.end method
