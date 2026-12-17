.class public abstract LX/0Jvw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/0IkO;->$redex_init_class:LX/0IkO;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x17

    if-eq v2, v0, :cond_b

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_a

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_9

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_8

    const/16 v0, 0x23

    if-eq v2, v0, :cond_7

    const/16 v0, 0x24

    if-eq v2, v0, :cond_6

    const/16 v0, 0x29

    if-eq v2, v0, :cond_5

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_4

    const/16 v0, 0x34

    if-eq v2, v0, :cond_3

    const/16 v0, 0x38

    if-eq v2, v0, :cond_2

    const/16 v0, 0x40

    if-eq v2, v0, :cond_1

    const/16 v0, 0x43

    if-ne v2, v0, :cond_0

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811134000e621aL

    :goto_0
    invoke-static {v0, v2, p0}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81113400096215L

    goto :goto_0

    :cond_2
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811134000d6219L

    goto :goto_0

    :cond_3
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81113400086214L    # 3.0380623928304E-306

    goto :goto_0

    :cond_4
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811134000c6218L

    goto :goto_0

    :cond_5
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8111340012621eL

    goto :goto_0

    :cond_6
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8111340013621fL

    goto :goto_0

    :cond_7
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811134000b6217L

    goto :goto_0

    :cond_8
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8111340011621dL

    goto :goto_0

    :cond_9
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811134000a6216L

    goto :goto_0

    :cond_a
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811134000f621bL

    goto :goto_0

    :cond_b
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8111340010621cL

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z
    .locals 3

    const/4 v1, 0x0

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/0IkO;->$redex_init_class:LX/0IkO;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x17

    if-eq v2, v0, :cond_b

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_a

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_9

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_8

    const/16 v0, 0x23

    if-eq v2, v0, :cond_7

    const/16 v0, 0x24

    if-eq v2, v0, :cond_6

    const/16 v0, 0x29

    if-eq v2, v0, :cond_5

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_4

    const/16 v0, 0x34

    if-eq v2, v0, :cond_3

    const/16 v0, 0x38

    if-eq v2, v0, :cond_2

    const/16 v0, 0x40

    if-eq v2, v0, :cond_1

    const/16 v0, 0x43

    if-ne v2, v0, :cond_0

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811134001a6226L

    :goto_0
    invoke-static {v0, v2, p0}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81113400156221L

    goto :goto_0

    :cond_2
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81113400196225L

    goto :goto_0

    :cond_3
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81113400146220L

    goto :goto_0

    :cond_4
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81113400186224L

    goto :goto_0

    :cond_5
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811134001e622aL

    goto :goto_0

    :cond_6
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811134001f622bL

    goto :goto_0

    :cond_7
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81113400176223L

    goto :goto_0

    :cond_8
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811134001d6229L

    goto :goto_0

    :cond_9
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81113400166222L

    goto :goto_0

    :cond_a
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811134001b6227L

    goto :goto_0

    :cond_b
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811134001c6228L

    goto :goto_0
.end method
