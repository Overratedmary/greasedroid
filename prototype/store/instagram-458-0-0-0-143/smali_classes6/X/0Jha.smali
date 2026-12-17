.class public final LX/0Jha;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0L22;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0L22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0L22;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0V5r;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0V5r;

    invoke-direct {v0, p1}, LX/0V5r;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ji4;

    invoke-direct {v0, p1, p2, p3}, LX/0Ji4;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0
.end method
