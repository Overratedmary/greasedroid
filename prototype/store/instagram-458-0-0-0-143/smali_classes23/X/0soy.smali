.class public final LX/0soy;
.super LX/0soz;
.source ""


# instance fields
.field public A00:LX/0VUU;


# direct methods
.method public static final A01(LX/0lKR;)Z
    .locals 6

    invoke-static {p0}, LX/0lKR;->A00(LX/0lKR;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0SS3;->A17(Ljava/util/Iterator;)LX/0lKR;

    move-result-object v0

    iget-object v2, v0, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHp;->A0E:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0vHp;->A0Q:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0vHp;->A0R:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0vHp;->A0c:LX/0iRY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_2

    if-le v4, v1, :cond_2

    return v1

    :cond_2
    const/4 v4, 0x0

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    return v5
.end method
