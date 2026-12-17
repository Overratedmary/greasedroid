.class public final LX/0JfF;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/01xI;

.field public final A04:LX/0JHz;

.field public final A05:LX/0Joc;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01xI;LX/0JHz;LX/0Joc;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p4, p0, LX/0JfF;->A05:LX/0Joc;

    iput-object p1, p0, LX/0JfF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0JfF;->A03:LX/01xI;

    iput-object p3, p0, LX/0JfF;->A04:LX/0JHz;

    iput-boolean v0, p0, LX/0JfF;->A01:Z

    const/16 v0, 0x11

    new-instance v1, LX/09Su;

    invoke-direct {v1, p0, v0}, LX/09Su;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JfF;->A06:LX/0VUU;

    const/16 v0, 0x12

    new-instance v1, LX/09Su;

    invoke-direct {v1, p0, v0}, LX/09Su;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JfF;->A07:LX/0VUU;

    return-void
.end method
