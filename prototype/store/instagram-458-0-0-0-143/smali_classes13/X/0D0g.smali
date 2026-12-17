.class public final LX/0D0g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/017L;

.field public final A01:LX/08tr;

.field public final A02:LX/0D0h;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/0QlA;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08tr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0D0g;->A01:LX/08tr;

    iput-object p4, p0, LX/0D0g;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0D0h;

    invoke-direct {v0, p1, p3}, LX/0D0h;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0D0g;->A02:LX/0D0h;

    const/4 v1, 0x2

    new-instance v0, LX/0F7r;

    invoke-direct {v0, p0, v1}, LX/0F7r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D0g;->A04:LX/0QlA;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0D8r;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {p2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0D0g;->A00:LX/017L;

    iget-object v3, p0, LX/0D0g;->A02:LX/0D0h;

    iget-object v0, p2, LX/0D8r;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v3, LX/0D0h;->A00:I

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v3, LX/0D0h;->A08:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0D0h;->A01:J

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0D0h;->A08:Z

    iput-object v2, v3, LX/0D0h;->A06:Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/02rD;

    invoke-direct {v0, v2, p2, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v1

    iget-object v0, p0, LX/0D0g;->A01:LX/08tr;

    invoke-virtual {v0, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method

.method public final A01(Landroid/view/View;LX/0D8r;)V
    .locals 3

    iget-object v2, p0, LX/0D0g;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0D0g;->A00:LX/017L;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iput-object v1, p0, LX/0D0g;->A00:LX/017L;

    :cond_0
    iget-object v0, p0, LX/0D0g;->A01:LX/08tr;

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iput-object v1, p0, LX/0D0g;->A00:LX/017L;

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "explore_streaming_footer_shimmer"

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, p2, v2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D0g;->A04:LX/0QlA;

    invoke-static {v0, v1}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v1

    iget-object v0, p0, LX/0D0g;->A01:LX/08tr;

    invoke-virtual {v0, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-wide/16 v5, 0x0

    iget-object v1, p0, LX/0D0g;->A02:LX/0D0h;

    iget-object v4, v1, LX/0D0h;->A02:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v0, v1, LX/0D0h;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, LX/0D0h;->A00(LX/0D0h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
