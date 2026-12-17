.class public final LX/0Enq;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0EnY;

.field public final A02:LX/0Fcu;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0EnY;LX/0Fcu;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p4}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0Enq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Enq;->A01:LX/0EnY;

    iput-object p3, p0, LX/0Enq;->A02:LX/0Fcu;

    return-void
.end method


# virtual methods
.method public final A0L()LX/0EML;
    .locals 5

    const/4 v0, 0x3

    new-instance v4, LX/09YK;

    invoke-direct {v4, p0, v0}, LX/09YK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v3, LX/09YK;

    invoke-direct {v3, p0, v0}, LX/09YK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/0BTS;

    invoke-direct {v2, p0, v0}, LX/0BTS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0BTS;

    invoke-direct {v0, p0, v1}, LX/0BTS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EML;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EML;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, LX/0EML;->A00:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/0EML;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0EML;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
