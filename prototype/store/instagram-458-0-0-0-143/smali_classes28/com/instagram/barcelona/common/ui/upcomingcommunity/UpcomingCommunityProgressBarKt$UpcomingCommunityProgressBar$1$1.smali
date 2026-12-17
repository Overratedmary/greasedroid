.class public final Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.common.ui.upcomingcommunity.UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1"
    f = "UpcomingCommunityProgressBar.kt"
    l = {
        0xef,
        0xf3,
        0xfb,
        0x100
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A03:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:LX/02qy;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/0NAF;LX/02qy;FZZZ)V
    .locals 1

    iput-boolean p10, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A09:Z

    iput-boolean p11, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A0B:Z

    iput-object p1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A03:Landroidx/compose/animation/core/Animatable;

    iput-object p8, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A08:LX/02qy;

    iput-boolean p12, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A0A:Z

    iput-object p2, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A02:Landroidx/compose/animation/core/Animatable;

    iput p9, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A01:F

    iput-object p6, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A07:Ljava/lang/Object;

    iput-object p3, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget-boolean v10, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A09:Z

    iget-boolean v11, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A0B:Z

    iget-object v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A03:Landroidx/compose/animation/core/Animatable;

    iget-object v8, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A08:LX/02qy;

    iget-boolean v12, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A0A:Z

    iget-object v2, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A02:Landroidx/compose/animation/core/Animatable;

    iget v9, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A01:F

    iget-object v6, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A07:Ljava/lang/Object;

    iget-object v3, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/0NAF;LX/02qy;FZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A00:I

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_5

    if-eq v1, v3, :cond_8

    if-eq v1, v7, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A08:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A09:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A05:Landroidx/compose/runtime/MutableState;

    sget v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A0B:Z

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A04:Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A0A:Z

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A06:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x1d

    new-instance v0, LX/0SRY;

    invoke-direct {v0, v2, v1}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v3}, LX/0256;-><init>(ILX/0NAF;)V

    iput v7, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A00:I

    invoke-static {p0, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A05:Landroidx/compose/runtime/MutableState;

    sget v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    invoke-static {v1, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A02:Landroidx/compose/animation/core/Animatable;

    iget v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A01:F

    iget-object v0, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A03:Landroidx/compose/animation/core/Animatable;

    iput v5, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A00:I

    invoke-static {v2, v0, p0, v1}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A02(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A03:Landroidx/compose/animation/core/Animatable;

    sget v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v6, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A08:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A04:Landroidx/compose/runtime/MutableState;

    sget v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A0A:Z

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A02:Landroidx/compose/animation/core/Animatable;

    iget v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A01:F

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A0B:Z

    if-nez v0, :cond_7

    :goto_0
    iput v3, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A00:I

    invoke-static {v2, p0, v1, v6}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A03(Landroidx/compose/animation/core/Animatable;LX/0NAF;FZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
