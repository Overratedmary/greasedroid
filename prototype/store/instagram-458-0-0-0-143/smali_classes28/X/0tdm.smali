.class public abstract LX/0tdm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Linstagram/features/direct/genai/music/ui/DirectMusicGenScreenArgs;I)V
    .locals 27

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x40bf87d8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p2

    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_13

    invoke-static {v0, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x1bffc14e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v0}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x213ab9d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xf6

    :goto_1
    invoke-static {v1, v6, v5, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v6, Linstagram/features/direct/genai/music/ui/DirectMusicGenScreenArgs;->A00:Landroid/os/Bundle;

    sget-object v8, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v23

    sget-object v7, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v26

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x55a429fc

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v0, v8}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    const/16 v4, 0x67

    invoke-static {v0, v4}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v4

    :cond_5
    invoke-static {v0, v4}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v1, v11, v12}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v8, v4}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_6

    if-ne v10, v2, :cond_7

    :cond_6
    const-string v4, "composer_text"

    invoke-static {v1, v4}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "thread_igid"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v4, "offline_threading_id"

    invoke-static {v1, v4}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const-string v4, "creation_flow_entry_point"

    invoke-static {v1, v4}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v4, "bottom_sheet_session_id"

    invoke-static {v1, v4}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v4, 0x543

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/03lx;

    invoke-direct {v4, v7}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v13, LX/06GE;

    invoke-direct {v13, v4, v12}, LX/06GE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/16 v4, 0x16ae

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    const/16 v4, 0x16ad

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v21

    new-instance v10, LX/0kWe;

    move/from16 v22, v8

    invoke-direct/range {v10 .. v22}, LX/0kWe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06GE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v4, v0

    check-cast v4, LX/04iO;

    invoke-virtual {v4, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/07Cd;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, -0x4502fc5c

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-static {v9}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v7

    const-class v4, LX/0k4b;

    invoke-static {v4}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v10, v9, v7, v8, v4}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v7

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    const-string v4, "blur_background_binder"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4

    instance-of v1, v4, LX/0eXw;

    if-eqz v1, :cond_10

    check-cast v4, LX/0eXw;

    if-eqz v4, :cond_10

    iget-object v1, v4, LX/0eXw;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v4

    :goto_2
    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    const/16 v1, 0x66

    invoke-static {v0, v1}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_c

    if-ne v1, v2, :cond_d

    :cond_c
    const/16 v1, 0xa6

    invoke-static {v0, v7, v1}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_d
    invoke-static {v0, v1, v7, v3}, LX/0V6V;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_e

    if-ne v1, v2, :cond_f

    :cond_e
    const/16 v1, 0x27

    invoke-static {v0, v3, v1}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v1

    :cond_f
    invoke-static {v0, v1, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p2, 0x13

    new-instance v2, LX/1Npc;

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    invoke-direct/range {v21 .. v29}, LX/1Npc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v1, 0x3eaffeda

    invoke-static {v0, v2, v1}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x785db6e1

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_10
    move-object v4, v8

    goto :goto_2

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_12
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xf5

    goto/16 :goto_1

    :cond_13
    move v2, v5

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
