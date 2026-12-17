.class public final LX/0aMK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/11ye;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0aMK;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0a:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v0, LX/0gbx;

    invoke-direct {v0, p1, p2, p0}, LX/0gbx;-><init>(LX/07An;LX/0C6e;LX/0aMK;)V

    invoke-static {v0}, LX/01zF;->A0B(LX/0EaQ;)LX/01zG;

    move-result-object v0

    invoke-static {p1, p2, p3, v0, v1}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, p0, LX/0aMK;->A01:LX/11ye;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-object v2, p0, LX/0aMK;->A01:LX/11ye;

    const-string v1, "is_feed_creation_carousel"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0zAH;->GE6(Ljava/util/Map;)V

    return-void
.end method
