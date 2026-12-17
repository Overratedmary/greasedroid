.class public final LX/0ICR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P4l;


# instance fields
.field public final A00:LX/0K0K;

.field public final A01:Ljava/lang/Integer;

.field public final synthetic A02:LX/0ELW;


# direct methods
.method public constructor <init>(LX/0ELW;)V
    .locals 2

    iput-object p1, p0, LX/0ICR;->A02:LX/0ELW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ICR;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ELW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0K0K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K0K;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ICR;->A00:LX/0K0K;

    return-void
.end method


# virtual methods
.method public final CN4()Ljava/lang/String;
    .locals 1

    const-string v0, "SwXIgOAuthAccountLinkingManager"

    return-object v0
.end method

.method public final CbV()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ICR;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D18()LX/0K0K;
    .locals 1

    iget-object v0, p0, LX/0ICR;->A00:LX/0K0K;

    return-object v0
.end method

.method public final DMv()Z
    .locals 3

    iget-object v0, p0, LX/0ICR;->A02:LX/0ELW;

    iget-object v0, v0, LX/0ELW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81060900051cd0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
