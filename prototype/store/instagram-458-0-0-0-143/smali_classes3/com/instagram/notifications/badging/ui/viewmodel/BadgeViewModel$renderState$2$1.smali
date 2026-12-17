.class public final Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$renderState$2$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.notifications.badging.ui.viewmodel.BadgeViewModel$renderState$2$1"
    f = "BadgeViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Z

.field public final synthetic A04:LX/01vU;


# direct methods
.method public constructor <init>(LX/01vU;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$renderState$2$1;->A04:LX/01vU;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p5, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$renderState$2$1;->A04:LX/01vU;

    new-instance v1, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$renderState$2$1;

    invoke-direct {v1, v0, p5}, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$renderState$2$1;-><init>(LX/01vU;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$renderState$2$1;->A00:Ljava/lang/Object;

    iput-boolean v2, v1, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$renderState$2$1;->A03:Z

    iput-object p3, v1, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$renderState$2$1;->A01:Ljava/lang/Object;

    iput-object p4, v1, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$renderState$2$1;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$renderState$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v7, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$renderState$2$1;->A00:Ljava/lang/Object;

    check-cast v7, LX/01tF;

    iget-boolean v5, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$renderState$2$1;->A03:Z

    iget-object v2, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$renderState$2$1;->A01:Ljava/lang/Object;

    iget-object v6, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$renderState$2$1;->A02:Ljava/lang/Object;

    check-cast v6, LX/01uT;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$renderState$2$1;->A04:LX/01vU;

    invoke-static {v7, v3}, LX/01vU;->A00(LX/01tF;LX/01vU;)I

    move-result v4

    invoke-static {v3, v4}, LX/01vU;->A06(LX/01vU;I)Ljava/lang/String;

    move-result-object v8

    iget v1, v7, LX/01tF;->A01:I

    iget v0, v7, LX/01tF;->A00:I

    add-int/2addr v1, v0

    const/4 v12, 0x1

    if-lez v1, :cond_1

    if-eqz v5, :cond_0

    iget-boolean v0, v3, LX/01vU;->A0g:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/01wI;->A04:LX/01wI;

    const/4 v11, 0x1

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    iget v1, v3, LX/01vU;->A08:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    if-lez v1, :cond_3

    if-le v4, v1, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v1, :cond_5

    if-le v4, v1, :cond_5

    :goto_0
    iget-boolean v0, v3, LX/01vU;->A0d:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/01vU;->A0B(LX/01vU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/01tF;->A04:LX/0Lxf;

    sget-object v0, LX/01sX;->A09:LX/01sX;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x87b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    :goto_1
    new-instance v5, LX/07Sj;

    invoke-direct/range {v5 .. v12}, LX/07Sj;-><init>(LX/01uT;LX/01tF;Ljava/lang/String;Ljava/util/Set;IZZ)V

    return-object v5

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_0
.end method
