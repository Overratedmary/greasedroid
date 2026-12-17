.class public final LX/0AMV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    iput p4, p0, LX/0AMV;->$t:I

    if-eqz p4, :cond_0

    iput p1, p0, LX/0AMV;->A02:I

    iput p2, p0, LX/0AMV;->A01:I

    :goto_0
    iput p3, p0, LX/0AMV;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0AMV;->A01:I

    iput p2, p0, LX/0AMV;->A02:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0AMV;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    check-cast p1, LX/0AEV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x79e

    iput v0, p1, LX/0AEV;->A01:I

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, p0, LX/0AMV;->A02:I

    invoke-virtual {p1, v3, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    iput-object v2, v0, LX/0AEX;->A00:LX/1XAE;

    const/high16 v0, -0x3f400000    # -6.0f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0AMV;->A01:I

    invoke-virtual {p1, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v2, v0, LX/0AEX;->A00:LX/1XAE;

    iget v0, p0, LX/0AMV;->A00:I

    invoke-virtual {p1, v3, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    iput-object v2, v0, LX/0AEX;->A00:LX/1XAE;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, p0, LX/0AMV;->A02:I

    invoke-virtual {p1, v3, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v0

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    iput-object v2, v0, LX/0AEX;->A00:LX/1XAE;

    const v0, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p0, LX/0AMV;->A01:I

    iget v1, p0, LX/0AMV;->A02:I

    iget v0, p0, LX/0AMV;->A00:I

    invoke-interface {p1, v2, v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateSuggestedUsersRenderedCount(III)V

    goto :goto_1
.end method
