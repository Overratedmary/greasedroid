.class public abstract LX/0kf5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0OnZ;)LX/0g2k;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb000560a6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/16 v0, 0x1e

    new-instance v1, LX/0d43;

    invoke-direct {v1, v0, p2, v2}, LX/0d43;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x5c6a0b41

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    new-instance v5, LX/0gDX;

    invoke-direct {v5, v0, v6}, LX/01JI;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    const-class v4, LX/0kXD;

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb000d60a9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0wjF;->A00(Lcom/instagram/common/session/UserSession;)LX/0wjF;

    move-result-object v0

    :goto_0
    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0g2k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0g2k;->A01:LX/01JI;

    iput-object v4, v1, LX/0g2k;->A03:Ljava/lang/Class;

    iput-object p1, v1, LX/0g2k;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0g2k;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0g2k;->A02:LX/0wjF;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
