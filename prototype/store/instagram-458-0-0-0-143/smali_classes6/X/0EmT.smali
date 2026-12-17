.class public final LX/0EmT;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0EmS;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0EmS;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0EmT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EmT;->A01:LX/0EmS;

    return-void
.end method


# virtual methods
.method public final A0L()LX/0EKz;
    .locals 3

    const/4 v0, 0x4

    new-instance v2, LX/0BUG;

    invoke-direct {v2, p0, v0}, LX/0BUG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0CTs;

    invoke-direct {v0, p0, v1}, LX/0CTs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EKz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EKz;->A00:LX/1aXn;

    iput-object v0, v1, LX/0EKz;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
