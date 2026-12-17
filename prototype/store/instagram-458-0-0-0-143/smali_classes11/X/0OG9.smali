.class public abstract LX/0OG9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    invoke-static {p1}, LX/00M7;->A0S(LX/0GYN;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v8}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v1

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v5, v6, 0x1

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0Udu;

    invoke-direct {v0, p0, v1}, LX/0Udu;-><init>(LX/0HDn;LX/055J;)V

    sput-object v0, LX/0M04;->A00:LX/0Edm;

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {v7}, LX/0QZh;->A00(Ljava/lang/String;)LX/0QZh;

    move-result-object v1

    iput-boolean v8, v1, LX/0QZh;->A0O:Z

    iput-boolean v5, v1, LX/0QZh;->A0Q:Z

    if-eqz v6, :cond_0

    sget-object v0, LX/0L3B;->A06:LX/0L3B;

    :goto_0
    iput-object v0, v1, LX/0QZh;->A05:LX/0L3B;

    invoke-virtual {v1}, LX/0QZh;->A02()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "single_media_feed"

    invoke-static {v3, v1, v4, v2, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0C()V

    const/16 v0, 0x3ed

    invoke-virtual {v1, v3, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0L3B;->A04:LX/0L3B;

    goto :goto_0
.end method
