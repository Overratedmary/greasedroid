.class public final LX/0Pa0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ea0;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/095c;


# direct methods
.method public constructor <init>(LX/06oj;LX/095c;)V
    .locals 0

    iput-object p1, p0, LX/0Pa0;->A00:LX/06oj;

    iput-object p2, p0, LX/0Pa0;->A01:LX/095c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBx(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/0Pa0;->A00:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pa0;->A01:LX/095c;

    iget-object v2, v1, LX/095c;->A05:LX/04yp;

    check-cast v2, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->GwU(Ljava/lang/String;)V

    iget-object v1, v1, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/flashcache/FlashMediaRepository;->A0A(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v2}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/08HN;->A01(Lcom/instagram/common/session/UserSession;I)V

    :cond_0
    return-void
.end method
