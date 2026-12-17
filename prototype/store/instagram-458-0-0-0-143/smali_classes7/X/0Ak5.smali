.class public final LX/0Ak5;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/02Lc;

.field public final A02:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

.field public final A03:LX/09ml;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02Lc;LX/09ml;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/0Ak5;->A03:LX/09ml;

    iput-object p2, p0, LX/0Ak5;->A01:LX/02Lc;

    iput-object p4, p0, LX/0Ak5;->A04:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b379c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iput-object v0, p0, LX/0Ak5;->A02:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    return-void
.end method
