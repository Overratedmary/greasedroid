.class public final LX/0VDl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02mQ;

.field public A01:LX/03eE;

.field public A02:Lcom/instagram/ui/mediaactions/LikeActionView;

.field public A03:LX/0TfL;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/ref/WeakReference;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/07An;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/11ye;

.field public final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0VDl;->A07:LX/07An;

    iput-object p4, p0, LX/0VDl;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0VDl;->A06:Landroid/content/Context;

    iput-object p5, p0, LX/0VDl;->A0A:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    iput-object v0, p0, LX/0VDl;->A04:Ljava/lang/String;

    sget-object v3, LX/01zB;->A00:LX/01zB;

    const-class v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v2, Ljava/util/EnumMap;

    invoke-direct {v2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0o:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0Xgv;

    invoke-direct {v0}, LX/0Xgv;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p4, v2}, LX/01zB;->A09(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/03eE;

    move-result-object v0

    iput-object v0, p0, LX/0VDl;->A01:LX/03eE;

    invoke-virtual {p3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0v:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v0, 0x1

    new-instance v1, LX/0nsu;

    invoke-direct {v1, p0, v0}, LX/0nsu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VDl;->A01:LX/03eE;

    invoke-static {v1, v0}, LX/01zF;->A0D(LX/0Eul;LX/0Eun;)LX/01zG;

    move-result-object v0

    invoke-static {p3, v3, p4, v0, v2}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, p0, LX/0VDl;->A09:LX/11ye;

    iget-object v0, p0, LX/0VDl;->A01:LX/03eE;

    invoke-virtual {p3, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    return-void
.end method
