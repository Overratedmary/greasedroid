.class public abstract LX/029D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 6

    const/4 v2, 0x0

    const/16 v0, 0x285

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00xL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, "ig_video_nux"

    const/4 v1, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v1, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    const/4 v0, 0x4

    if-ne v5, v0, :cond_1

    invoke-static {p0, v4}, LX/00xL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x149

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/00xL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0Vxk;->A00:LX/0Gpm;

    sget-object v0, LX/0Vxk;->A03:[LX/0Ngz;

    :goto_0
    aget-object v0, v0, v1

    :goto_1
    invoke-interface {v4, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    if-ge v0, v1, :cond_6

    :cond_1
    return v1

    :cond_2
    invoke-static {p0, v4}, LX/00xL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0Ul0;->A01:LX/0Gpm;

    sget-object v0, LX/0Ul0;->A03:[LX/0Ngz;

    goto :goto_0

    :cond_3
    const-string v0, "ig_live_nux"

    invoke-static {p0, v0}, LX/00xL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0Vxk;->A00(LX/02po;)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {p0, v4}, LX/00xL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0Ul0;->A02:LX/0Gpm;

    sget-object v0, LX/0Ul0;->A03:[LX/0Ngz;

    aget-object v0, v0, v2

    goto :goto_1

    :cond_5
    const-string v0, "ig_story_nux"

    invoke-static {p0, v0}, LX/00xL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0Vxk;->A01(LX/02po;)I

    move-result v0

    goto :goto_2

    :cond_6
    return v2
.end method
