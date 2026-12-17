.class public final LX/0nmD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rah;


# instance fields
.field public final synthetic A00:LX/06wZ;


# direct methods
.method public constructor <init>(LX/06wZ;)V
    .locals 0

    iput-object p1, p0, LX/0nmD;->A00:LX/06wZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdy()V
    .locals 8

    iget-object v5, p0, LX/0nmD;->A00:LX/06wZ;

    iget-object v7, v5, LX/06wZ;->A1N:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKO;

    iget-object v0, v0, LX/0fKO;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbZ;

    iget-boolean v0, v0, LX/0jbZ;->A0B:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0nBz;->A03:LX/0nBz;

    invoke-static {v0, v3}, LX/0cM9;->A00(LX/0nBz;Z)LX/0cM9;

    move-result-object v4

    invoke-static {v5}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0oaN;

    invoke-direct {v0, v6, v5, v1}, LX/0oaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DJs;->A1O:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/0DJs;->A02:F

    invoke-static {v6, v4, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :goto_0
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKO;

    iget-object v0, v0, LX/0fKO;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbZ;

    iget-object v2, v0, LX/0jbZ;->A02:LX/0C6e;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/01X0;

    invoke-direct {v0, v2, v1}, LX/01X0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/01X0;->A02(I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x81

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0cKq;

    invoke-direct {v1}, LX/0cKq;-><init>()V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto :goto_0
.end method
