.class public final LX/0PBO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:LX/03cA;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;Lkotlin/jvm/functions/Function1;LX/02iz;LX/03cA;)V
    .locals 0

    iput-object p4, p0, LX/0PBO;->A03:LX/02iz;

    iput-object p1, p0, LX/0PBO;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0PBO;->A01:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    iput-object p5, p0, LX/0PBO;->A04:LX/03cA;

    iput-object p3, p0, LX/0PBO;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0PBO;->A03:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PBO;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0lyw;->A00(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0PBO;->A01:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->setStoriesContentTopInset(I)V

    iget-object v0, p0, LX/0PBO;->A04:LX/03cA;

    iput v1, v0, LX/03cA;->A00:I

    iget-object v0, p0, LX/0PBO;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
