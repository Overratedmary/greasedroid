.class public final LX/0q06;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0qMW;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {}, LX/0qMW;->A00()LX/0qMW;

    move-result-object v0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0q06;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0q06;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, p0, LX/0q06;->A02:LX/0qMW;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v1, p0, LX/0q06;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0q06;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    iget-object v2, p0, LX/0q06;->A02:LX/0qMW;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "preview_picker"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0qMW;->A02(Ljava/lang/String;Z)LX/0Qw9;

    move-result-object v0

    invoke-static {v0, v3}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :cond_0
    const-string v1, "media_menu"

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v5, p0, LX/0q06;->A01:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const-string v0, "video_fbid"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v0, 0x88

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x26

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3, v3, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, p0, LX/0q06;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x4e9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/08KJ;

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v1, v2, LX/08KJ;->A0H:Z

    invoke-virtual {v2, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final A02(Z)V
    .locals 8

    iget-object v1, p0, LX/0q06;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0q06;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    iget-object v2, p0, LX/0q06;->A02:LX/0qMW;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v6, p1

    move v5, v4

    move v7, v4

    invoke-virtual/range {v2 .. v7}, LX/0qMW;->A03(ZZZZZ)LX/0GRa;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method

.method public final A03(Z)V
    .locals 8

    iget-object v1, p0, LX/0q06;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0q06;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    iget-object v2, p0, LX/0q06;->A02:LX/0qMW;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v6, p1

    move v5, v3

    move v7, v3

    invoke-virtual/range {v2 .. v7}, LX/0qMW;->A03(ZZZZZ)LX/0GRa;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method
