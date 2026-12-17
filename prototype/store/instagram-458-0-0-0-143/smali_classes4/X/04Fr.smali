.class public abstract LX/04Fr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "\\\\U([0-9A-Fa-f]{8})"

    new-instance v2, LX/019u;

    invoke-direct {v2, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x13

    new-instance v0, LX/0258;

    invoke-direct {v0, v1}, LX/0258;-><init>(I)V

    invoke-virtual {v2, p0, v0}, LX/019u;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "\\\\u([0-9A-Fa-f]{4})"

    new-instance v2, LX/019u;

    invoke-direct {v2, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x42

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/019u;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "EmojiStringParser"

    const-string v0, "Error parsing emoji unicode escape sequence, returning null"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_0
    return-object v4
.end method
