.class public final LX/0NTO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NTO;->$t:I

    iput-object p1, p0, LX/0NTO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget v1, p0, LX/0NTO;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0NTO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x8cfcfcf

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0NTO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05()V

    return-void

    :cond_2
    iget-object v2, p0, LX/0NTO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DKt;

    invoke-virtual {v2}, LX/0DKt;->A00()I

    move-result v1

    iget v0, v2, LX/0DKt;->A00:I

    if-eq v1, v0, :cond_0

    iput v1, v2, LX/0DKt;->A00:I

    iget-object v0, v2, LX/0DKt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/0NTO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ow3;

    invoke-static {v0}, LX/0Ow3;->A00(LX/0Ow3;)V

    return-void
.end method
