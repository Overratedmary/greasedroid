.class public final LX/0tcO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UWb;

.field public A01:LX/0srZ;

.field public A02:Z

.field public final A03:LX/0uMp;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0uMp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tcO;->A03:LX/0uMp;

    iput-object p2, p0, LX/0tcO;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0tcO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0tcO;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/0tcO;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0sVh;LX/0UWb;LX/0hUM;LX/0sVm;)LX/0srZ;
    .locals 9

    const/4 v1, 0x0

    iget-object v0, p0, LX/0tcO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, LX/0tcO;->A03:LX/0uMp;

    iget-object v3, p0, LX/0tcO;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0uMp;->A00:LX/01AM;

    const-string v0, "ig_xmg_client_resolution"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v4, v5, v3}, LX/0uMp;->A00(LX/01AY;LX/0uMp;Ljava/lang/String;Ljava/lang/String;)LX/0sdY;

    move-result-object v8

    const-string v0, "decision"

    invoke-interface {v6, p4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v6, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v4, LX/0uMp;->A02:Ljava/lang/String;

    const-string v0, "utm_campaign"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0uMp;->A04:Ljava/lang/String;

    const-string v0, "utm_source"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0uMp;->A03:Ljava/lang/String;

    const-string v0, "utm_medium"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "decisive_condition"

    invoke-interface {v6, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "conditions"

    invoke-interface {v6, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const/16 v0, 0x147b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-interface {v6, p3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    iget-object v2, v8, LX/0sdY;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "selected_flow"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    iget-object v1, v8, LX/0sdY;->A01:Ljava/lang/String;

    :cond_0
    const-string v0, "flow_origin"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    iget-object v7, v8, LX/0sdY;->A00:Ljava/lang/String;

    :cond_1
    const-string v0, "action_trail"

    invoke-interface {v6, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_2
    iget-object v0, p0, LX/0tcO;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0srZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0srZ;->A00:LX/0uMp;

    iput-object v3, v1, LX/0srZ;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0srZ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0srZ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0tcO;->A01:LX/0srZ;

    return-object v1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method
