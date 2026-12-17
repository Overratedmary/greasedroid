.class public final LX/07lN;
.super LX/07o1;
.source ""


# instance fields
.field public final synthetic A00:LX/07iY;


# direct methods
.method public constructor <init>(LX/07iY;)V
    .locals 0

    iput-object p1, p0, LX/07lN;->A00:LX/07iY;

    invoke-direct {p0}, LX/07o1;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/07lN;->A00:LX/07iY;

    iget-object v2, v0, LX/07iY;->A03:LX/04og;

    if-eqz v2, :cond_0

    const/16 v1, 0x3d

    new-instance v0, LX/0SSY;

    invoke-direct {v0, v2, v1}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/04og;->A03(LX/04og;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/07lO;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v2, p0, LX/07lN;->A00:LX/07iY;

    iget-object v1, v2, LX/07iY;->A0b:LX/06wB;

    if-eqz v1, :cond_1

    const-string v0, "SCROLL_REEL_TRAY"

    invoke-virtual {v1, v0}, LX/06wB;->A0U(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08Aj;->A0H(Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method
