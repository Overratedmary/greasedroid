.class public final LX/0Xa1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/05nx;

.field public final synthetic A02:LX/0FkT;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FkT;)V
    .locals 0

    iput-object p3, p0, LX/0Xa1;->A02:LX/0FkT;

    iput-object p1, p0, LX/0Xa1;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/0Xa1;->A01:LX/05nx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Xa1;->A02:LX/0FkT;

    iget-object v5, v6, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "userSession"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0Xa1;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/0Xa1;->A01:LX/05nx;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810529001917d5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v4, v3, v6, v0}, LX/0FkT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FkT;Z)V

    invoke-static {v6}, LX/0FkT;->A0P(LX/0FkT;)V

    return-void
.end method
