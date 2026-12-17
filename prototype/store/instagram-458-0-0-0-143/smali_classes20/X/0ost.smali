.class public final LX/0ost;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sao;
.implements LX/0reo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0reo;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final E3c(Landroidx/fragment/app/Fragment;LX/06oj;LX/0rA4;)V
    .locals 1

    iget-object v0, p0, LX/0ost;->A01:LX/0reo;

    invoke-interface {v0, p1, p2, p3}, LX/0reo;->E3c(Landroidx/fragment/app/Fragment;LX/06oj;LX/0rA4;)V

    return-void
.end method

.method public final GgS(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2, p2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram://auto_clip_suggestions?media_id="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xdc6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public final Ggx(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0ost;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1657

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "longform_editor"

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GhG(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0ost;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ost;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v1 .. v6}, LX/0bQm;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GhS(Landroid/content/Context;LX/0otn;LX/0osk;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v4, 0xf

    new-instance v3, LX/0qeg;

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, LX/0qeg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0oar;

    invoke-direct {v0, v2, v3, v1}, LX/0oar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02wS;->A0d(LX/0Ean;)V

    invoke-virtual {v2}, LX/02wS;->A0R()V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/0qeg;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GhW(Landroid/content/Context;LX/0hnB;Ljava/lang/String;)V
    .locals 11

    move-object v10, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0ost;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    iget-object v7, p0, LX/0ost;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/0ost;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/03v2;->A00(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)LX/03lx;

    move-result-object v6

    sget-object v8, LX/0iI8;->A0l:LX/0iI8;

    sget-object v9, LX/0iI3;->A0V:LX/0iI3;

    invoke-static/range {v5 .. v10}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v5

    if-eqz v4, :cond_0

    const-string v1, "ranking_info_token"

    sget-object v3, LX/0mNm;->A00:LX/0mNm;

    invoke-virtual {v3, v4, p3, v2}, LX/0mNm;->A05(Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, p3}, LX/0mNm;->A04(Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v5, v0, v1}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0mNm;->A03(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "starting_clips_media_id"

    invoke-virtual {v5, v0, v1}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0mNm;->A01(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701ad

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {p1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0mOa;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0ohl;

    invoke-direct {v0, p2, p3}, LX/0ohl;-><init>(LX/0hnB;Ljava/lang/String;)V

    iput-object v0, v5, LX/0mOa;->A03:LX/0rzr;

    invoke-static {v2, v5}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    :cond_1
    return-void
.end method

.method public final HUX(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/core/app/ComponentActivity;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0ost;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_1

    invoke-static {v2, p2}, LX/0ImJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0GXv;

    invoke-direct {v0, v3, v2, v4}, LX/0GXv;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, p2}, LX/0ImJ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    goto :goto_0
.end method
