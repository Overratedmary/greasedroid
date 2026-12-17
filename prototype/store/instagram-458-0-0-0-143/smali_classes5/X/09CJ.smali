.class public final LX/09CJ;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/09CJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09CJ;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v1, LX/0BQ3;

    invoke-direct {v1, p0, v0}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09CJ;->A02:LX/0VUU;

    const/4 v0, 0x4

    new-instance v1, LX/0BQ3;

    invoke-direct {v1, p0, v0}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09CJ;->A03:LX/0VUU;

    return-void
.end method
