.class public final LX/0OFg;
.super LX/0KVM;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06H9;LX/03E4;LX/06oj;LX/06H8;)V
    .locals 7

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LX/0CTG;-><init>(LX/06H9;LX/03E4;LX/03E4;LX/06oj;LX/06H8;)V

    iput-object p4, p0, LX/0KVM;->A01:LX/06oj;

    iput-object p1, p0, LX/0KVM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0OFg;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
