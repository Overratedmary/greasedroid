.class public final LX/0TBW;
.super LX/0YAq;
.source ""


# instance fields
.field public final A00:LX/0cop;

.field public final A01:LX/0abl;

.field public final A02:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0cop;LX/0abl;Ljava/lang/Iterable;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YAq;->A00:LX/07Dc;

    iput-boolean p5, p0, LX/0YAq;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/0TBW;->A01:LX/0abl;

    iput-object p4, p0, LX/0TBW;->A02:Ljava/lang/Iterable;

    iput-object p2, p0, LX/0TBW;->A00:LX/0cop;

    return-void
.end method
