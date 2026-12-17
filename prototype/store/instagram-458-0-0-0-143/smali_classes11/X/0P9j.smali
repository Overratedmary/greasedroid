.class public abstract LX/0P9j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;I)V
    .locals 13

    invoke-static {p0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4ce

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_detail_bundle"

    sget-object v4, LX/01NK;->A00:LX/01NK;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    move-object v5, p2

    move-object/from16 v6, p3

    move/from16 v8, p4

    move v10, v9

    move v11, v9

    invoke-virtual/range {v4 .. v12}, LX/01NK;->A02(Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;Ljava/lang/Integer;IZZZZ)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "bottom_sheet"

    invoke-static {p0}, LX/03BA;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v3, p1, v2, v1}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-static {p0}, LX/03BA;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method
