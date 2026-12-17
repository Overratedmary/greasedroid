.class public final LX/0WDn;
.super LX/0Kc8;
.source ""


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 12

    invoke-static {p1}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03fL;->A06(Lcom/instagram/common/session/UserSession;)Z

    :cond_0
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f9900085823L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    const/16 v0, 0xa6

    new-instance v1, LX/0S89;

    invoke-direct {v1, p1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa7

    new-instance v2, LX/0S89;

    invoke-direct {v2, p1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5c

    new-instance v3, LX/0Ry9;

    invoke-direct {v3, p1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa8

    new-instance v4, LX/0S89;

    invoke-direct {v4, p1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v5, LX/0plu;

    invoke-direct {v5, p1, v0}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    new-instance v6, LX/0plu;

    invoke-direct {v6, p1, v0}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    new-instance v8, LX/0plu;

    invoke-direct {v8, p1, v0}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v0, 0x15d

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v7

    move-object v0, p0

    move v11, v10

    invoke-direct/range {v0 .. v11}, LX/0Kc8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method
