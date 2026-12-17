.class public final LX/04lI;
.super LX/06Jm;
.source ""


# instance fields
.field public final A00:LX/0Dgm;


# direct methods
.method public constructor <init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p2}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/04lI;->A00:LX/0Dgm;

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Object;)LX/04lM;
    .locals 7

    const/4 v5, 0x0

    move-object v3, p1

    if-nez p1, :cond_0

    const/4 v5, 0x1

    :cond_0
    move-object v1, p0

    iget-object v2, p0, LX/04lI;->A00:LX/0Dgm;

    const/4 v4, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/04lM;

    invoke-direct/range {v0 .. v6}, LX/04lM;-><init>(LX/06Jj;LX/0Dgm;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0
.end method
