.class public final LX/0SyH;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:LX/0iD4;

.field public final synthetic A01:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;


# direct methods
.method public constructor <init>(Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;)V
    .locals 1

    iput-object p1, p0, LX/0SyH;->A01:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p1, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SyH;->A00:LX/0iD4;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    neg-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    neg-float v2, v0

    iget-object v0, p0, LX/0SyH;->A01:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-static {p1, v4, v0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01(Landroid/graphics/Canvas;LX/0iD4;Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    return-void
.end method
