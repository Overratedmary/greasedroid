.class public abstract LX/0oGs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 11

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v7}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v1

    new-instance v6, LX/03ZE;

    invoke-direct {v6, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v5

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0x15

    new-instance v4, LX/0SRr;

    invoke-direct {v4, p0, v1, v0}, LX/0SRr;-><init>(LX/0HDn;LX/055J;I)V

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104fc000016abL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const p1, 0x7f13328a

    if-eqz v0, :cond_0

    const p1, 0x7f133289

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v2, 0x7f13327e

    const/4 v0, 0x7

    new-instance v1, LX/0Qoh;

    invoke-direct {v1, v0, v6, v4, v5}, LX/0Qoh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v5, LX/0pTW;

    invoke-direct {v5, v1, v0, v2}, LX/0pTW;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v1, LX/0qZY;->A00:LX/0qZY;

    const/4 v6, 0x0

    const v0, 0x7f13156a

    new-instance v7, LX/0pTW;

    invoke-direct {v7, v1, v6, v0}, LX/0pTW;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const p0, 0x7f133285

    new-instance v4, LX/0pXy;

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0pXy;-><init>(LX/0pTW;LX/0pTW;LX/0pTW;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-static {v3, v4}, LX/0T94;->A02(Landroid/content/Context;LX/0pXy;)LX/0T94;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    return-object v6
.end method
