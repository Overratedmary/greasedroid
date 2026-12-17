.class public final LX/0RMc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0RMc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0RMc;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0RMc;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0RMc;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;I)V
    .locals 1

    iput p4, p0, LX/0RMc;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0RMc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RMc;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0RMc;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0RMc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RMc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RMc;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0RMc;->$t:I

    move-object/from16 v4, p2

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0RMc;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0Sfa;

    instance-of v0, p1, LX/0QvU;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RMc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0QvU;

    iget-object v0, p1, LX/0QvU;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0QvX;->A00:LX/0QvX;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0QvY;->A00:LX/0QvY;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0RMc;->A02:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0RMc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/10Oh;->A00:F

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/0RMc;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0RMc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XsI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0XsI;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0RMc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    iget-object v1, p0, LX/0RMc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    check-cast p1, LX/0LP1;

    iget-object v1, p0, LX/0RMc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const v5, 0x387b236e

    if-eqz v0, :cond_a

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_a

    iget-object v6, p0, LX/0RMc;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C0h;

    iget-object v7, v6, LX/0C0h;->A03:LX/0P6I;

    iget-object v2, v7, LX/0P6I;->A00:LX/01zy;

    const-string v0, "graphql_response_received"

    invoke-virtual {v2, v5, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    check-cast p1, LX/03si;

    iget-object v3, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K6a;

    iget-object v0, v3, LX/0K6a;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tv2;

    invoke-static {v0}, LX/0wrH;->A01(LX/0tv2;)LX/0XZo;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    iget-object v2, v7, LX/0P6I;->A00:LX/01zy;

    const/16 v0, 0x1430

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v4, v6, LX/0C0h;->A0L:LX/021X;

    :cond_8
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0Scp;

    instance-of v0, v2, LX/0Q5N;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0trx;

    invoke-static {v0}, LX/0wrH;->A00(LX/0trx;)LX/0ts2;

    move-result-object v8

    iget-boolean v7, v3, LX/0K6a;->A01:Z

    const/4 v6, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/0Q5M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0Q5M;->A00:I

    iput-object v9, v0, LX/0Q5M;->A03:Ljava/util/List;

    iput-object v8, v0, LX/0Q5M;->A01:LX/0ts2;

    iput-boolean v2, v0, LX/0Q5M;->A06:Z

    iput-boolean v2, v0, LX/0Q5M;->A05:Z

    iput-boolean v7, v0, LX/0Q5M;->A04:Z

    iput-object v6, v0, LX/0Q5M;->A02:LX/0SdG;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_9
    instance-of v0, v2, LX/0Q5M;

    if-eqz v0, :cond_15

    check-cast v2, LX/0Q5M;

    move-object v0, v1

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0trx;

    invoke-static {v0}, LX/0wrH;->A00(LX/0trx;)LX/0ts2;

    move-result-object v7

    iget-boolean v13, v3, LX/0K6a;->A01:Z

    iget v10, v2, LX/0Q5M;->A00:I

    iget-object v8, v2, LX/0Q5M;->A02:LX/0SdG;

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v7 .. v13}, LX/0Q5M;->A00(LX/0ts2;LX/0SdG;Ljava/util/List;IZZZ)LX/0Q5M;

    move-result-object v0

    goto :goto_3

    :cond_a
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_c

    check-cast v1, LX/04mB;

    :goto_4
    iget-object v3, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v1, p0, LX/0RMc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C0h;

    iget-object v0, v1, LX/0C0h;->A03:LX/0P6I;

    invoke-virtual {v0, v5, v3}, LX/0P6I;->A02(ILjava/lang/String;)V

    iget-object v2, v1, LX/0C0h;->A02:LX/0AuC;

    const-string v0, "error"

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0JE9;->A0T:LX/0JE9;

    invoke-static {v0, v2, v1}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    :cond_b
    iget-object v2, p0, LX/0RMc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C0h;

    iget-object v0, v2, LX/0C0h;->A03:LX/0P6I;

    iget-object v0, v0, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v0, v5}, LX/06e3;->A0X(I)V

    iget-object v1, v2, LX/0C0h;->A0L:LX/021X;

    iget-object v0, p0, LX/0RMc;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0C0h;->A09:LX/01BV;

    const-string v0, "ai_character_fetch_drafts_failure"

    new-instance v1, LX/0Q5I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q5I;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v4}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v6, v0, :cond_0

    return-object v6

    :cond_c
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_b

    move-object v1, p1

    check-cast v1, LX/04mB;

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    instance-of v0, v4, LX/0RNf;

    if-eqz v0, :cond_e

    move-object v5, v4

    check-cast v5, LX/0RNf;

    iget v0, v5, LX/0RNf;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v5, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNf;->A00:I

    :goto_5
    iget-object v1, v5, LX/0RNf;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0RNf;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_11

    if-eq v2, v4, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v0, 0x2a

    new-instance v5, LX/0RNf;

    invoke-direct {v5, p0, v4, v3, v0}, LX/0RNf;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_5

    :cond_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RMc;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, p0, LX/0RMc;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v2, v5, LX/0RNf;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0RNf;->A00:I

    invoke-interface {v1, v0, p1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_12

    return-object v6

    :cond_11
    iget-object v2, v5, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0RMc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v0, p0, LX/0RMc;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0RNf;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0RNf;->A00:I

    invoke-interface {v2, v1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
