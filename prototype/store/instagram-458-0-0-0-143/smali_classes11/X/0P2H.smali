.class public abstract LX/0P2H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v10, 0x0

    move-object v1, p1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v0

    const/4 v5, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    invoke-virtual/range {v0 .. v11}, LX/0U7S;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0UR5;

    move-result-object v0

    invoke-static {v5, v0, p0, p1}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void
.end method
