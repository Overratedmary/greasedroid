.class public abstract LX/0wIf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/Activity;)LX/0mZO;
    .locals 7

    new-instance v4, LX/0yyN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0mZO;->A01:LX/04UX;

    sget-object v6, LX/04Uw;->A02:LX/04Uw;

    new-instance v1, LX/0mZO;

    move-object v2, p0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/0dVI;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    invoke-static {}, LX/0wNn;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mZO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;)LX/0mZO;
    .locals 4

    invoke-static {p0}, LX/08je;->A02(Ljava/lang/Object;)V

    new-instance v3, LX/0yyN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0mZO;->A01:LX/04UX;

    sget-object v0, LX/04Uw;->A02:LX/04Uw;

    new-instance v1, LX/0mZO;

    invoke-direct {v1, p0, v3, v2, v0}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    invoke-static {}, LX/0wNn;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mZO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
