.class public abstract LX/0gF4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0qUh;Lkotlin/jvm/functions/Function0;ZZ)LX/07An;
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Fzq;->A00(Landroid/content/Intent;)LX/0Fzq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0xb87

    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-static {p0}, LX/0Fzq;->A00(Landroid/content/Intent;)LX/0Fzq;

    move-result-object v1

    sget-object v0, LX/0Fzq;->A03:LX/0Fzq;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz v2, :cond_2

    const/4 v8, 0x4

    new-instance v5, LX/0ba1;

    move-object v7, p1

    move v9, p4

    move p1, p5

    invoke-direct/range {v5 .. v11}, LX/0ba1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const/4 v4, 0x0

    const-string v3, "editorStep"

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const/16 v1, 0x8

    new-instance v0, LX/0alb;

    invoke-direct {v0, v2, v1}, LX/0alb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v5, v0}, LX/0XFz;->A00(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07An;

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07An;

    :cond_3
    return-object v0
.end method
