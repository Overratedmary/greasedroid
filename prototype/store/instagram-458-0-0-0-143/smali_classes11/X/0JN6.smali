.class public final LX/0JN6;
.super LX/0HOD;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0C6e;

.field public A02:LX/02qj;

.field public A03:LX/0KFv;


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x2e9edf4b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0JN6;->A03:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    const v0, -0x326706a8

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x6ee1d3e3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0JN6;->A03:LX/0KFv;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v0, 0x47f28a47

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 8

    const v0, -0x1a2066f0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, p0

    invoke-super {p0, p1}, LX/0HOD;->A07(LX/05Pp;)V

    iget-object v3, p0, LX/0JN6;->A02:LX/02qj;

    iget-object v0, p0, LX/0JN6;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0JN6;->A0H(LX/02qj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x1150f353

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const-string v6, "unknown"

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x31b3fd0e

    invoke-static {p0, p1, v0}, LX/0HOD;->A00(LX/0HOD;Ljava/lang/Object;I)I

    move-result v1

    const v0, 0x36920a6d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0E(LX/0JMW;)V
    .locals 16

    const v0, -0x13e591a6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v12, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/0JMW;->A00:LX/02fj;

    if-eqz v9, :cond_4

    iget-object v0, v5, LX/0JMW;->A0C:Ljava/lang/String;

    iput-object v0, v9, LX/02fj;->A7B:Ljava/lang/String;

    iget-object v4, v9, LX/02fj;->A7U:Ljava/lang/String;

    const-string v0, ""

    if-nez v4, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v3, v9, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_1

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_1
    iget-object v1, v9, LX/02fj;->A80:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v3, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0QkF;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0JN6;->A02:LX/02qj;

    iget-object v6, v1, LX/0JN6;->A00:Landroid/app/Activity;

    iget-object v10, v5, LX/0JMW;->A0A:Ljava/lang/String;

    iget-object v7, v1, LX/0JN6;->A01:LX/0C6e;

    const-string v11, "post_forced_logout_recovery"

    invoke-static/range {v6 .. v12}, LX/0BXu;->A03(Landroid/content/Context;LX/0C6e;LX/02qj;LX/02fj;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v5

    invoke-static {v4}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v9

    invoke-interface {v9}, LX/0432;->CR6()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object v9, v6

    move-object v11, v7

    move v13, v12

    move v15, v12

    move v14, v3

    move-object v12, v4

    invoke-static/range {v9 .. v15}, LX/0BXu;->A0A(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;ZZZ)V

    :cond_2
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    move-object v6, v1

    move-object v7, v8

    move-object v8, v4

    move v11, v3

    invoke-virtual/range {v6 .. v11}, LX/0JN6;->A0H(LX/02qj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x8fd829d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    invoke-static {v6, v4, v9, v5}, LX/0BXX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0432;LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    const-string v14, "feed_force_logout_login"

    move-object v10, v6

    move-object v12, v4

    move-object v13, v5

    move-object v15, v11

    invoke-interface/range {v9 .. v15}, LX/0432;->GjS(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x120cbdbf

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final A0H(LX/02qj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x1589fef5

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v1, LX/06py;->A0c:LX/06py;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0HOD;->A0F(LX/06py;Ljava/lang/String;)V

    invoke-static {p2}, LX/0432;->A00(LX/07Dc;)I

    move-result v3

    :goto_0
    sget-object v1, LX/06py;->A0X:LX/06py;

    iget-object v0, p0, LX/0JN6;->A02:LX/02qj;

    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    sget-object v1, LX/0L6I;->A0T:LX/0L6I;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v2

    const-string v1, "successful"

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "accounts_count"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0x13e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {v2, v0, p4}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void

    :cond_0
    const/4 v3, -0x1

    goto :goto_0
.end method
