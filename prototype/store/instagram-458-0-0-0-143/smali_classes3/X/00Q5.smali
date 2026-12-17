.class public abstract LX/00Q5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/066I;LX/07Qi;LX/05AP;)LX/0Odj;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p0, :cond_7

    iget-object v1, p2, LX/05AP;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/066I;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/066I;->A00:I

    if-le v0, v1, :cond_6

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 p0, 0x1

    :goto_1
    iget-object v1, p2, LX/05AP;->A00:LX/0Dbo;

    instance-of v0, v1, LX/0Bsn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Bsn;

    iget-object p0, v1, LX/0Bsn;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/08Sm;->A00:LX/08Sm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    sget-object v0, LX/00y7;->A00:LX/00y7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/08Sx;->A00:LX/08Sx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/08Sz;->A00:LX/08Sz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    if-eqz p0, :cond_3

    sget-object p0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v0, LX/07Qi;->A03:LX/07Qi;

    if-eq p1, v0, :cond_4

    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object p0, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object p0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    if-ge v0, v1, :cond_8

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    :cond_8
    const/4 p0, 0x0

    goto :goto_1

    :cond_9
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    if-nez v2, :cond_d

    :cond_b
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_d
    :goto_3
    new-instance v0, LX/0Odj;

    invoke-direct {v0, p0, v2}, LX/0Odj;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final A01(LX/066I;LX/07Qi;LX/05AP;)Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p0, :cond_6

    iget-object v3, p0, LX/066I;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/05AP;->A08:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p2, LX/05AP;->A09:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget v1, p0, LX/066I;->A00:I

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    :goto_0
    iget-object v3, p2, LX/05AP;->A01:LX/07hZ;

    iget-object v0, p2, LX/05AP;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/07hZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    :cond_2
    return-object v2

    :cond_3
    iget-object v1, p2, LX/05AP;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/07hZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_4
    iget-object v1, p2, LX/05AP;->A00:LX/0Dbo;

    sget-object v0, LX/08Sz;->A00:LX/08Sz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v2

    :cond_5
    iget-object v1, p2, LX/05AP;->A00:LX/0Dbo;

    sget-object v0, LX/00y7;->A00:LX/00y7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p2, LX/05AP;->A00:LX/0Dbo;

    sget-object v0, LX/08Sx;->A00:LX/08Sx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p0, :cond_2

    sget-object v0, LX/07Qi;->A03:LX/07Qi;

    if-eq p1, v0, :cond_7

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    return-object v2

    :cond_6
    const/4 p0, 0x0

    goto :goto_0

    :cond_7
    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v2

    :cond_8
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v2

    :cond_9
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "feed_timeline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81169800007b0fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
