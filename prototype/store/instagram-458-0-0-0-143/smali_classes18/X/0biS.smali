.class public final LX/0biS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/0Ndi;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

.field public final synthetic A07:LX/0zco;

.field public final synthetic A08:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Lcom/instagram/inapppip/shell/InAppPipWindowMotion;LX/0zco;LX/1aA8;)V
    .locals 0

    iput-object p7, p0, LX/0biS;->A06:Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iput-object p8, p0, LX/0biS;->A07:LX/0zco;

    iput-object p9, p0, LX/0biS;->A08:LX/1aA8;

    iput-object p3, p0, LX/0biS;->A05:LX/0RU1;

    iput-object p4, p0, LX/0biS;->A02:LX/0RU1;

    iput-object p1, p0, LX/0biS;->A00:LX/0Ndi;

    iput-object p5, p0, LX/0biS;->A03:LX/0RU1;

    iput-object p2, p0, LX/0biS;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0biS;->A04:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    iget-object v7, p0, LX/0biS;->A06:Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iget-object v8, p0, LX/0biS;->A07:LX/0zco;

    iget-object v12, p0, LX/0biS;->A08:LX/1aA8;

    iget-object v3, p0, LX/0biS;->A05:LX/0RU1;

    iget-object v4, p0, LX/0biS;->A02:LX/0RU1;

    iget-object v1, p0, LX/0biS;->A00:LX/0Ndi;

    iget-object v5, p0, LX/0biS;->A03:LX/0RU1;

    iget-object v2, p0, LX/0biS;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0biS;->A04:LX/0RU1;

    const/4 v9, 0x0

    new-instance v0, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/inapppip/shell/InAppPipWindowKt$InAppPipWindow$2$10$1$1;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Lcom/instagram/inapppip/shell/InAppPipWindowMotion;LX/0zco;LX/0NAF;LX/01vk;LX/01vk;LX/1aA8;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
