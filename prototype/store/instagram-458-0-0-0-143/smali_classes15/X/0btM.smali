.class public final LX/0btM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0btM;->A00:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    iput-object p2, p0, LX/0btM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    if-eqz p3, :cond_1

    iget-object v3, p0, LX/0btM;->A00:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    iget-object v2, p0, LX/0btM;->A01:Lkotlin/jvm/functions/Function1;

    int-to-float v1, p2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A03:Z

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A00(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;Z)V

    iget-object v1, v3, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A00:LX/0asK;

    iget v0, v0, LX/0asK;->A03:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget-boolean v0, v3, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, LX/0btM;->A00:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A04:Z

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object v2, p0, LX/0btM;->A00:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A04:Z

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, v2, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
