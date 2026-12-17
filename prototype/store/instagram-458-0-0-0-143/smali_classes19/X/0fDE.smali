.class public final LX/0fDE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# direct methods
.method public static final A00(LX/0fDE;ZZ)V
    .locals 2

    iget-object v0, p0, LX/0fDE;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0fDE;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UV0;

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0UV0;->A01(LX/0UV0;)LX/0dKL;

    move-result-object v1

    iget-boolean v0, p0, LX/0UV0;->A0K:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0dKL;->A01(Ljava/lang/Integer;)V

    :cond_0
    iget-boolean v0, p0, LX/0UV0;->A0K:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0UV0;->A09(LX/0UV0;)V

    :cond_1
    iget-object v1, p0, LX/0UV0;->A0I:LX/021X;

    sget-object v0, LX/0bLQ;->A00:LX/0bLQ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0UV0;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bKw;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UV0;->A04:LX/0HF0;

    invoke-static {v0}, LX/0gYn;->A01(LX/0HF0;)V

    :cond_2
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v0, v0, LX/00qk;->A00:LX/0NaO;

    invoke-static {v0}, LX/02rf;->A04(LX/0NaO;)V

    :cond_3
    iget-object v1, p0, LX/0UV0;->A03:LX/0QMl;

    iget-object v0, p0, LX/0UV0;->A05:LX/0Pv0;

    invoke-interface {v1, v0}, LX/0QMl;->GvQ(LX/0Pv0;)V

    return-void

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
