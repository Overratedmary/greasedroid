.class public final LX/0sri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, LX/0sri;->A02:Landroid/view/View;

    iput p3, p0, LX/0sri;->A00:I

    iput-object p2, p0, LX/0sri;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v2, p0, LX/0sri;->A02:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/0sri;->A00:I

    invoke-static {v3, v1, v0}, LX/0T64;->A05(Landroid/graphics/Rect;II)V

    iget-object v0, p0, LX/0sri;->A01:Landroid/view/View;

    invoke-static {v3, v2, v0}, LX/0T43;->A1C(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
