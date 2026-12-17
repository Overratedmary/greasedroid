.class public final LX/09i5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/09i5;->$t:I

    iput-object p1, p0, LX/09i5;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/09i5;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/09i5;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/09i5;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/09i5;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    sget-object v1, LX/06Xt;->A07:LX/06Xu;

    iget-object v0, p0, LX/09i5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mzd;

    invoke-virtual {v1, v0}, LX/06Xu;->A03(LX/0Mzd;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/09i5;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/09i5;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    iget-object v0, p0, LX/09i5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06SI;

    invoke-static {v0, v1, v3, v2, v4}, LX/06Yt;->A06(LX/06SI;LX/06Yv;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, LX/1aQl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/09i5;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/09i5;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/09i5;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/09i5;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    new-instance v0, LX/03GK;

    invoke-direct {v0, p1, v3, v2, v1}, LX/03GK;-><init>(LX/1aQl;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
