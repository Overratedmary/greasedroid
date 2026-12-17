.class public final LX/0mfa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0mfa;->$t:I

    iput-object p2, p0, LX/0mfa;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0mfa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 13

    iget v1, p0, LX/0mfa;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0mfa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fYn;

    iget-object v1, v0, LX/0fYn;->A01:LX/0rtn;

    iget-object v0, p0, LX/0mfa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leC;

    iget-object v0, v0, LX/0leC;->A01:LX/02gl;

    invoke-interface {v1, v0}, LX/0rtn;->FgS(LX/02gl;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v5, p0, LX/0mfa;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YRr;

    iget-object v1, p0, LX/0mfa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AeI;

    iget-object v0, v5, LX/0YRr;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v4, v1, LX/0AeI;->A01:LX/0AeH;

    sget-object v6, LX/0Us5;->A00:LX/0Us5;

    iget-object v9, v5, LX/0YRr;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0YRr;->A05:LX/0C6e;

    iget-object v11, v4, LX/0AeH;->A02:Ljava/lang/String;

    iget-object v10, v4, LX/0AeH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0Us5;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)LX/0WRI;

    move-result-object v3

    const v2, 0x7f13128b

    const/16 v1, 0x1e

    new-instance v0, LX/0mel;

    invoke-direct {v0, v1, v7, v4, v5}, LX/0mel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-static {v7, v3}, LX/0mQd;->A00(Landroid/app/Activity;LX/0WRI;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0mfa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzv;

    iget-object v0, p0, LX/0mfa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, LX/0rzv;->GPa(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0mfa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kqU;

    iget-object v2, p0, LX/0mfa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LB2;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kqU;->A00:LX/0fFY;

    iget-object v1, v0, LX/0fFY;->A00:LX/0oaT;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oaT;->A01:Z

    invoke-virtual {v1, v2}, LX/0oaT;->A00(LX/0LB2;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0mfa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F94;

    iget-object v1, v0, LX/0F94;->A03:LX/0lre;

    iget-object v0, p0, LX/0mfa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOY;

    invoke-interface {v1, v0}, LX/0lre;->Fhj(LX/0AOY;)Z

    move-result v0

    return v0
.end method
