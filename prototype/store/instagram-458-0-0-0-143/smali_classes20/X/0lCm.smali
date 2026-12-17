.class public final LX/0lCm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lGi;


# direct methods
.method public constructor <init>(LX/0lGi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lCm;->A00:LX/0lGi;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;)V
    .locals 12

    const/4 v6, 0x0

    iget-object v5, p0, LX/0lCm;->A00:LX/0lGi;

    iget-object v0, v5, LX/0lGi;->A03:LX/0rby;

    move-object v8, p1

    invoke-interface {v0, p1}, LX/0rby;->At1(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v4

    const-string v3, "XAndYViewFactory"

    const/4 v2, 0x0

    if-nez v4, :cond_0

    const-string v0, "Failed to create Y view: Container not found"

    :goto_0
    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e178b

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    iput-object v7, v5, LX/0lGi;->A00:Landroid/view/View;

    const v0, 0x7f0b1905

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/FragmentContainerView;

    if-nez v9, :cond_1

    const-string v0, "Failed to create Y view: FragmentContainerView not found in layout"

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    invoke-static {v7, v0}, LX/0225;->A13(Landroid/view/View;I)V

    invoke-virtual {v4, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v6, v5, LX/0lGi;->A04:LX/0rnQ;

    iget-object v10, v5, LX/0lGi;->A01:LX/0rbv;

    iget-object v11, v5, LX/0lGi;->A02:LX/0rbw;

    invoke-interface/range {v6 .. v11}, LX/0rnQ;->GdW(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentContainerView;LX/0rbv;LX/0rbw;)V

    return-void
.end method
