.class public final LX/0qWu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JGy;

.field public final synthetic A01:Lcom/instagram/ui/text/ConstrainedEditText;


# direct methods
.method public constructor <init>(LX/0JGy;Lcom/instagram/ui/text/ConstrainedEditText;)V
    .locals 0

    iput-object p2, p0, LX/0qWu;->A01:Lcom/instagram/ui/text/ConstrainedEditText;

    iput-object p1, p0, LX/0qWu;->A00:LX/0JGy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0qWu;->A01:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->onPreDraw()Z

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DyU;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iget-object v0, p0, LX/0qWu;->A00:LX/0JGy;

    iget-object v0, v0, LX/0JGy;->A0C:LX/0JHy;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0DyU;->A06(Landroid/text/Layout;Landroid/text/Spannable;LX/0JHy;F)V

    return-void
.end method
