.class public final LX/0Jlv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/04B1;

.field public final A02:Lcom/instagram/maps/ui/IgStaticMapView;

.field public final A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public final A04:LX/04BA;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b09da

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v2, p0, LX/0Jlv;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v1, 0x7f0b176c

    const-string v0, "map_view"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, LX/04B1;

    invoke-direct {v0, p1}, LX/04B1;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Jlv;->A01:LX/04B1;

    const v0, 0x7f0b09db

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/ui/IgStaticMapView;

    iput-object v0, p0, LX/0Jlv;->A02:Lcom/instagram/maps/ui/IgStaticMapView;

    const/16 v0, 0x3b0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b227a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/04BA;

    invoke-direct {v0, v1}, LX/04BA;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Jlv;->A04:LX/04BA;

    return-void
.end method
