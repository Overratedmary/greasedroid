.class public final LX/0PNx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0HNi;)V
    .locals 0

    iput-object p1, p0, LX/0PNx;->A00:LX/0HNi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v6, p0, LX/0PNx;->A00:LX/0HNi;

    iget-object v0, v6, LX/0HNi;->A2W:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IxA;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/0HNi;->A05(LX/0HNi;)LX/0HVL;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v2, v0, LX/0GLQ;->A2e:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/0HVL;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, v6, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    const/16 v1, 0x22

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iput v1, v0, LX/07dk;->A02:I

    invoke-virtual {v2}, LX/08xo;->A0Q()V

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0IxA;->A0D:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A2P:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0IxA;->A0S:LX/0GOp;

    iput-object v5, v0, LX/0GOp;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0GOp;->A00:Ljava/lang/String;

    iget-object v6, v3, LX/0IxA;->A08:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    invoke-static {v3}, LX/0IxA;->A0C(LX/0IxA;)Z

    move-result v11

    invoke-static {v3}, LX/0IxA;->A03(LX/0IxA;)LX/05iG;

    move-result-object v7

    const/16 v0, 0x1e

    new-instance v8, LX/0qiy;

    invoke-direct {v8, v4, v5, v0, v3}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x66

    new-instance v9, LX/0SRS;

    invoke-direct {v9, v3, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0IxA;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v10

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A04(LX/05iG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
