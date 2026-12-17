.class public abstract LX/0O6I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Lkotlin/Unit;
    .locals 13

    const/4 v12, 0x0

    const/4 v0, 0x1

    invoke-static {p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v2

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v4, LX/0KFv;

    invoke-direct {v4, v1, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-static {v1, v4}, LX/0213;->A0j(Landroid/content/Context;LX/0KFv;)V

    invoke-static {v3}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v7

    sget-object v9, LX/05PZ;->A0X:LX/05PZ;

    new-instance v0, LX/0Skw;

    invoke-direct/range {v0 .. v6}, LX/0Skw;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0KFv;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v3

    move-object v10, v0

    move-object v11, v6

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A05(Lcom/instagram/common/session/UserSession;LX/05PZ;LX/0qmJ;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
