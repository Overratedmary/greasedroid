.class public final LX/0qbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XX6;


# direct methods
.method public constructor <init>(LX/0XX6;I)V
    .locals 0

    iput-object p1, p0, LX/0qbT;->A01:LX/0XX6;

    iput p2, p0, LX/0qbT;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 6

    iget-object v0, p0, LX/0qbT;->A01:LX/0XX6;

    iget-object v0, v0, LX/0XX6;->A01:LX/0pP6;

    iget v5, p0, LX/0qbT;->A00:I

    iget-object v4, v0, LX/0pP6;->A00:LX/0jf9;

    iget-boolean v0, v4, LX/0jf9;->A05:Z

    if-eqz v0, :cond_3

    iget v3, v4, LX/0jf9;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const-string v2, "viewPager"

    const/high16 v1, 0x3f800000    # 1.0f

    if-ge v5, v3, :cond_1

    iget-object v0, v4, LX/0jf9;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I(F)F

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0jf9;->A05:Z

    iget-object v0, v4, LX/0jf9;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J(FI)F

    :cond_3
    return-void
.end method
