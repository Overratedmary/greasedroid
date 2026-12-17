.class public final LX/0EkT;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0EkT;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V
    .locals 3

    invoke-direct {p0, p2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0EkT;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v2, LX/0Jx7;

    invoke-direct {v2, p0, v0}, LX/0Jx7;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0EkT;->A01:LX/0VUU;

    return-void
.end method
