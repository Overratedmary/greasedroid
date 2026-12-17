.class public abstract LX/0oMR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 22

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01DT;

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0F(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v3, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.bloks.datatypes.user.IgBloksUserAlienObject"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Q2j;

    invoke-virtual {v5, v1}, LX/0Q2j;->A00(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/02gl;->A08:LX/02fj;

    iget-object v7, v8, LX/02fj;->A7U:Ljava/lang/String;

    const-string v6, ""

    if-nez v7, :cond_0

    move-object v7, v6

    :cond_0
    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v5, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v12, LX/0qTP;

    invoke-direct {v12, v7, v5, v0}, LX/0qTP;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x2e

    invoke-static {v3, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0Q2j;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    check-cast v5, LX/0Q2j;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v1}, LX/0Q2j;->A00(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/02gl;->A08:LX/02fj;

    iget-object v7, v8, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v5, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v11, LX/0qTP;

    invoke-direct {v11, v7, v5, v0}, LX/0qTP;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    const/16 v0, 0x2a

    invoke-static {v3, v6, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x29

    invoke-static {v3, v6, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x28

    invoke-static {v3, v6, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3, v6}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x2b

    invoke-static {v3, v6, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x30

    invoke-static {v3, v6, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x32

    invoke-virtual {v3, v0, v4}, LX/01DT;->A03(II)I

    move-result v20

    const/16 v0, 0x3d

    invoke-virtual {v3, v0, v4}, LX/01DT;->A03(II)I

    move-result v21

    const/16 v0, 0x3f

    invoke-virtual {v3, v0, v4}, LX/01DT;->A03(II)I

    move-result v19

    new-instance v9, LX/0qM5;

    invoke-direct/range {v9 .. v21}, LX/0qM5;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;LX/0qTP;LX/0qTP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    const v0, 0x58005

    invoke-static {v1, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PnP;

    sget-object v1, LX/07dm;->A5q:LX/07dm;

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v10, v9}, LX/0PnP;->A02(Landroid/app/Activity;LX/07dm;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0qM5;)V

    return-object v10

    :cond_2
    const/16 v0, 0x33

    invoke-static {v3, v6, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x34

    invoke-static {v3, v6, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0qTP;

    invoke-direct {v11, v5, v0, v4}, LX/0qTP;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
