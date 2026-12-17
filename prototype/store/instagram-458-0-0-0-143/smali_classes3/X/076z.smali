.class public abstract LX/076z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Z
    .locals 4

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0, p0}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A50:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x150

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0xea000b

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/04ir;->A03:LX/04is;

    invoke-virtual {v0, p0}, LX/04is;->A01(Landroid/content/Context;)LX/04ir;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput-object v0, LX/08Bd;->A00:LX/08Bd;

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v1

    sget-object v0, LX/04ls;->A0K:LX/04ls;

    invoke-virtual {v1, v0}, LX/08Bd;->A07(LX/04ls;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/01uG;->A00:LX/01uG;

    if-nez v1, :cond_0

    :try_start_0
    const/16 v0, 0x8ec

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa3a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01uG;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2

    :cond_0
    :goto_0
    invoke-virtual {v1, p0}, LX/01uG;->A03(Landroid/content/Context;)LX/0LoA;

    move-result-object v0

    invoke-interface {v0}, LX/0LoA;->Hn6()V

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
