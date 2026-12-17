.class public final LX/0AeS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01Tf;

.field public final A01:Lcom/instagram/model/reels/ReelItem;

.field public final A02:LX/0aOm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aOm;)V
    .locals 6

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AeS;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p3, p0, LX/0AeS;->A02:LX/0aOm;

    iget-object v2, p2, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/16 v0, 0xe

    new-instance v4, LX/0JzF;

    invoke-direct {v4, p0, v0}, LX/0JzF;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/4 v3, 0x0

    new-instance v0, LX/01Tf;

    move-object v1, p1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0AeS;->A00:LX/01Tf;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
