.class public final Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.notifications.badging.ui.viewmodel.BadgeViewModel$animateNumberedBadgeToDot$1"
    f = "BadgeViewModel.kt"
    l = {
        0x2cf,
        0x2d3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/widget/TextView;

.field public final synthetic A04:LX/01vU;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/01vU;LX/0NAF;I)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;->A04:LX/01vU;

    iput-object p1, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;->A03:Landroid/widget/TextView;

    iput p4, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;->A04:LX/01vU;

    iget-object v2, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;->A03:Landroid/widget/TextView;

    iget v1, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;->A02:I

    new-instance v0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;

    invoke-direct {v0, v2, v3, p2, v1}, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;-><init>(Landroid/widget/TextView;LX/01vU;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;->A04:LX/01vU;

    iget-object v1, v0, LX/01vU;->A0Z:LX/021X;

    sget-object v0, LX/01uT;->A03:LX/01uT;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;->A04:LX/01vU;

    iget-object v0, v0, LX/01vU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f2f00041bf1L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-wide/16 v3, 0x1388

    :cond_2
    iput-wide v3, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;->A01:J

    iput v7, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;->A00:I

    invoke-static {p0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    iget-wide v3, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;->A01:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;->A04:LX/01vU;

    iget-object v2, v0, LX/01vU;->A0E:Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

    iget-object v1, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;->A03:Landroid/widget/TextView;

    iget v0, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;->A02:I

    iput-wide v3, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;->A01:J

    iput v5, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$animateNumberedBadgeToDot$1;->A00:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A03(Landroid/widget/TextView;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
