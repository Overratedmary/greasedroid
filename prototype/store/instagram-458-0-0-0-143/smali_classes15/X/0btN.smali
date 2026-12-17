.class public final LX/0btN;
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

    iput p2, p0, LX/0btN;->$t:I

    iput-object p1, p0, LX/0btN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget v1, p0, LX/0btN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0btN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ul3;

    invoke-static {v0}, LX/0Ul3;->A00(LX/0Ul3;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0btN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    invoke-virtual {v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A03()Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0btN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Upw;

    invoke-static {v0}, LX/0Upw;->A03(LX/0Upw;)V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method
