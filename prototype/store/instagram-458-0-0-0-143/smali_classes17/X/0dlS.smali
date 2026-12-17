.class public final LX/0dlS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdQ;


# instance fields
.field public final synthetic A00:LX/0bl6;

.field public final synthetic A01:LX/0dlJ;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0bl6;LX/0dlJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 0

    iput-object p3, p0, LX/0dlS;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0dlS;->A01:LX/0dlJ;

    iput-object p1, p0, LX/0dlS;->A00:LX/0bl6;

    iput-object p6, p0, LX/0dlS;->A05:LX/1aA8;

    iput-object p4, p0, LX/0dlS;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0dlS;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3W(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dlS;->A01:LX/0dlJ;

    iget-object v4, p0, LX/0dlS;->A00:LX/0bl6;

    iget-object v0, v4, LX/0bl6;->A0Q:LX/0M3Q;

    iput-object v0, v1, LX/0dlJ;->A04:LX/0M3Q;

    iget-object v3, v1, LX/0dlJ;->A0A:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v4, LX/0bl6;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dlS;->A05:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    iget-object v0, p0, LX/0dlS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GZB(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dlS;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0dlS;->A05:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    iget-object v0, p0, LX/0dlS;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
