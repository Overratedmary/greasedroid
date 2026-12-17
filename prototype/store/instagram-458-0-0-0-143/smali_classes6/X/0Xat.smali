.class public final LX/0Xat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0AWV;

.field public final synthetic A04:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0AWV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;FI)V
    .locals 0

    iput-object p1, p0, LX/0Xat;->A02:Landroid/view/View;

    iput p5, p0, LX/0Xat;->A01:I

    iput-object p2, p0, LX/0Xat;->A03:LX/0AWV;

    iput-object p3, p0, LX/0Xat;->A04:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iput p4, p0, LX/0Xat;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v1, p0, LX/0Xat;->A01:I

    iget-object v4, p0, LX/0Xat;->A03:LX/0AWV;

    iget v0, v4, LX/0AWV;->A0B:I

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0Xat;->A04:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iget-wide v1, v4, LX/0AWV;->A00:D

    iget v0, p0, LX/0Xat;->A00:F

    float-to-int v0, v0

    invoke-virtual {v3, v0, v1, v2}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Z(ID)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0AWV;->A00:D

    :cond_0
    return-void
.end method
