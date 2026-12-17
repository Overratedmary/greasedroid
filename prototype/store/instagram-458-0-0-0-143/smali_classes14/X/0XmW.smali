.class public final LX/0XmW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Llj;

.field public A02:LX/0dAN;

.field public A03:LX/0okk;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/1aYm;


# direct methods
.method public static A00(LX/0VUU;)LX/0dgn;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XmW;

    invoke-static {p0}, LX/0XmW;->A01(LX/0XmW;)LX/0okk;

    move-result-object p0

    iget-object p0, p0, LX/0okk;->A00:LX/0dgn;

    return-object p0
.end method

.method public static final A01(LX/0XmW;)LX/0okk;
    .locals 1

    iget-object p0, p0, LX/0XmW;->A03:LX/0okk;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0okk;->A00:LX/0dgn;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Bottom sheet container is null. Please call show() first"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0VUU;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XmW;

    iget-object p0, p0, LX/0XmW;->A03:LX/0okk;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0okk;->A02:LX/02xy;

    invoke-virtual {p0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jcg;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0jcg;->A01:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A03(LX/0VUU;)Z
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XmW;

    iget-object p0, p0, LX/0XmW;->A03:LX/0okk;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0okk;->A00:LX/0dgn;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
