.class public abstract LX/05W3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u274f(\\d+)\\[([^\\]]+)\\]"

    new-instance v2, LX/019u;

    invoke-direct {v2, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x12

    new-instance v0, LX/0284;

    invoke-direct {v0, p1, v1}, LX/0284;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/019u;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "\u274f(\\d+)\\[[^\\]]+\\]"

    new-instance v2, LX/019u;

    invoke-direct {v2, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xe

    new-instance v0, LX/0258;

    invoke-direct {v0, v1}, LX/0258;-><init>(I)V

    invoke-virtual {v2, p0, v0}, LX/019u;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
