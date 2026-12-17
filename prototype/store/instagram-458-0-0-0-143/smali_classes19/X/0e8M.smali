.class public abstract LX/0e8M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;)LX/0Y6C;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<cls>"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "</cls>"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()LX/00ns;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0gzL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0gzL;->A00:Ljava/lang/String;

    iput-boolean v4, v2, LX/0gzL;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, v3, v0}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v0, LX/0Y6C;

    invoke-virtual {v1, v0, v5}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0Y6C;

    const/4 v0, 0x2

    new-instance v2, LX/0U14;

    invoke-direct {v2, p0, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0TSW;

    invoke-direct {v1, p0, v0}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, p0, v4}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0Y6C;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0Y6C;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Y6C;->A0E:Lkotlin/jvm/functions/Function0;

    return-object v3
.end method
