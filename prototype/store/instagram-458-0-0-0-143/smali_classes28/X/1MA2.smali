.class public final LX/1MA2;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V
    .locals 1

    iput p3, p0, LX/1MA2;->A04:F

    iput p4, p0, LX/1MA2;->A01:F

    iput p5, p0, LX/1MA2;->A02:F

    iput p6, p0, LX/1MA2;->A03:F

    iput-object p1, p0, LX/1MA2;->A07:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/1MA2;->A00:F

    iput-object p2, p0, LX/1MA2;->A06:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/1MA2;->A05:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/1MA2;->A04:F

    iget v5, p0, LX/1MA2;->A01:F

    iget v6, p0, LX/1MA2;->A02:F

    iget v7, p0, LX/1MA2;->A03:F

    iget-object v2, p0, LX/1MA2;->A07:Lkotlin/jvm/functions/Function0;

    iget v8, p0, LX/1MA2;->A00:F

    iget-object v3, p0, LX/1MA2;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1MA2;->A05:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
