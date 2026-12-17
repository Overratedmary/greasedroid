.class public final LX/0DTP;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0DTP;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A0M(LX/0Fdx;)LX/0DUO;
    .locals 2

    iget-object v0, p1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DTP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FiX;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0DUO;

    invoke-direct {v1, v0}, LX/0DUO;-><init>(Ljava/lang/Integer;)V

    return-object v1

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
