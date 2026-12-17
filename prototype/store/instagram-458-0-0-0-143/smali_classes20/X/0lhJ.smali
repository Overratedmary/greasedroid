.class public abstract LX/0lhJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x268

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SVF;

    const-class v7, Lcom/instagram/modal/ModalActivity;

    sget-object v6, LX/0KWc;->A00:LX/0KWc;

    const/16 v0, 0x47

    new-instance v9, LX/0T4X;

    invoke-direct {v9, v0}, LX/0T4X;-><init>(I)V

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v9}, LX/0SVF;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81165300047a4cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v2, p0

    if-eqz v0, :cond_0

    const-class p0, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "longform_video_path"

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "longform_video_width"

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "longform_video_height"

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x211

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x362

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x68

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v1, LX/08KJ;

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "longform_video_path"

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "longform_video_width"

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "longform_video_height"

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x211

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-class p0, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x16a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method
