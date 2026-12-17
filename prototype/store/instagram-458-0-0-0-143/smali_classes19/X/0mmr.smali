.class public final LX/0mmr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0rop;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rop;)V
    .locals 0

    iput-object p2, p0, LX/0mmr;->A01:LX/0rop;

    iput-object p1, p0, LX/0mmr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mmr;->A01:LX/0rop;

    iget-object v0, p0, LX/0mmr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pY;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rop;->GSJ(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    return-void
.end method
