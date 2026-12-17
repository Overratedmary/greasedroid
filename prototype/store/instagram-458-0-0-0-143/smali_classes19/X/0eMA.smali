.class public abstract LX/0eMA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Fhl;LX/08ww;LX/08sx;LX/1aA8;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Fhl;->Dsm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0Fhl;->BC6()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/0odd;

    invoke-direct {v1, p2, p1, p0, v0}, LX/0odd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "take a stale block down from under the main tab bar"

    invoke-static {v0, v1, p3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-void
.end method
