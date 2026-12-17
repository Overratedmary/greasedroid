.class public final LX/0mOJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0toO;


# instance fields
.field public final synthetic A00:LX/0W81;


# direct methods
.method public constructor <init>(LX/0W81;)V
    .locals 0

    iput-object p1, p0, LX/0mOJ;->A00:LX/0W81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A9a()V
    .locals 3

    iget-object v1, p0, LX/0mOJ;->A00:LX/0W81;

    invoke-static {v1}, LX/0W81;->A0D(LX/0W81;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0Z:LX/0XHF;

    const-string v0, "back_button"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A9b()V
    .locals 4

    iget-object v3, p0, LX/0mOJ;->A00:LX/0W81;

    invoke-static {v3}, LX/0W81;->A0D(LX/0W81;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0Z:LX/0XHF;

    const-string v0, "back_button"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/0W81;->A0F(LX/0W81;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0W81;->A04:LX/0qUh;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Rv3;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0S55;->A1A(LX/0W81;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v1, v0, LX/0Z29;->A0F:LX/0hpd;

    iget-object v0, v0, LX/0Z29;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/01UU;

    if-nez v0, :cond_2

    sget-object v0, LX/01UU;->A0D:LX/01UU;

    :cond_2
    invoke-virtual {v1, v2, v0}, LX/0hpd;->A01(Landroid/content/Context;LX/01UU;)V

    :cond_3
    return-void
.end method
