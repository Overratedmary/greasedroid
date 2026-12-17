.class public abstract LX/0Gv9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055J;

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v7

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/02ql;->A00:Landroid/content/Context;

    :goto_0
    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v9

    new-instance v8, LX/0Rym;

    invoke-direct {v8, p0, v1, v3}, LX/0Rym;-><init>(LX/0HDn;LX/055J;I)V

    const v0, 0x7f0601ab

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f0601aa

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v11

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v4, v4, v4, v3}, [I

    move-result-object p0

    new-instance v3, LX/0hhX;

    invoke-direct/range {v3 .. v9}, LX/0hhX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p1, 0x3e4ccccd    # 0.2f

    move-object v8, v5

    move-object v9, v3

    invoke-static/range {v8 .. v13}, LX/0HXi;->A07(Landroid/content/Context;LX/0P2d;Ljava/lang/String;[I[IF)V

    return-object v2

    :cond_0
    move-object v6, v2

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/Exception;)V
    .locals 3

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c00e45

    const-string v2, "IGBloksActionFanClubCreateWelcomeStoryImpl"

    invoke-virtual {v1, v2, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_0
    const-string v0, "shareToStory_unknown_error_occurred"

    invoke-static {p0, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
