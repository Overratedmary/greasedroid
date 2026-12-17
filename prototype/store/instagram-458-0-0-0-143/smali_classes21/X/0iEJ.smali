.class public final LX/0iEJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/11ye;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0iEJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0iEJ;->A00:LX/07An;

    iput-object p2, p0, LX/0iEJ;->A01:LX/0C6e;

    iput-object p4, p0, LX/0iEJ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0iEJ;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v4, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1S:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v3, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0lMu;

    invoke-direct {v2, p0, v0}, LX/0lMu;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0gbv;

    invoke-direct {v0, p0, v1}, LX/0gbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v3, v0, v2, v3}, LX/01zF;->A04(LX/0EaH;LX/0EaL;LX/0EaP;LX/0EaQ;LX/0Eum;)LX/01zG;

    move-result-object v0

    invoke-static {p1, p2, p3, v0, v4}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, p0, LX/0iEJ;->A03:LX/11ye;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0iEJ;->A03:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1O:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    return-void
.end method
