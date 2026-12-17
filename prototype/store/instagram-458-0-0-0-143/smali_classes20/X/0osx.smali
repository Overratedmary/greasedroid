.class public final LX/0osx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rev;
.implements LX/0rfk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0otA;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0osx;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "longform_video_go_to_profile"

    iget-object v0, p0, LX/0osx;->A02:Ljava/lang/String;

    invoke-static {v3, p2, v1, v0}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    if-eqz p3, :cond_1

    const-string v0, "profile_clips"

    :goto_0
    iput-object v0, v1, LX/0BM6;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "profile"

    invoke-static {v4, v2, v3, v1, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "profile_longform"

    goto :goto_0
.end method

.method public final GgP(Landroid/content/Context;LX/01Be;Ljava/lang/String;)V
    .locals 14

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0osx;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0xc018

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Wu;

    iget-object v5, p0, LX/0osx;->A02:Ljava/lang/String;

    sget-object v3, LX/0JiH;->A03:LX/0JiH;

    const/4 v7, 0x0

    const/16 v0, 0x90

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object v8, v1

    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    move-object v13, v6

    invoke-virtual/range {v8 .. v13}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v1 .. v7}, LX/08Wu;->A04(Landroid/content/Context;LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GhK(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0osx;->A01:LX/0otA;

    invoke-virtual {v0, p1, p2}, LX/0otA;->GhK(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
