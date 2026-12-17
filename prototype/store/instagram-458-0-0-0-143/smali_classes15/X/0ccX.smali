.class public final LX/0ccX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmv;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0rjl;

.field public final synthetic A02:LX/0mXv;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/1aXn;

.field public final synthetic A06:LX/02iz;

.field public final synthetic A07:LX/03cA;


# direct methods
.method public constructor <init>(LX/0rjl;LX/0mXv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02iz;LX/03cA;I)V
    .locals 0

    iput-object p6, p0, LX/0ccX;->A06:LX/02iz;

    iput-object p7, p0, LX/0ccX;->A07:LX/03cA;

    iput p8, p0, LX/0ccX;->A00:I

    iput-object p5, p0, LX/0ccX;->A05:LX/1aXn;

    iput-object p4, p0, LX/0ccX;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0ccX;->A02:LX/0mXv;

    iput-object p3, p0, LX/0ccX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0ccX;->A01:LX/0rjl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Db0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GBg(LX/0XPd;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0ccX;->A06:LX/02iz;

    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0ccX;->A07:LX/03cA;

    iget v0, v4, LX/03cA;->A00:I

    iget v2, p0, LX/0ccX;->A00:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0ccX;->A02:LX/0mXv;

    iget-object v1, p0, LX/0ccX;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v0, v0, LX/0iM1;->A05:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0ZQs;

    if-eqz v0, :cond_1

    check-cast p1, LX/0ZQs;

    iget-object v1, p1, LX/0ZQs;->A01:LX/0gsi;

    sget-object v0, LX/0gsi;->A07:LX/0gsi;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0ZQs;->A04:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v7, p1, LX/0ZQs;->A00:LX/0jI3;

    if-eqz v7, :cond_1

    iget-boolean v3, v7, LX/0jI3;->A09:Z

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    iget-boolean v0, v7, LX/0jI3;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0jI3;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0ccX;->A01:LX/0rjl;

    invoke-static {v0, v5, v6}, LX/0ats;->A02(LX/0rjl;LX/02iz;Z)V

    :cond_2
    return-void

    :cond_3
    if-nez v2, :cond_4

    iget-object v2, v7, LX/0jI3;->A07:Ljava/lang/String;

    iget-object v1, v7, LX/0jI3;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ccX;->A05:LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, v4, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/03cA;->A00:I

    iget-object v0, p0, LX/0ccX;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
