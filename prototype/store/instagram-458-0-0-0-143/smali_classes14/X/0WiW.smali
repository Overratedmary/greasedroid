.class public final LX/0WiW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BJl;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0WiW;->A00:LX/0BJl;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0WiW;->A05:LX/1aXn;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0BJl;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0URM;->A09:LX/0URM;

    :goto_0
    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, LX/0XiU;->A00:LX/0XiU;

    sget-object v1, LX/0UCB;->A02:LX/0UCB;

    invoke-static {p2}, LX/07Dy;->A04(Ljava/lang/String;)LX/0Uw0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Uw0;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v3, v1, v0}, LX/0XiU;->A01(LX/0BJl;LX/0UCB;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0URM;->A06:LX/0URM;

    goto :goto_0
.end method
