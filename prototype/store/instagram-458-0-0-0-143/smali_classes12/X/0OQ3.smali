.class public abstract LX/0OQ3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Dialog;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xbe0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;Z)V
    .locals 9

    move-object v7, p1

    move-object v8, p2

    invoke-static {p1, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 p1, 0x0

    invoke-static {p6}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/0KFv;

    invoke-direct {v5, p0, v1}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f136e0b

    invoke-static {p0, v5, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    invoke-static {v5}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :goto_0
    const/4 p2, 0x0

    new-instance v3, LX/0RVl;

    move-object p0, p3

    move-object v6, p4

    move-object v4, p5

    move/from16 p3, p7

    invoke-direct/range {v3 .. v12}, LX/0RVl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v3, p6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    move-object v5, p1

    goto :goto_0
.end method
