.class public abstract LX/0OK7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1}, LX/00M7;->A0S(LX/0GYN;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v6}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v1

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v0, LX/0UeO;

    invoke-direct {v0, p0, v1}, LX/0UeO;-><init>(LX/0HDn;LX/055J;)V

    sput-object v0, LX/0HCg;->A00:LX/0Edn;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {v5}, LX/0QZh;->A00(Ljava/lang/String;)LX/0QZh;

    move-result-object v0

    iput-boolean v6, v0, LX/0QZh;->A0O:Z

    iput-boolean v6, v0, LX/0QZh;->A0T:Z

    iput-boolean v6, v0, LX/0QZh;->A0M:Z

    invoke-virtual {v0}, LX/0QZh;->A02()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "single_media_feed"

    invoke-static {v3, v1, v4, v2, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0C()V

    const/16 v0, 0x3e9

    invoke-virtual {v1, v3, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    const/4 v0, 0x0

    return-object v0
.end method
