.class public abstract LX/0seD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "[^A-Za-z0-9_.\\-]+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x5f

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {p0, v2}, LX/01rl;->A0Z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
