.class public abstract LX/0QNY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5c9e1a5c

    if-eq v1, v0, :cond_2

    const v0, -0x13470acb

    if-eq v1, v0, :cond_1

    const v0, -0xb00cd9f

    if-eq v1, v0, :cond_0

    const v0, 0x15007a04

    if-ne v1, v0, :cond_3

    const-string v0, "user_followed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/01Ei;->A00:LX/01Ei;

    const/16 v0, 0x22

    new-instance v2, LX/0272;

    invoke-direct {v2, v1, v0}, LX/0272;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd77

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_0
    const-string v0, "suggested_close_friend"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/01Ei;->A00:LX/01Ei;

    const/16 v0, 0x21

    new-instance v2, LX/0272;

    invoke-direct {v2, v1, v0}, LX/0272;-><init>(Ljava/lang/Object;I)V

    const-string v1, "scf_notification"

    goto :goto_0

    :cond_1
    const/16 v0, 0x168

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/01Ei;->A00:LX/01Ei;

    const/16 v0, 0x23

    new-instance v2, LX/0272;

    invoke-direct {v2, v1, v0}, LX/0272;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa87

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v0, "connect_lowlness"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/01Ei;->A00:LX/01Ei;

    const/16 v0, 0x20

    new-instance v2, LX/0272;

    invoke-direct {v2, v1, v0}, LX/0272;-><init>(Ljava/lang/Object;I)V

    const-string v1, "connect_lowlness_notification"

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final A01(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2
    return-object v2
.end method
