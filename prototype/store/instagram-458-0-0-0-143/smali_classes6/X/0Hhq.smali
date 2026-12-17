.class public abstract LX/0Hhq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;
    .locals 8

    const/4 v0, 0x0

    move-object v7, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "module"

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v5, LX/0Hhu;->A00:LX/0Hhu;

    const/4 v4, 0x0

    const/4 p0, -0x2

    move-object v6, v5

    invoke-virtual/range {v3 .. v8}, LX/03mY;->A02(LX/0HEk;LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "discover/chaining/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-virtual {v1, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "profile_chaining_check"

    invoke-virtual {v1, v0, p7}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "eligible_for_threads_cta"

    move/from16 v3, p8

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    const-string v0, "profile"

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "from_module"

    invoke-virtual {v1, v0, p5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    const-string/jumbo v0, "target_username"

    invoke-virtual {v1, v0, p6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    const-string/jumbo v3, "request_entry_point"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const-string v0, "profile_auto_expand"

    :goto_1
    invoke-virtual {v1, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    const-string v3, "consumption_surface"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/16 v0, 0x17a5

    :goto_2
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_5
    const-string/jumbo v0, "skw_serp"

    goto :goto_3

    :cond_6
    const/16 v0, 0xc53

    goto :goto_2

    :cond_7
    const/16 v0, 0xc53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    const-string v0, "profile_post_follow"

    goto :goto_1

    :cond_9
    const-string v0, "profile_chaining_button"

    goto :goto_1

    :cond_a
    const-string v0, "notification_feed"

    goto :goto_0

    :cond_b
    const-string v0, "none"

    goto :goto_0
.end method
