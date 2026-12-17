.class public final LX/0YHN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Wp6;LX/0lnl;LX/0lqc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZ)LX/0UZM;
    .locals 4

    invoke-static {p4}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v2, LX/0UZM;

    invoke-direct {v2}, LX/0UZM;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LX/0YHN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "ARGS_SHOULD_SHOW_PRIVACY_TOGGLE"

    move/from16 v3, p14

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_SHOULD_HIDE_DISCLAIMER"

    move/from16 v3, p15

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_SHOULD_ALLOW_UNSELECT_USERS"

    move/from16 v3, p16

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_MENTION_SHARING_ENABLED"

    move/from16 v3, p17

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_MAX_MENTION_COUNT"

    move/from16 v3, p12

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_MEDIA_TYPE"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_MEDIA_POSITION"

    move/from16 v3, p13

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARGS_SESSION_ID"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ARGS_ENTRY_POINT"

    iget-object v0, p1, LX/0Wp6;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_TITLE"

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_HAS_ACTION_BUTTON"

    move/from16 v3, p18

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_PRIVACY_TOGGLE_TITLE"

    invoke-virtual {v1, v0, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_PRIVACY_TOGGLE_SUBTITLE"

    invoke-virtual {v1, v0, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_IS_PRIVACY_TOGGLE_ENABLED"

    move/from16 v3, p19

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_FORCE_DARK_MODE"

    move/from16 v3, p20

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p3, v2, LX/0UZM;->A09:LX/0lqc;

    iput-object p2, v2, LX/0UZM;->A08:LX/0lnl;

    invoke-virtual {v2, p10}, LX/0UZM;->A04(Ljava/util/List;)V

    invoke-virtual {v2, p11}, LX/0UZM;->A03(Ljava/util/List;)V

    return-object v2
.end method
