.class public final LX/09p8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBf;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/05LZ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05LZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09p8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09p8;->A01:LX/05LZ;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/09p8;->A01:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-static {v0}, LX/04WL;->A01(LX/05Go;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09p8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01RD;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
