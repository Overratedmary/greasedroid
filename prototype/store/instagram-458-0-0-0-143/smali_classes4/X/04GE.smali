.class public final LX/04GE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

.field public final synthetic A01:LX/03rm;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/api/base/CacheBehaviorLogger;LX/03rm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/04GE;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iput-object p2, p0, LX/04GE;->A01:LX/03rm;

    iput-object p3, p0, LX/04GE;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/04GE;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/04GE;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v3, v0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/04GE;->A01:LX/03rm;

    iget v2, v0, LX/03rm;->A03:I

    iget-object v1, p0, LX/04GE;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/04GE;->A03:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
