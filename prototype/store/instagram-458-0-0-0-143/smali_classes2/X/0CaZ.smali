.class public final LX/0CaZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/07sW;


# direct methods
.method public constructor <init>(LX/07sW;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0CaZ;->A00:I

    iput-object p1, p0, LX/0CaZ;->A01:LX/07sW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v1, p0, LX/0CaZ;->A00:I

    iget-object v3, p0, LX/0CaZ;->A01:LX/07sW;

    sget-object v0, LX/07sW;->A10:Ljava/util/Map;

    iget v0, v3, LX/07sW;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/07sW;->A0k:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v3, LX/07sW;->A0j:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_0

    invoke-static {v0, v2}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method
