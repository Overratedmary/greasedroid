.class public final LX/0jNK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0jNK;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jNK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0jNK;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget v1, p0, LX/0jNK;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0jNK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cKa;

    iget-object v0, p0, LX/0jNK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0i0D;

    invoke-static {v0, v1}, LX/0cKa;->A00(LX/0i0D;LX/0cKa;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0jNK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, LX/0jNK;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnLongClickListener;

    invoke-static {v0}, LX/0g8o;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v2, p0, LX/0jNK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    const/16 v1, 0x9e

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v2, v0}, LX/0gYM;->A01(Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method
