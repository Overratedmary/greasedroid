.class public final LX/0LbX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkx;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V
    .locals 0

    iput-object p1, p0, LX/0LbX;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGc()V
    .locals 1

    iget-object v0, p0, LX/0LbX;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
