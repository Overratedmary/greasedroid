.class public abstract LX/0HQT;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/0RZl;

.field public final A01:LX/0Snd;

.field public final A02:LX/0SBr;

.field public final A03:LX/06zR;

.field public final A04:LX/0rla;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Snd;LX/0rla;Z)V
    .locals 4

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p2, p0, LX/0HQT;->A01:LX/0Snd;

    iput-object p3, p0, LX/0HQT;->A04:LX/0rla;

    sget-object v3, LX/06zR;->A01:LX/06zR;

    iput-object v3, p0, LX/0HQT;->A03:LX/06zR;

    new-instance v0, LX/0CTB;

    invoke-direct {v0, p1}, LX/0CTB;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0RZn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zdc;->A01:LX/0CTB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0RZl;

    invoke-direct {v2}, LX/0C0D;-><init>()V

    iput-object v3, v2, LX/0RZl;->A02:LX/06zR;

    iput-object v1, v2, LX/0RZl;->A01:LX/0Zdc;

    new-instance v0, LX/0Usi;

    invoke-direct {v0}, LX/0Usi;-><init>()V

    iput-object v0, v2, LX/0RZl;->A00:LX/0Usi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0HQT;->A00:LX/0RZl;

    const/4 v0, 0x1

    new-instance v1, LX/0SBr;

    invoke-direct {v1, v0, p4}, LX/0CUX;-><init>(ZZ)V

    iput-object v2, v1, LX/0SBr;->A00:LX/0RZl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HQT;->A02:LX/0SBr;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {p0, v1, v0}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
