.class public final LX/0KAQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Jjj;

.field public A01:LX/0gh5;

.field public A02:LX/0ltt;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# direct methods
.method public static final A00(LX/0e6M;LX/0KAQ;)V
    .locals 12

    iget-object v8, p1, LX/0KAQ;->A02:LX/0ltt;

    iget-boolean v0, v8, LX/0ltt;->A02:Z

    if-nez v0, :cond_0

    iget-object v7, p1, LX/0KAQ;->A01:LX/0gh5;

    invoke-virtual {v7}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v1

    iget-boolean v0, v8, LX/0ltt;->A02:Z

    if-nez v0, :cond_0

    sget-object v6, LX/0gYN;->A00:LX/0gYN;

    iget-object v0, p1, LX/0KAQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v8, p0, v0}, LX/0ltt;->A04(LX/0e6M;I)LX/0dYQ;

    move-result-object v5

    iget-object v0, p1, LX/0KAQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v0, v1, LX/0gf3;->A00:J

    new-instance v2, LX/0lrJ;

    invoke-direct {v2, v5, v4}, LX/0lrJ;-><init>(LX/0dYQ;Z)V

    filled-new-array {v2}, [LX/0lrJ;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    new-instance v9, LX/0fOl;

    invoke-direct {v9, v2, v0, v1, v3}, LX/0fOl;-><init>(LX/02bR;JZ)V

    iget-object v10, p1, LX/0KAQ;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1d

    new-instance p0, LX/15wk;

    invoke-direct {p0, p1, v0}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    iget-object v11, p1, LX/0KAQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v6 .. v12}, LX/0gYN;->A02(LX/0gh5;LX/0ltt;LX/0fOl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v8, LX/0ltt;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v0

    invoke-static {p1, v0}, LX/0KAQ;->A01(LX/0KAQ;LX/0gf3;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0KAQ;LX/0gf3;)V
    .locals 12

    iget-object v1, p1, LX/0gf3;->A06:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-boolean v0, p0, LX/0KAQ;->A08:Z

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    iget-object v0, p0, LX/0KAQ;->A00:LX/0Jjj;

    iget-object v0, v0, LX/0Jjj;->A01:LX/0KfC;

    invoke-virtual {v0}, LX/0KfC;->A08()V

    :cond_1
    :goto_1
    iput-boolean v2, p0, LX/0KAQ;->A08:Z

    return-void

    :cond_2
    if-eqz v2, :cond_1

    :cond_3
    iget-object v0, p0, LX/0KAQ;->A00:LX/0Jjj;

    iget-object v1, v0, LX/0Jjj;->A01:LX/0KfC;

    iget-object v0, v1, LX/0KfC;->A0M:LX/0KbO;

    const/4 v7, 0x0

    iget-object v4, v0, LX/0KbO;->A00:LX/06HN;

    iget-boolean v8, v0, LX/0KbO;->A06:Z

    iget-boolean v9, v0, LX/0KbO;->A07:Z

    iget-object v5, v0, LX/0KbO;->A01:Ljava/lang/String;

    iget-boolean v10, v0, LX/0KbO;->A04:Z

    iget-object v6, v0, LX/0KbO;->A02:LX/0EDr;

    iget-boolean v11, v0, LX/0KbO;->A05:Z

    new-instance v3, LX/0KbO;

    invoke-direct/range {v3 .. v11}, LX/0KbO;-><init>(LX/06HN;Ljava/lang/String;LX/0EDr;ZZZZZ)V

    iput-object v3, v1, LX/0KfC;->A0M:LX/0KbO;

    iput-boolean v7, v1, LX/0KfC;->A0U:Z

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQo;

    iget-object v2, v0, LX/0fQo;->A00:LX/0do8;

    iget-char v1, v2, LX/0do8;->A00:C

    const/16 v0, 0x40

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0do8;->A03:Ljava/lang/Integer;

    const/4 v1, 0x5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v2, 0x1

    goto :goto_0
.end method
