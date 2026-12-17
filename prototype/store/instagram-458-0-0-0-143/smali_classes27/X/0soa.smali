.class public final LX/0soa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0soa;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0soa;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0soa;->A00:Landroid/view/View;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v2

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0, v2}, LX/0T64;->A05(Landroid/graphics/Rect;II)V

    iget-object v0, p0, LX/0soa;->A01:Landroid/view/View;

    invoke-static {v1, v3, v0}, LX/0T43;->A1C(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
