.class public final LX/0Q2d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0QxQ;


# direct methods
.method public constructor <init>(LX/0QxQ;)V
    .locals 0

    iput-object p1, p0, LX/0Q2d;->A00:LX/0QxQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    const/4 v3, 0x0

    iget-object v7, p0, LX/0Q2d;->A00:LX/0QxQ;

    iget-object v0, v7, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-eqz v1, :cond_5

    const v0, 0x56251e60

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v1, :cond_0

    const v0, 0x5a03e98f

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v1, ""

    if-nez v5, :cond_1

    move-object v5, v1

    :cond_1
    iget-object v4, v7, LX/0QxQ;->A0E:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v1

    :cond_2
    iget-object v0, v7, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A09:LX/02gl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v1

    :cond_4
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x129

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GO9;

    invoke-direct {v0}, LX/0GO9;-><init>()V

    invoke-static {v1, v0, v2}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
