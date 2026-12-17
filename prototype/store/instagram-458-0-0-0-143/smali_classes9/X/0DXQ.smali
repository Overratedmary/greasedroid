.class public final LX/0DXQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0DXQ;->$t:I

    iput-object p3, p0, LX/0DXQ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0DXQ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0DXQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v1, p0, LX/0DXQ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0DXQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mwF;

    iget-object v0, v4, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v3, p0, LX/0DXQ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0DXQ;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    new-instance v1, LX/0294;

    invoke-direct/range {v1 .. v6}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0DXQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iget-object v3, p0, LX/0DXQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/01za;

    const-string v1, "https://help.instagram.com/412981112149384/"

    new-instance v2, LX/0GMd;

    invoke-direct {v2, v1}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0GMd;->A03:Z

    invoke-static {v0, v3, v2}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0DXQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0DXQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GXr;

    iget-object v0, v0, LX/0GXr;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00gq;

    iget-object v1, p0, LX/0DXQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    const-string v2, "itas-android"

    const v0, -0x48ef2a2d

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0B8f;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/041X;

    invoke-direct {v0, v4, v5, v2, v1}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0DXQ;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0DXQ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0DXQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "branded_content_allow_to_promote_toggle"

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/0DXQ;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0DXQ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0DXQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "branded_content_view_insights_button"

    :goto_1
    invoke-static {v1, v3, v2, v0}, LX/0qXT;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0DXQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0DXQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/01za;

    new-instance v2, LX/09Br;

    invoke-direct {v2, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/09Br;->A0A()V

    iget-object v0, p0, LX/0DXQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09Br;->A0E:Z

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void
.end method
