.class public final LX/0hbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/widget/LinearLayout;

.field public final synthetic A02:LX/0fdy;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/0fdy;I)V
    .locals 0

    iput-object p2, p0, LX/0hbE;->A02:LX/0fdy;

    iput p3, p0, LX/0hbE;->A00:I

    iput-object p1, p0, LX/0hbE;->A01:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0hbE;->A02:LX/0fdy;

    iget-object v2, v0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget v1, p0, LX/0hbE;->A00:I

    iget-object v0, p0, LX/0hbE;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0m(Landroid/view/View;I)V

    return-void
.end method
