.class public abstract LX/0Xqc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fdI;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Mho;->A00:LX/0Mho;

    const-class v0, LX/0KtU;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KtU;

    iget-object v1, v0, LX/0KtU;->A00:Landroid/util/LruCache;

    const v0, 0xae47b21

    invoke-static {v1, p4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {p0, p2, p3}, LX/0ggx;->A00(Landroid/content/Context;LX/0fdI;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 p3, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x7f133b25

    goto :goto_1

    :cond_3
    const v0, 0x7f133b98

    :goto_1
    invoke-static {p0, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_4
    return-void
.end method
