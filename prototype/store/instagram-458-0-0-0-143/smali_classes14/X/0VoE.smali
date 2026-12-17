.class public abstract LX/0VoE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0dAN;)LX/06Tl;
    .locals 6

    const/4 v5, 0x0

    const v0, 0x28010

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0BTA;->A05(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139b2e

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139b2d

    goto :goto_0

    :cond_1
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0RxQ;

    invoke-direct/range {v0 .. v5}, LX/0RxQ;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method
