.class public final LX/0nKE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nKE;->$t:I

    iput-object p1, p0, LX/0nKE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget v1, p0, LX/0nKE;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    iget-object v0, p0, LX/0nKE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    const/4 v3, 0x1

    invoke-static {v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_0
    const/4 v0, 0x5

    if-ne p2, v0, :cond_4

    iget-object v2, p0, LX/0nKE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0psU;

    iget-object v1, v2, LX/0psU;->A09:Landroid/view/ViewGroup;

    const-string v0, "optionsContainer"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-static {v0, v1}, LX/00Um;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v0, :cond_2

    const-string v0, "questionView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return v3

    :cond_3
    const/4 v0, 0x6

    if-ne p2, v0, :cond_4

    iget-object v0, p0, LX/0nKE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0g34;

    iget-object v1, v0, LX/0g34;->A01:LX/0tuq;

    if-eqz v1, :cond_4

    const-string v0, "\n"

    invoke-virtual {v1, v0}, LX/0tuq;->A00(Ljava/lang/String;)V

    :cond_4
    const/4 v3, 0x0

    return v3
.end method
