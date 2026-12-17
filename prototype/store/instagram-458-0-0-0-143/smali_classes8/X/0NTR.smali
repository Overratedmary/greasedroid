.class public final LX/0NTR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0NTR;->$t:I

    iput-object p1, p0, LX/0NTR;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NTR;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget v0, p0, LX/0NTR;->$t:I

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0NTR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AjU;

    iget-object v0, p0, LX/0NTR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AjV;

    iget-boolean v1, v0, LX/0AjV;->A0K:Z

    const/16 v0, 0x13bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AjU;->A0J(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0NTR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0NTR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EJY;

    iget-object v0, v0, LX/0EJY;->A0A:LX/0LY9;

    iget-object v0, v0, LX/0LY9;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method
