.class public final LX/0ciD;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0Qfl;


# direct methods
.method public constructor <init>(LX/0Qfl;)V
    .locals 3

    iput-object p1, p0, LX/0ciD;->A00:LX/0Qfl;

    const v2, 0x52a9a195

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ciD;->A00:LX/0Qfl;

    new-instance v1, LX/0kOw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kOw;->A00:LX/0Qfl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/02lC;->A01(LX/0Lnt;Ljava/lang/Integer;)V

    return-void
.end method
