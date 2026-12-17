.class public final LX/0qRJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PEi;


# direct methods
.method public constructor <init>(LX/0PEi;)V
    .locals 0

    iput-object p1, p0, LX/0qRJ;->A00:LX/0PEi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qRJ;->A00:LX/0PEi;

    iget-object v0, v5, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string v1, "stickerEditText"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DyU;

    iget-object v0, v5, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iget-object v0, v5, LX/0PEi;->A0P:LX/0JHy;

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0DyU;->A06(Landroid/text/Layout;Landroid/text/Spannable;LX/0JHy;F)V

    return-void

    :cond_3
    return-void
.end method
