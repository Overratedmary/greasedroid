.class public final LX/08c8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/0Nlg;

.field public final A01:LX/08Zp;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/1aXn;

.field public final A07:LX/0QlA;


# direct methods
.method public constructor <init>(LX/0QlA;LX/08Zp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08c8;->A07:LX/0QlA;

    iput-object p2, p0, LX/08c8;->A01:LX/08Zp;

    iput-object p5, p0, LX/08c8;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/08c8;->A06:LX/1aXn;

    iput-object p3, p0, LX/08c8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/08c8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/08c8;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/04Ic;LX/0Nou;Ljava/lang/String;I)LX/0Nlg;
    .locals 4

    invoke-virtual {p0}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0IAR;->A0r:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0IAR;->A0q:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Nlg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Nlg;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/0Nlg;->A01:LX/04Ic;

    iput-object v3, v1, LX/0Nlg;->A02:LX/0IAR;

    iput-object v2, v1, LX/0Nlg;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0Nlg;->A05:Ljava/util/List;

    iput-object p1, v1, LX/0Nlg;->A03:LX/0Nou;

    iput p3, v1, LX/0Nlg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    invoke-virtual {v3}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v2

    invoke-static {v2}, LX/08RW;->A00(LX/0IAR;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08c8;->A07:LX/0QlA;

    invoke-interface {v0, p1, p2}, LX/0QlA;->Ap9(LX/02rE;LX/0Lzm;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v5

    sget-object v0, LX/06PA;->A03:LX/06PA;

    const/4 v1, 0x0

    if-ne v5, v0, :cond_2

    iget-object v0, p0, LX/08c8;->A01:LX/08Zp;

    invoke-virtual {v0, v4}, LX/08Zp;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/08c8;->A00:LX/0Nlg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Nlg;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/08c8;->A00:LX/0Nlg;

    return-void

    :cond_2
    iget-object v0, p0, LX/08c8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/08c8;->A01:LX/08Zp;

    invoke-virtual {v0, v1}, LX/08Zp;->A01(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v5, p0, LX/08c8;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ldL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ldL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v8, p0, LX/08c8;->A00:LX/0Nlg;

    if-eqz v8, :cond_c

    iget-object v0, v8, LX/0Nlg;->A04:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/0Nlg;->A01:LX/04Ic;

    if-ne v0, v3, :cond_c

    iget-object v0, v8, LX/0Nlg;->A02:LX/0IAR;

    if-ne v0, v2, :cond_c

    iget v1, v8, LX/0Nlg;->A00:I

    iget-object v5, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v5, LX/09QR;

    invoke-virtual {v5}, LX/09QR;->A0K()I

    move-result v0

    if-ne v1, v0, :cond_c

    if-eqz v2, :cond_4

    iget-object v10, v2, LX/0IAR;->A0r:Ljava/util/List;

    if-nez v10, :cond_5

    :cond_4
    sget-object v10, LX/018G;->A00:LX/018G;

    if-eqz v2, :cond_6

    :cond_5
    iget-object v7, v2, LX/0IAR;->A0q:Ljava/util/List;

    if-nez v7, :cond_7

    :cond_6
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_7
    iget-object v9, v8, LX/0Nlg;->A06:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    iget-object v6, v8, LX/0Nlg;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    invoke-static {v9}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    invoke-static {v6}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_0
    iget-object v6, v8, LX/0Nlg;->A03:LX/0Nou;

    if-eqz v6, :cond_e

    iget-object v1, p0, LX/08c8;->A06:LX/1aXn;

    invoke-virtual {v5}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AK7;

    iget-object v1, p0, LX/08c8;->A01:LX/08Zp;

    if-nez v2, :cond_d

    invoke-virtual {v1, v4}, LX/08Zp;->A01(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/08c8;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nou;

    iget-object v5, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v5, LX/09QR;

    invoke-virtual {v5}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v3, v1, v4, v0}, LX/08c8;->A00(LX/04Ic;LX/0Nou;Ljava/lang/String;I)LX/0Nlg;

    move-result-object v8

    iput-object v8, p0, LX/08c8;->A00:LX/0Nlg;

    goto :goto_0

    :cond_d
    invoke-virtual {v5}, LX/09QR;->A0K()I

    move-result v0

    invoke-virtual {v1, v3, v2, v6, v0}, LX/08Zp;->A00(LX/04Ic;LX/0AK7;LX/0Nou;I)V

    return-void

    :cond_e
    iget-object v0, p0, LX/08c8;->A01:LX/08Zp;

    invoke-virtual {v0, v4}, LX/08Zp;->A01(Ljava/lang/String;)V

    return-void
.end method
