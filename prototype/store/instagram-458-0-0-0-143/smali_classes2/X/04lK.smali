.class public final LX/04lK;
.super LX/06Jm;
.source ""


# instance fields
.field public final A00:LX/04lL;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0T2U;

    invoke-direct {v0, v1}, LX/0T2U;-><init>(I)V

    invoke-direct {p0, v0}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/04lL;

    invoke-direct {v0, p1}, LX/04lL;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/04lK;->A00:LX/04lL;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/0Dgn;
    .locals 1

    iget-object v0, p0, LX/04lK;->A00:LX/04lL;

    return-object v0
.end method

.method public final A02(Ljava/lang/Object;)LX/04lM;
    .locals 7

    const/4 v5, 0x0

    move-object v3, p1

    if-nez p1, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/04lM;

    move-object v1, p0

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/04lM;-><init>(LX/06Jj;LX/0Dgm;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0
.end method
