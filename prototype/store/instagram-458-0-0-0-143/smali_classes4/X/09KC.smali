.class public final LX/09KC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ecn;


# instance fields
.field public final synthetic A00:Lcom/instagram/base/activity/IgFragmentActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    iput-object p1, p0, LX/09KC;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLO(II)V
    .locals 3

    iget-object v2, p0, LX/09KC;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    const v0, 0x1020002

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->A2D(Landroid/view/View;II)V

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A2R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A23()V

    :cond_1
    return-void
.end method
