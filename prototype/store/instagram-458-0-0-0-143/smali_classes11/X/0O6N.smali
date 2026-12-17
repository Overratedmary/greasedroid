.class public abstract LX/0O6N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    move-object v10, p0

    invoke-static {p0}, LX/024Q;->A0M(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v9}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v5, LX/076g;

    invoke-direct {v5, v9, v0, v11}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x24023

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ki5;

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const-string v0, ", "

    invoke-static {v0, p1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IHS;->A00:LX/0IHS;

    invoke-static {v1, v0, v11}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "media/infos/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_ids"

    invoke-static {v1, v0, v2}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    new-instance v8, LX/0kzZ;

    invoke-direct/range {v8 .. v13}, LX/0kzZ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0HDn;Lcom/instagram/common/session/UserSession;LX/0ki5;Ljava/util/List;)V

    sget-object v3, LX/07qZ;->A0F:LX/07qZ;

    const/16 v0, 0x122

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v0}, LX/0SvI;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0gEP;

    invoke-direct {v0, v8, v3, v2, v1}, LX/0gEP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v4, v0, v6}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-object v7
.end method
