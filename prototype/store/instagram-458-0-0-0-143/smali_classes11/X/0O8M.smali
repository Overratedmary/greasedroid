.class public abstract LX/0O8M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 10

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A06(LX/02ql;)LX/00gi;

    move-result-object v5

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v6

    invoke-static {p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {p0}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v7}, LX/024Q;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    sget-object v1, LX/0BXs;->A01:LX/0BXs;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0BXs;->A00(Ljava/lang/Integer;)V

    const/16 v0, 0x26d

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v7, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Sdf;

    invoke-static {v7, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sdf;

    iget-object v1, v0, LX/0Sdf;->A01:LX/0L1B;

    sget-object v8, LX/0L1B;->A05:LX/0L1B;

    if-ne v1, v8, :cond_0

    sget-object v0, LX/0KKM;->A05:LX/0aDn;

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v1, LX/0HOe;

    invoke-direct/range {v1 .. v10}, LX/0HOe;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L1B;Ljava/util/List;Z)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    return-object v1

    :cond_0
    sget-object v0, LX/0L1B;->A03:LX/0L1B;

    new-instance v2, LX/0QkT;

    if-ne v1, v0, :cond_1

    invoke-direct/range {v2 .. v7}, LX/0QkT;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/0QkT;->A0I()V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-direct/range {v2 .. v7}, LX/0QkT;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0L1B;->A02:LX/0L1B;

    invoke-virtual {v2, v0, p0}, LX/0QkT;->A0K(LX/0L1B;Z)V

    goto :goto_0
.end method
