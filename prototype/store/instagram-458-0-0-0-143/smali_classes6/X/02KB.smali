.class public final LX/02KB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaK;


# instance fields
.field public final synthetic A00:LX/02KS;


# direct methods
.method public constructor <init>(LX/02KS;)V
    .locals 0

    iput-object p1, p0, LX/02KB;->A00:LX/02KS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgx(Landroid/content/Context;LX/0Puf;LX/0zAH;)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02KB;->A00:LX/02KS;

    iget-object v3, v0, LX/02KS;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02KS;->A09:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {p1, v0, v3, p2, p3}, LX/01zB;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;)V

    sget-object v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0M:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const v0, 0x7f0b22b4

    sget-object v1, LX/0gPi;->A00:LX/0gPi;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0gPi;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Puf;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/lang/Integer;)V

    return-void
.end method
