.class public final LX/0BOk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/1aXn;

.field public A0C:LX/1aXn;

.field public A0D:LX/1aXn;

.field public A0E:LX/1aXn;

.field public A0F:LX/1aXn;

.field public A0G:LX/1aXn;

.field public A0H:LX/1aXn;

.field public A0I:LX/1aXn;

.field public A0J:Lkotlin/jvm/functions/Function3;

.field public A0K:LX/01yc;

.field public A0L:LX/01yc;

.field public A0M:LX/01yc;

.field public A0N:LX/01yc;

.field public A0O:LX/01yd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0BOk;LX/0qyy;)V
    .locals 4

    sget-object v0, LX/0omY;->A00:LX/0omY;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BOk;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0omP;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0BOk;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/0omP;

    iget-boolean v0, p1, LX/0omP;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p1, LX/0Pee;

    if-eqz v0, :cond_3

    iget-object p0, p0, LX/0BOk;->A0N:LX/01yc;

    if-eqz p0, :cond_0

    check-cast p1, LX/0Pee;

    iget-object v3, p1, LX/0Pee;->A01:LX/04Ic;

    iget v0, p1, LX/0Pee;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0Pee;->A02:Ljava/lang/String;

    :goto_2
    invoke-interface {p0, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, p1, LX/0omS;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0BOk;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/0omS;

    iget v0, p1, LX/0omS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0omf;->A00:LX/0omf;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0BOk;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0omT;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0BOk;->A0B:LX/1aXn;

    if-eqz v2, :cond_0

    check-cast p1, LX/0omT;

    iget-object v1, p1, LX/0omT;->A00:LX/04Ic;

    iget-object v0, p1, LX/0omT;->A01:LX/00J3;

    :goto_3
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, p1, LX/0Ped;

    if-eqz v0, :cond_7

    iget-object p0, p0, LX/0BOk;->A0L:LX/01yc;

    if-eqz p0, :cond_0

    check-cast p1, LX/0Ped;

    iget-object v3, p1, LX/0Ped;->A00:LX/04Ic;

    iget-boolean v0, p1, LX/0Ped;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p1, LX/0Ped;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/0Ped;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v0, LX/0omX;->A00:LX/0omX;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0BOk;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0omQ;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0BOk;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/0omQ;

    iget-object v0, p1, LX/0omQ;->A00:LX/04Ic;

    goto/16 :goto_1

    :cond_9
    instance-of v0, p1, LX/0omO;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0BOk;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/0omO;

    iget-object v0, p1, LX/0omO;->A00:LX/04Ic;

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0omW;->A00:LX/0omW;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0BOk;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0omR;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0BOk;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/0omR;

    iget-object v0, p1, LX/0omR;->A00:LX/04Ic;

    goto/16 :goto_1

    :cond_c
    instance-of v0, p1, LX/0omU;

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0BOk;->A0I:LX/1aXn;

    if-eqz v2, :cond_0

    check-cast p1, LX/0omU;

    iget-object v1, p1, LX/0omU;->A00:LX/04Ic;

    iget-boolean v0, p1, LX/0omU;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_d
    instance-of v0, p1, LX/0omV;

    if-eqz v0, :cond_e

    iget-object p0, p0, LX/0BOk;->A0M:LX/01yc;

    if-eqz p0, :cond_0

    check-cast p1, LX/0omV;

    iget-object v3, p1, LX/0omV;->A01:LX/05eX;

    iget v0, p1, LX/0omV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p1, LX/0omV;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0omV;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    goto/16 :goto_2

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A01(LX/04Ic;)V
    .locals 2

    iget-object v0, p0, LX/0BOk;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qyy;

    invoke-static {p0, v0}, LX/0BOk;->A00(LX/0BOk;LX/0qyy;)V

    goto :goto_0

    :cond_0
    return-void
.end method
