.class public final LX/0OKz;
.super LX/0LB2;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01S9;)V
    .locals 4

    const-string v0, "Threads"

    const-string/jumbo v3, "tap_barcelona"

    const v2, 0x7f080cc9

    new-instance v1, LX/0gHj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gHj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, p2, v1, v3, v2}, LX/0LB2;-><init>(LX/01S9;LX/0inb;Ljava/lang/String;I)V

    iput-object p1, p0, LX/0OKz;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
