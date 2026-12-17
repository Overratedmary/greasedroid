.class public final LX/0en4;
.super LX/0f0G;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0en4;->$t:I

    iput-object p1, p0, LX/0en4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final A02(Landroid/view/View;I)V
    .locals 5

    iget v1, p0, LX/0en4;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0en4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r87;

    invoke-static {v0}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v2

    iget-object v0, v2, LX/0GW8;->A08:LX/021X;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    const/4 v0, 0x6

    if-eq p2, v0, :cond_4

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/0en4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDg;

    iput-boolean v2, v0, LX/0DDg;->A02:Z

    iget-object v0, v0, LX/0DDg;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B8U;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v2, v4, LX/0B8U;->A04:LX/0HHb;

    const/16 v1, 0x27

    new-instance v0, LX/0TRV;

    invoke-direct {v0, v2, v3, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/0HHb;->A00(LX/0HHb;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0B8U;->A03:LX/0P8h;

    invoke-interface {v0, v3}, LX/0P8h;->ErC(I)V

    return-void

    :cond_2
    const/4 v0, 0x4

    if-eq p2, v0, :cond_9

    const/4 v0, 0x6

    if-eq p2, v0, :cond_9

    const/4 v1, 0x1

    if-eq p2, v1, :cond_8

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0en4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DDg;

    iget-boolean v0, v3, LX/0DDg;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0DDg;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f5000135625L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0DDg;->A02:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3, v0}, LX/0DDg;->A00(LX/0DDg;Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0GW8;->A07:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_5
    if-eq p2, v0, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_6

    const/4 v0, 0x5

    if-eq p2, v0, :cond_6

    return-void

    :cond_6
    iget-object v1, p0, LX/0en4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0exL;

    iget-object v0, v1, LX/0exL;->A02:LX/02uF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/0exL;->A02:LX/02uF;

    return-void

    :cond_8
    iget-object v0, p0, LX/0en4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDg;

    iput-boolean v1, v0, LX/0DDg;->A02:Z

    return-void

    :cond_9
    iget-object v0, p0, LX/0en4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDg;

    iput-boolean v2, v0, LX/0DDg;->A02:Z

    return-void
.end method
