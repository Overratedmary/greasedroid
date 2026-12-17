.class public final LX/0aL6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 24

    const/4 v10, 0x0

    move-object/from16 v4, p3

    move-object/from16 v1, p4

    invoke-static {v1, v4}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v10}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v9

    sget-object v8, LX/0al1;->A01:LX/0Gpm;

    sget-object v7, LX/0al1;->A02:[LX/0Ngz;

    invoke-static {v9, v8, v7, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    move-object/from16 v11, p1

    if-nez v0, :cond_1

    invoke-static {v1, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81029b000009edL

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v2, v7, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v9, v0, v2}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v9, v3}, LX/0al1;->A00(LX/02po;Z)V

    const-string v0, "only_turn_on_verified_account_for_rs_nux_on_pending_folder"

    invoke-static {v4, v1, v0}, LX/0n1E;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0n1E;

    move-result-object v2

    const/16 v0, 0x357

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/0aPQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f13982b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f13982a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f1394ef

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f1367dd

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v12, LX/0hgl;

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    invoke-direct/range {v18 .. v24}, LX/0hgl;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0n1E;LX/0aPQ;LX/0aL6;)V

    const/4 v15, 0x0

    const v18, 0x7f080b2c

    invoke-virtual/range {v10 .. v18}, LX/0aPQ;->A01(Landroid/app/Activity;LX/0lrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/0n1E;->A05(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v10}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v0, LX/0al1;->A00:LX/0Gpm;

    invoke-static {v2, v0, v7, v10}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0JPi;->A00(LX/02gl;)LX/01eJ;

    move-result-object v0

    invoke-static {v0}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0al1;->A00(LX/02po;Z)V

    const/4 v15, 0x0

    invoke-static {v4, v1, v15}, LX/0n1E;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0n1E;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0n1E;->A05(I)V

    const/16 v0, 0x357

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/0aPQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1375b9

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1375b8

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f1375b7

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f1375b6

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v12, LX/0hgk;

    move-object/from16 v20, p2

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    invoke-direct/range {v18 .. v24}, LX/0hgk;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0n1E;LX/0aPQ;LX/0aL6;)V

    const v18, 0x7f080b96

    invoke-virtual/range {v10 .. v18}, LX/0aPQ;->A01(Landroid/app/Activity;LX/0lrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
