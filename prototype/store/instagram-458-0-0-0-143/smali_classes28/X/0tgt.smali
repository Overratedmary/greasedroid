.class public abstract LX/0tgt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Linstagram/features/direct/textstudio/ui/DirectTextStudioScreenArgs;I)V
    .locals 18

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x3c9bccf8

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_e

    invoke-static {v3, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    invoke-static {v4}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c88b09a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v3}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/Activity;

    if-nez v10, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ea2640e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v3, v2, v1, v0}, LX/1Nsh;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, Linstagram/features/direct/textstudio/ui/DirectTextStudioScreenArgs;->A00:Landroid/os/Bundle;

    const-string v4, "composer_text"

    invoke-static {v0, v4}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "thread_igid"

    invoke-static {v0, v4}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "offline_threading_id"

    invoke-static {v0, v4}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "creation_flow_entry_point"

    invoke-static {v0, v4}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v4, "bottom_sheet_session_id"

    invoke-static {v0, v4}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v7, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1aA8;

    const/16 v7, 0x86

    invoke-static {v7}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_4

    if-ne v11, v4, :cond_6

    :cond_4
    const-string v7, "blur_background_binder"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    instance-of v7, v0, LX/0eYW;

    const/4 v11, 0x0

    if-eqz v7, :cond_5

    check-cast v0, LX/0eYW;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0eYW;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v11

    :cond_5
    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/0qPG;

    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, -0x4

    new-instance v0, LX/04VD;

    invoke-direct {v0, v6, v9, v8, v7}, LX/04VD;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0VUU;I)V

    move-object v6, v3

    check-cast v6, LX/04iO;

    invoke-virtual {v6, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/04VD;

    invoke-static {v3, v5, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_9

    if-ne v12, v4, :cond_a

    :cond_9
    const/16 v6, 0x313

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Ln;

    invoke-static {v5, v0, v6}, LX/05Lp;->A01(Landroid/content/Context;LX/04VD;LX/05Ln;)LX/05Mq;

    move-result-object v12

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LX/05Mq;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    const/16 v0, 0x71

    invoke-static {v3, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p1

    new-instance v9, LX/1Mnq;

    invoke-direct/range {v9 .. v20}, LX/1Mnq;-><init>(Landroid/app/Activity;LX/0qPG;LX/05Mq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aA8;IZ)V

    const v0, 0xf8fcd46

    invoke-static {v3, v9, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6dc6b1c6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    move v4, v1

    goto/16 :goto_0
.end method
