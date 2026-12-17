.class public final LX/0OLD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlz;


# instance fields
.field public final synthetic A00:LX/0EJq;

.field public final synthetic A01:LX/0EJY;

.field public final synthetic A02:LX/0DxJ;


# direct methods
.method public constructor <init>(LX/0EJq;LX/0EJY;LX/0DxJ;)V
    .locals 0

    iput-object p2, p0, LX/0OLD;->A01:LX/0EJY;

    iput-object p3, p0, LX/0OLD;->A02:LX/0DxJ;

    iput-object p1, p0, LX/0OLD;->A00:LX/0EJq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FF9(Landroid/view/View;I)Z
    .locals 8

    iget-object v6, p0, LX/0OLD;->A01:LX/0EJY;

    iget-object v0, v6, LX/0EJY;->A02:LX/0DxJ;

    iget-object v5, p0, LX/0OLD;->A02:LX/0DxJ;

    if-ne v0, v5, :cond_1

    invoke-virtual {v5}, LX/0DxJ;->A0a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0DxJ;->A0E:LX/0DxZ;

    iget-object v0, v0, LX/0DxZ;->A02:Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lMm;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0lMm;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0OLD;->A00:LX/0EJq;

    iget-object v7, v5, LX/0DxJ;->A0C:LX/0iuz;

    if-eqz v7, :cond_0

    invoke-virtual {v5}, LX/0DxJ;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0DxJ;->A0a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0DxJ;->A0E:LX/0DxZ;

    iget-object v0, v0, LX/0DxZ;->A02:Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0DyV;->A00:LX/0DyV;

    iget-object v1, v5, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    const-string v0, "share_starter"

    invoke-virtual {v2, v1, v7, v0, p2}, LX/0DyV;->A0A(Lcom/instagram/common/session/UserSession;LX/0iuz;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v5, LX/0DxJ;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0EJY;->A03:LX/1aXn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v1, v4, LX/0LY9;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
