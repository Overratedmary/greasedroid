.class public final LX/0mwc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0e3N;

.field public final synthetic A01:LX/0qmb;

.field public final synthetic A02:LX/0V2n;


# direct methods
.method public constructor <init>(LX/0e3N;LX/0qmb;LX/0V2n;)V
    .locals 0

    iput-object p3, p0, LX/0mwc;->A02:LX/0V2n;

    iput-object p1, p0, LX/0mwc;->A00:LX/0e3N;

    iput-object p2, p0, LX/0mwc;->A01:LX/0qmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0mwc;->A02:LX/0V2n;

    iget-object v4, v5, LX/0V2n;->A03:LX/0yAH;

    iget-object v0, p0, LX/0mwc;->A00:LX/0e3N;

    invoke-virtual {v0}, LX/0e3N;->A01()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v3

    iget-object v2, p0, LX/0mwc;->A01:LX/0qmb;

    invoke-virtual {v0}, LX/0e3N;->A00()I

    move-result v1

    iget-object v0, v5, LX/0V2n;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-interface {v4, v0, v3, v2, v1}, LX/0yAH;->Fhl(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;I)V

    return-void
.end method
