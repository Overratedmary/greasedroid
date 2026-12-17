.class public abstract LX/0ud5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0mc2;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0mIo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "Enhancement.API"

    sget-object v0, LX/0uwz;->A00:LX/04UV;

    new-instance v3, LX/04UX;

    invoke-direct {v3, v2, v0, v1}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sget-object v1, LX/0Gx1;->A00:LX/0GDM;

    sget-object v0, LX/04Uw;->A02:LX/04Uw;

    new-instance v2, LX/0mc2;

    invoke-direct {v2, p0, v1, v3, v0}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    iput-object p0, v2, LX/0mc2;->A00:Landroid/content/Context;

    const/4 v1, 0x6

    new-instance v0, LX/0yHj;

    invoke-direct {v0, v1}, LX/0yHj;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0mc2;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
