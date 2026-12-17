.class public abstract LX/0ON4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v8, v1, v0

    check-cast v8, LX/055J;

    move-object v7, p0

    invoke-static {p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/4 v4, 0x0

    const-string v0, ", "

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IHS;->A00:LX/0IHS;

    invoke-static {v1, v0, v9}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "media/infos/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_ids"

    invoke-static {v1, v0, v2}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v0, 0x39

    new-instance p0, LX/0SvI;

    invoke-direct {p0, v0}, LX/0SvI;-><init>(I)V

    new-instance v5, LX/0JLB;

    invoke-direct/range {v5 .. v12}, LX/0JLB;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0HDn;LX/055J;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0SvI;)V

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    new-instance v0, LX/076g;

    invoke-direct {v0, v6, v1, v9}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2, v5, v3}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-object v4
.end method
