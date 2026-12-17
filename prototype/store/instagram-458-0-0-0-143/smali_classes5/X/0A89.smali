.class public final LX/0A89;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:LX/0A6g;

.field public final A02:LX/09Sn;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0A6g;LX/09Sn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0A89;->A02:LX/09Sn;

    iput-object p1, p0, LX/0A89;->A01:LX/0A6g;

    iput-object p3, p0, LX/0A89;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0A89;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0A89;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0A89;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0A89;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0A89;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0A89;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v1, p0, LX/0A89;->A02:LX/09Sn;

    iget-object v0, p0, LX/0A89;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/0A89;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0A89;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x26

    new-instance v2, LX/0Iyi;

    invoke-direct {v2, p0, v0}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v1, LX/09Sn;->A03:LX/01yc;

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0, v3, v2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01(I)V
    .locals 3

    iget-object v0, p0, LX/0A89;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0A89;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ADA;->A05:LX/0AD9;

    :goto_0
    invoke-static {v0}, LX/0AD9;->A00(LX/0AD9;)LX/0ACI;

    move-result-object v2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v2, LX/0ACI;->A0S:Z

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ADA;

    if-eqz v1, :cond_1

    new-instance v0, LX/0AD9;

    invoke-direct {v0, v2}, LX/0AD9;-><init>(LX/0ACI;)V

    iput-object v0, v1, LX/0ADA;->A05:LX/0AD9;

    invoke-virtual {v1}, LX/0ADA;->A1C()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0A89;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x69bd5d40

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
