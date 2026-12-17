.class public final LX/0Jpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Iz6;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0Iz6;Ljava/lang/ref/WeakReference;II)V
    .locals 0

    iput-object p1, p0, LX/0Jpk;->A02:LX/0Iz6;

    iput p3, p0, LX/0Jpk;->A00:I

    iput-object p2, p0, LX/0Jpk;->A03:Ljava/lang/ref/WeakReference;

    iput p4, p0, LX/0Jpk;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v2, p0, LX/0Jpk;->A02:LX/0Iz6;

    iget-object v0, v2, LX/0Iz6;->A0B:LX/0Iz3;

    iget-object v0, v0, LX/0Iz3;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget v1, p0, LX/0Jpk;->A00:I

    iget-object v0, v2, LX/0Iz6;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Jpk;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0Jpk;->A01:I

    invoke-static {v1, v2, v0}, LX/0Iz6;->A00(Landroid/graphics/Bitmap;LX/0Iz6;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0Iz6;->A06(LX/0Iz6;)V

    return-void
.end method
