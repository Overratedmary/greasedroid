.class public final LX/0OKn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpt;


# instance fields
.field public final synthetic A00:LX/0HCR;


# direct methods
.method public constructor <init>(LX/0HCR;)V
    .locals 0

    iput-object p1, p0, LX/0OKn;->A00:LX/0HCR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXt(Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0OKn;->A00:LX/0HCR;

    sget-boolean v0, LX/0HCR;->A0H:Z

    iget-object v4, v2, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const-string v3, "UpdateAvatarHelper"

    if-nez v0, :cond_0

    const-string v0, "Fragment not attached, skipping error UI. Error: "

    :goto_0
    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x36

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0HCR;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0r:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134df8

    :goto_1
    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_1
    :goto_2
    const-string v0, "Whatsapp authorization failed with error: "

    goto :goto_0

    :cond_2
    const-string v0, "linking flow canceled"

    invoke-static {p1, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0HCR;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0r:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134df9

    goto :goto_1

    :cond_3
    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f134df9

    goto :goto_3

    :cond_4
    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f134df8

    :goto_3
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto :goto_2
.end method

.method public final FXu(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0HCR;->A0I:Landroid/os/Handler;

    iget-object v1, p0, LX/0OKn;->A00:LX/0HCR;

    new-instance v0, LX/0OXH;

    invoke-direct {v0, v1, p1}, LX/0OXH;-><init>(LX/0HCR;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
