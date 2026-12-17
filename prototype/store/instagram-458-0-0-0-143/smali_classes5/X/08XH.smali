.class public final LX/08XH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/08Wq;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08Wq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08XH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08XH;->A01:LX/08Wq;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v0

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v8

    iget-object v5, p1, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/08XH;->A01:LX/08Wq;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v4, LX/08Wq;->A07:LX/08Wp;

    iget-boolean v9, v4, LX/08Wq;->A01:Z

    iget-object v2, v3, LX/08Wp;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OSR;

    :goto_0
    instance-of v0, v7, LX/0JYe;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/08Wp;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, v3, LX/08Wp;->A03:LX/1aXn;

    if-eqz v2, :cond_1

    check-cast v7, LX/0JYe;

    iget-object v1, v7, LX/0JYe;->A00:LX/04Ic;

    iget-object v0, v7, LX/0JYe;->A01:LX/0NcY;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v9, 0x1

    :cond_2
    iput-boolean v9, v4, LX/08Wq;->A01:Z

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    sget-object v0, LX/0JYf;->A00:LX/0JYf;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v7, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    iput-boolean v6, v4, LX/08Wq;->A01:Z

    iput-object v1, v4, LX/08Wq;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/08Wp;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/08Wp;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    iget-object v2, v4, LX/08Wq;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/08Wp;->A04:LX/1aXn;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6L;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0F6L;->A01:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/08Wp;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v2, v1, LX/0F6L;->A00:Ljava/lang/String;

    :cond_9
    iput-object v2, v4, LX/08Wq;->A00:Ljava/lang/String;

    return-void

    :cond_a
    iput-object v1, v4, LX/08Wq;->A00:Ljava/lang/String;

    return-void
.end method
