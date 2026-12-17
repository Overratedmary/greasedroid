.class public final LX/06Ev;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02qn;

.field public A01:LX/0YPC;

.field public A02:LX/0e1L;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06Ev;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06Ev;->A03:LX/0C6e;

    iput-object p3, p0, LX/06Ev;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/06Ev;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/06Ev;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/06Ev;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/06Ev;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/06Ev;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/06Ev;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/06Ev;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/06Ev;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, LX/06Ev;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/06Ev;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/06Ev;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/06Ev;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/06Ev;->A01:LX/0YPC;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0YPC;->A08:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06Ev;->A01:LX/0YPC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0YPC;->A08:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(ZZ)V
    .locals 8

    iget-object v0, p0, LX/06Ev;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, p0, LX/06Ev;->A02:LX/0e1L;

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    if-nez p1, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    iget-object v0, p0, LX/06Ev;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v2, LX/0NA9;

    if-eqz p1, :cond_1

    sget-object v3, LX/0by3;->A06:LX/0by3;

    iget-object v0, p0, LX/06Ev;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, LX/06Ev;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface/range {v2 .. v7}, LX/0NA9;->HeF(LX/0by3;Lcom/instagram/model/direct/DirectThreadKey;LX/0e1L;II)V

    :cond_1
    if-eqz p2, :cond_2

    const/16 v1, 0x12

    new-instance v0, LX/0S22;

    invoke-direct {v0, v1, v5, p0, v4}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0NA9;->He9(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
