.class public final LX/0aDE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public final synthetic A00:LX/0E7U;


# direct methods
.method public constructor <init>(LX/0E7U;)V
    .locals 0

    iput-object p1, p0, LX/0aDE;->A00:LX/0E7U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final G4A(LX/04Ic;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final Gbq(LX/04Ic;II)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0aDE;->A00:LX/0E7U;

    iget-object v6, v0, LX/0E7U;->A03:LX/0C1q;

    iget-object v0, v6, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0C1q;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0C1q;->A0L:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0C1q;->A0v(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0C1q;->A0x()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A0U(Ljava/lang/Number;)J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v6, LX/0C1q;->A02:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-object v5, v6, LX/0C1q;->A05:LX/0WmR;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0WmR;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    :goto_0
    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne v1, v0, :cond_0

    iget-object v4, v5, LX/0WmR;->A03:LX/0C1q;

    iget-object v3, v4, LX/0C1q;->A0L:LX/00aK;

    invoke-static {v3}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v1

    invoke-virtual {v4, v1}, LX/0C1q;->A0v(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v4}, LX/0C1q;->A0I()I

    move-result v0

    if-lt v2, v0, :cond_2

    invoke-virtual {v4}, LX/0C1q;->A0i()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0C1q;->A0O()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0UFn;->A03:LX/0UFn;

    invoke-virtual {v4, v0, v2}, LX/0C1q;->A0W(LX/0UFn;I)V

    invoke-static {v3, v2}, LX/0AtB;->A1P(LX/00aK;I)V

    iget-object v1, v4, LX/0C1q;->A0I:LX/00aK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    invoke-static {v5, v2}, LX/0WmR;->A00(LX/0WmR;I)J

    move-result-wide v6

    iget-object v0, v5, LX/0WmR;->A02:LX/0FYG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_3
    new-instance v4, LX/0FYG;

    move-wide v8, v6

    invoke-direct/range {v4 .. v9}, LX/0FYG;-><init>(LX/0WmR;JJ)V

    invoke-virtual {v4}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v4, v5, LX/0WmR;->A02:LX/0FYG;

    return-void
.end method

.method public final bridge Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
