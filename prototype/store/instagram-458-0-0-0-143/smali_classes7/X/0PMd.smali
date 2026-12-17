.class public final LX/0PMd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwZ;


# instance fields
.field public final synthetic A00:LX/0IC7;


# direct methods
.method public constructor <init>(LX/0IC7;)V
    .locals 0

    iput-object p1, p0, LX/0PMd;->A00:LX/0IC7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSY()V
    .locals 5

    iget-object v4, p0, LX/0PMd;->A00:LX/0IC7;

    iget-object v2, v4, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_7

    iget-object v0, v4, LX/0IC7;->A0C:LX/0DyZ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0DyZ;->A00:LX/0JHy;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, LX/0KIv;->A05(Landroid/widget/EditText;LX/0SUt;LX/0JHy;LX/0JIp;)V

    sget-object v2, LX/0DyU;->A00:LX/0DyU;

    invoke-static {v4}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, LX/0DyU;->A05(Landroid/content/Context;Landroid/widget/EditText;)V

    iget-object v0, v4, LX/0IC7;->A0E:LX/0KOe;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0KOe;->A0E()V

    iget-object v1, v4, LX/0IC7;->A0D:LX/0DyX;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0IC7;->A0C:LX/0DyZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DyZ;->A00:LX/0JHy;

    :goto_1
    invoke-virtual {v1, v0}, LX/0DyX;->A01(LX/0JHy;)V

    iget-object v1, v4, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_0

    new-instance v0, LX/0mhe;

    invoke-direct {v0, v4}, LX/0mhe;-><init>(LX/0IC7;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v4}, LX/0IC7;->A0E(LX/0IC7;)V

    iget-object v1, v4, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-nez v1, :cond_3

    return-void

    :cond_1
    sget-object v0, LX/0JHy;->A02:LX/0JHy;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0JHy;->A02:LX/0JHy;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0KIv;->A04(Landroid/text/Editable;)V

    invoke-static {v1}, LX/01yH;->A00(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
