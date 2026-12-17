.class public final LX/0YtA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/07uA;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07uA;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0YtA;->A01:LX/07uA;

    iput-object p1, p0, LX/0YtA;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0YtA;->A01:LX/07uA;

    iget-object v2, v3, LX/07uA;->A06:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0YtA;->A00:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v3, LX/07uA;->A07:Landroid/widget/ListAdapter;

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x25c9834f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, v3, LX/07uA;->A02:Landroid/view/View;

    const v0, 0x7f0b2c02

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2327932f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
