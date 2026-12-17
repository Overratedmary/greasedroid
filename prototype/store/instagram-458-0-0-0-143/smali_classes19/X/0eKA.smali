.class public abstract LX/0eKA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Z)V
    .locals 11

    const/4 v1, 0x1

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0F7B;->A0h()LX/0SVF;

    move-result-object v2

    const-class v8, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_IS_OUR_STORY_CREATION"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v7, LX/01Ys;->A00:LX/01Ys;

    const/16 v0, 0x3e

    new-instance v10, LX/0T8s;

    invoke-direct {v10, p3, v0}, LX/0T8s;-><init>(ZI)V

    const-string v9, "reel_hall_pass_share"

    move-object v3, p0

    move-object v6, p2

    invoke-virtual/range {v2 .. v10}, LX/0SVF;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
