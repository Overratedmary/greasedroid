.class public final LX/0iPR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hzu;

.field public A01:LX/0m1y;

.field public A02:LX/0mTJ;

.field public A03:LX/0eTA;

.field public A04:LX/0fGR;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/1aXn;

.field public A09:LX/02qy;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:LX/1aYm;

.field public A0E:Z


# direct methods
.method public static final A00(LX/0iPR;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    const/16 v11, 0xa

    move-object v10, p1

    instance-of v0, p1, LX/0oTa;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/0oTa;

    iget v1, v0, LX/0oTa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_9

    move-object v8, v10

    check-cast v8, LX/0oTa;

    iget v2, v8, LX/0oTa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, LX/0oTa;->A00:I

    :goto_0
    iget-object v2, v8, LX/0oTa;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0oTa;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v3, v8, LX/0oTa;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0iPR;->A04:LX/0fGR;

    invoke-virtual {v0}, LX/0fGR;->A00()LX/05iG;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-boolean v0, v9, LX/0iPR;->A0E:Z

    if-eqz v0, :cond_5

    iget-object v1, v9, LX/0iPR;->A01:LX/0m1y;

    iget-object v0, v9, LX/0iPR;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    iget-object v1, v9, LX/0iPR;->A07:Lkotlin/jvm/functions/Function1;

    const-string v0, "a music trimmer\'s sheet left without having gone: its showing was ended"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0iPR;->A0B:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0iPR;->A0E:Z

    iput-object v1, v9, LX/0iPR;->A01:LX/0m1y;

    :cond_5
    invoke-static {v9}, LX/0iPR;->A01(LX/0iPR;)V

    const/4 v0, 0x0

    new-instance v3, LX/02qy;

    invoke-direct {v3, v0}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v3, v9, LX/0iPR;->A09:LX/02qy;

    :try_start_1
    iget-object v4, v9, LX/0iPR;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v0, v9, LX/0iPR;->A00:LX/0hzu;

    if-nez v0, :cond_6

    iget-object v1, v9, LX/0iPR;->A08:LX/1aXn;

    iget-object v0, v9, LX/0iPR;->A02:LX/0mTJ;

    invoke-interface {v1, v7, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzu;

    iput-object v0, v9, LX/0iPR;->A00:LX/0hzu;

    :cond_6
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0iPR;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    if-nez v2, :cond_8

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0iPR;->A0A:LX/021X;

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    :cond_7
    iput-object v3, v8, LX/0oTa;->A02:Ljava/lang/Object;

    iput v6, v8, LX/0oTa;->A00:I

    invoke-virtual {v3, v8}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    goto :goto_1

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v9, LX/0iPR;->A09:LX/02qy;

    if-ne v0, v3, :cond_2

    invoke-static {v9}, LX/0iPR;->A01(LX/0iPR;)V

    throw v1

    :cond_9
    const/16 p0, 0x2a

    new-instance v8, LX/0oTa;

    move p1, p0

    invoke-direct/range {v8 .. v13}, LX/0oTa;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto/16 :goto_0

    :goto_1
    return-object v5

    :goto_2
    iget-object v0, v9, LX/0iPR;->A09:LX/02qy;

    if-ne v0, v3, :cond_a

    invoke-static {v9}, LX/0iPR;->A01(LX/0iPR;)V

    :cond_a
    return-object v5

    :cond_b
    :goto_3
    iget-object v0, v9, LX/0iPR;->A09:LX/02qy;

    if-ne v0, v3, :cond_c

    invoke-static {v9}, LX/0iPR;->A01(LX/0iPR;)V

    :cond_c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A01(LX/0iPR;)V
    .locals 2

    iget-object v1, p0, LX/0iPR;->A09:LX/02qy;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0iPR;->A09:LX/02qy;

    iget-object v0, p0, LX/0iPR;->A0A:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    return-void
.end method


# virtual methods
.method public final A02(Z)V
    .locals 2

    iget-object v0, p0, LX/0iPR;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0m1y;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0iPR;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iPR;->A0E:Z

    invoke-virtual {v1, p1}, LX/0m1y;->F2v(Z)V

    iget-object v0, p0, LX/0iPR;->A0A:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    :cond_0
    return-void
.end method
