.class public final LX/0KUj;
.super LX/0KVM;
.source ""


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06H9;LX/03E4;LX/06oj;LX/06H8;)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LX/0CTG;-><init>(LX/06H9;LX/03E4;LX/03E4;LX/06oj;LX/06H8;)V

    iput-object p4, p0, LX/0KVM;->A01:LX/06oj;

    iput-object p1, p0, LX/0KVM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
