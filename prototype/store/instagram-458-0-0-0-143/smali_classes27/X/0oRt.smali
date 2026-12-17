.class public abstract LX/0oRt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {p0}, LX/0GzL;->A0F(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v2, LX/076g;

    invoke-direct {v2, v4, v0, v3}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0Uhf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Uhf;->A00:Landroid/content/Context;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v0}, LX/0Uhf;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;

    move-result-object v1

    new-instance v5, LX/0r7F;

    invoke-direct {v5, v4, v6, p0, v3}, LX/0r7F;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Uhf;LX/0HDn;Lcom/instagram/common/session/UserSession;)V

    sget-object v7, LX/07qZ;->A0I:LX/07qZ;

    const/16 v0, 0x52

    new-instance v8, LX/0SvI;

    invoke-direct {v8, v0}, LX/0SvI;-><init>(I)V

    new-instance v4, LX/0JL9;

    invoke-direct/range {v4 .. v9}, LX/0JL9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v9}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-object v0
.end method
