.class public final LX/0Pgf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ryy;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/096a;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/096a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0Pgf;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Pgf;->A01:LX/096a;

    iput-object p4, p0, LX/0Pgf;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Pgf;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Pgf;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Flv(I)V
    .locals 0

    return-void
.end method

.method public final GQi(I)V
    .locals 0

    return-void
.end method

.method public final GQj(I)V
    .locals 5

    iget-object v0, p0, LX/0Pgf;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0Pgf;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Pgf;->A01:LX/096a;

    iget-boolean v0, v4, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Pgf;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09QR;

    iget-object v0, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00I0;->A1G:LX/00J0;

    iget-object v1, v0, LX/00J0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    const-string v0, "swipe_down_to_previous_media"

    invoke-virtual {v3, v4, v2, v0}, LX/096a;->A01(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    iput-boolean v1, p0, LX/0Pgf;->A00:Z

    :cond_0
    return-void
.end method

.method public final GQu(I)V
    .locals 4

    iget-object v3, p0, LX/0Pgf;->A01:LX/096a;

    iget-object v0, v3, LX/096a;->A01:LX/04Cx;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/096a;->A02:LX/04Cx;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget v0, v3, LX/096a;->A00:I

    if-ltz v0, :cond_2

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/096a;->A00(LX/096a;)V

    :cond_2
    return-void
.end method

.method public final GR0(I)V
    .locals 9

    iget-object v0, p0, LX/0Pgf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v7, p0, LX/0Pgf;->A01:LX/096a;

    iget-object v1, p0, LX/0Pgf;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Pgf;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v8, LX/04Ic;->A19:Z

    if-eqz v0, :cond_2

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09QR;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v7, LX/096a;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81097100053637L

    invoke-static {v2, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/096a;->A04:LX/06w5;

    sget-object v1, LX/06IN;->A0A:LX/06IN;

    sget-object v0, LX/01p9;->A00:LX/01pU;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01p9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01p9;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/06w5;->A00(LX/06IN;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00I0;->A1G:LX/00J0;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/00J0;->A00:Ljava/lang/Integer;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Pgf;->A00:Z

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ff6000c5a78L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GR1(I)V
    .locals 4

    iget-object v0, p0, LX/0Pgf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Pgf;->A01:LX/096a;

    iget-object v1, p0, LX/0Pgf;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Pgf;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09QR;

    const-string v0, "swipe_up_to_next_media"

    invoke-virtual {v2, v3, v1, v0}, LX/096a;->A01(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Pgf;->A00:Z

    :cond_0
    return-void
.end method
