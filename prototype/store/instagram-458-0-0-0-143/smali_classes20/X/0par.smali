.class public final LX/0par;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Opi;


# direct methods
.method public constructor <init>(LX/0Opi;)V
    .locals 0

    iput-object p1, p0, LX/0par;->A00:LX/0Opi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0par;->A00:LX/0Opi;

    iget-object v4, v1, LX/0Opi;->A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    iget-object v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v3

    iget-object v2, v1, LX/0Opi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090y;

    iget-object v1, v0, LX/090y;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x529eee8f

    invoke-static {v1, v3, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/090y;

    iget v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    invoke-virtual {v1, v0}, LX/090y;->A1O(I)V

    :cond_1
    return-void
.end method
