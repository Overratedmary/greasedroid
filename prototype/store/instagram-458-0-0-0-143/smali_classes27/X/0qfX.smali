.class public final LX/0qfX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0qfX;->$t:I

    iput-object p1, p0, LX/0qfX;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0qfX;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v1, p0, LX/0qfX;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x4ed9afbd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0qfX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dtx;

    iget-object v3, v0, LX/0dtx;->A02:LX/0YL6;

    iget v2, p0, LX/0qfX;->A00:I

    iget-object v0, v3, LX/0YL6;->A00:LX/0aSF;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    iput v2, v0, LX/0aSF;->A00:I

    invoke-virtual {v0}, LX/0aSF;->A0M()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02wS;->A0R()V

    const v0, 0x1c61bfd1

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x29eacfce

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0qfX;->A01:Ljava/lang/Object;

    check-cast v5, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0g:LX/0EWV;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2747b345

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LX/0qfX;->A00:I

    const-string v0, "android_purge_26_q2_ClipsEditMetadataController_showCommentQuizDeletionDialog"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v1, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    const v0, 0x7f1321a9

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1321a8

    invoke-static {v1, v2, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0T94;->A06()V

    const v2, 0x7f1326fc

    const/16 v0, 0x20

    new-instance v1, LX/0PT7;

    invoke-direct {v1, v5, v0}, LX/0PT7;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_1
    const v0, -0x120f9bae

    goto :goto_0

    :cond_2
    const v0, 0xe958d47

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0qfX;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    sget-object v1, LX/0jVa;->A03:[Ljava/lang/String;

    iget v0, p0, LX/0qfX;->A00:I

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_3
    const v0, -0x2291e4e

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
