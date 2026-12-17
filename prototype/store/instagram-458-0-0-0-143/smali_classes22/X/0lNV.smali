.class public final LX/0lNV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qHg;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0lNW;

.field public final synthetic A03:LX/0ieJ;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0lNW;LX/0ieJ;)V
    .locals 0

    iput-object p3, p0, LX/0lNV;->A02:LX/0lNW;

    iput-object p4, p0, LX/0lNV;->A03:LX/0ieJ;

    iput-object p1, p0, LX/0lNV;->A01:LX/0RU1;

    iput-object p2, p0, LX/0lNV;->A00:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3f(LX/0qQz;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lNV;->A02:LX/0lNW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0lNW;->F3f(LX/0qQz;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, LX/0lNV;->A03:LX/0ieJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p3}, LX/0ieJ;->A01(LX/02rr;LX/0qQz;I)V

    :cond_1
    iget-object v0, p0, LX/0lNV;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final FlC(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lNV;->A02:LX/0lNW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0lNW;->FlC(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, LX/0lNV;->A03:LX/0ieJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2}, LX/0ieJ;->A02(LX/02rr;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, LX/0lNV;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final GMK(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lNV;->A02:LX/0lNW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0lNW;->GMK(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
