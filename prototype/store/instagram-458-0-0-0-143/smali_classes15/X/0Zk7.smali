.class public abstract LX/0Zk7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0WrJ;Z)Z
    .locals 14

    const/4 v2, 0x0

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0}, LX/02bs;->A02()I

    move-result v0

    const/4 v12, 0x2

    if-eq v0, v12, :cond_a

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v3

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Hz0;->A00(LX/01za;LX/02bs;)LX/0Hz0;

    move-result-object v4

    iget-boolean v0, v4, LX/0Hz0;->A03:Z

    const/4 v5, 0x1

    move-object v10, p1

    if-eqz v0, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_9

    if-eqz p1, :cond_9

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p1, v0}, LX/02xw;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/04SK;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Hz0;->A02(LX/04SK;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    iget-object v1, v3, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "preference_has_asked_push_permission_in_nux"

    const/4 v4, 0x0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    if-eqz p1, :cond_4

    if-eqz p4, :cond_0

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8105f2000c1c5dL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "messages_only"

    const-string v1, "on"

    const-string v0, "push"

    invoke-static {v9, v3, v1, v0, v2}, LX/0Hkw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    move-object/from16 v8, p3

    invoke-static {v9, v8}, LX/0agV;->A01(Lcom/instagram/common/session/UserSession;LX/0WrJ;)Z

    move-result v13

    const/4 v7, 0x0

    if-eqz v13, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    invoke-static {v9}, LX/0Asn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asn;

    move-result-object v3

    const/16 v1, 0xb

    new-instance v0, LX/0C2d;

    invoke-direct {v0, v1}, LX/0C2d;-><init>(I)V

    invoke-static {p1, v3, v0}, LX/07pG;->A00(Landroid/app/Activity;LX/0Asn;Lkotlin/jvm/functions/Function0;)LX/0aE2;

    move-result-object v7

    iget-object v11, v7, LX/0aE2;->A00:Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    iget-object v11, v8, LX/0WrJ;->A01:Ljava/lang/String;

    :cond_2
    :goto_1
    const/4 v3, 0x0

    iget-boolean v0, v8, LX/0WrJ;->A03:Z

    if-eqz v0, :cond_3

    if-nez p4, :cond_3

    const/4 v3, 0x1

    :cond_3
    const/16 v0, 0x13

    new-instance v1, LX/0ppb;

    invoke-direct {v1, p1, v9, v0}, LX/0ppb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v5, LX/0a0f;

    invoke-direct {v5, p0, v9, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/1Lzm;

    invoke-direct/range {v6 .. v13}, LX/1Lzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    if-eqz v3, :cond_5

    const/16 v0, 0x32

    new-instance v3, LX/0SR7;

    invoke-direct {v3, v0, v1, v5, v4}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const/16 v1, 0x30

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v5, v4, v1}, LX/0S7o;-><init>(Lkotlin/jvm/functions/Function0;LX/02iz;I)V

    invoke-virtual {v6, v3, v0}, LX/1Lzm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    :cond_4
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v3

    iget-object v1, v3, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/02bs;->A07(I)V

    return v4

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v9, v8}, LX/0agV;->A00(Lcom/instagram/common/session/UserSession;LX/0WrJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/07pG;->A02(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "cap"

    :goto_3
    const/16 v0, 0x8a5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_7
    const-string v1, "nocap"

    goto :goto_3

    :cond_8
    iget-object v1, v3, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    return v2
.end method
