.class public final LX/0RJf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/0K2q;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0K2q;)V
    .locals 0

    iput-object p3, p0, LX/0RJf;->A02:LX/0K2q;

    iput-object p1, p0, LX/0RJf;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0RJf;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0RJf;->A02:LX/0K2q;

    iget-object v0, v3, LX/0K2q;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O9U;

    iget-object v1, p0, LX/0RJf;->A00:Landroid/view/View;

    sget-object v0, LX/0Fcd;->A0Y:LX/0Fcd;

    invoke-virtual {v2, v1, v0}, LX/0O9U;->A01(Landroid/view/View;LX/0Fcd;)V

    iget-object v0, v3, LX/0K2q;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K51;

    iget-object v1, v3, LX/0K2q;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p0, LX/0RJf;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0, v1}, LX/0K51;->A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method
