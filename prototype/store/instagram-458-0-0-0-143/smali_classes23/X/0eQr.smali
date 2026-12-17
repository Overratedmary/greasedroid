.class public final LX/0eQr;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0iTq;

.field public final A01:LX/0q8D;

.field public final A02:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    new-instance v1, LX/0iTq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0iTq;->A00:LX/0eQr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0eQr;->A00:LX/0iTq;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0eQr;->A02:LX/021X;

    iput-object v0, p0, LX/0eQr;->A01:LX/0q8D;

    return-void
.end method
