.class public final LX/05vV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mxl;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05vV;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final HmW()LX/0JuQ;
    .locals 3

    const/4 v2, 0x6

    const v0, 0xf3a2a48

    new-instance v1, LX/05xJ;

    invoke-direct {v1, v0, v2}, LX/05xJ;-><init>(II)V

    iget-object v0, p0, LX/05vV;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0715;

    invoke-direct {v2}, LX/0JuQ;-><init>()V

    iput-object v1, v2, LX/0715;->A01:LX/05xJ;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v2, LX/0715;->A00:LX/0tym;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0716;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/02ku;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
