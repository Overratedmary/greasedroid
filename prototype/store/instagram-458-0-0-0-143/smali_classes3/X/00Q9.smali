.class public final LX/00Q9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/0aKo;

.field public final A01:LX/06sY;

.field public final A02:LX/0GBG;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0aKo;LX/06sY;LX/0GBG;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Q9;->A00:LX/0aKo;

    iput-object p3, p0, LX/00Q9;->A02:LX/0GBG;

    iput-object p4, p0, LX/00Q9;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/00Q9;->A01:LX/06sY;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/00Q9;->A01:LX/06sY;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06sY;->A03(LX/03Ao;)V

    iget-object v0, p0, LX/00Q9;->A02:LX/0GBG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v1}, LX/0GBG;->A00(LX/066I;LX/03Ao;)V

    :cond_0
    iget-object v1, p0, LX/00Q9;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/00Q9;->A01:LX/06sY;

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v4

    invoke-virtual {v4, p2}, LX/03Ao;->A05(LX/0Lzm;)V

    iget-object v0, p0, LX/00Q9;->A02:LX/0GBG;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, v4}, LX/0GBG;->A01(LX/066I;LX/03Ao;)V

    :cond_3
    iget-object v3, p0, LX/00Q9;->A00:LX/0aKo;

    new-instance v6, LX/02Yx;

    invoke-direct {v6, v1}, LX/02Yx;-><init>(LX/06oj;)V

    iget-object v7, p1, LX/02rE;->A07:Ljava/lang/Object;

    move-object v8, v5

    invoke-virtual/range {v2 .. v8}, LX/06sY;->A02(LX/0aKo;LX/03Ao;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
