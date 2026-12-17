.class public final LX/10wb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLU;


# instance fields
.field public A00:LX/0HLU;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/0FLw;


# direct methods
.method private final A00(LX/0HGg;)V
    .locals 3

    instance-of v0, p1, LX/0FLw;

    if-eqz v0, :cond_1

    check-cast p1, LX/0FLw;

    iput-object p1, p0, LX/10wb;->A03:LX/0FLw;

    iget-object v0, p0, LX/10wb;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0FwW;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/10wb;->A03:LX/0FLw;

    check-cast p1, LX/0FwW;

    iget-object v0, p1, LX/0FwW;->A00:LX/0FLw;

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/10wb;->A03:LX/0FLw;

    iget-object v0, p0, LX/10wb;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0FMJ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10wb;->A03:LX/0FLw;

    check-cast p1, LX/0FMJ;

    iget-object v0, p1, LX/0FMJ;->A00:LX/0FLw;

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/10wb;->A03:LX/0FLw;

    return-void
.end method


# virtual methods
.method public final Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0, p1}, LX/10wb;->A00(LX/0HGg;)V

    iget-object v0, p0, LX/10wb;->A00:LX/0HLU;

    invoke-interface {v0, p1, p2}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final CHq()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/10wb;->A00:LX/0HLU;

    invoke-interface {v0}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v0

    return-object v0
.end method

.method public final Hsi(LX/0HGg;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/10wb;->A00(LX/0HGg;)V

    iget-object v0, p0, LX/10wb;->A00:LX/0HLU;

    invoke-interface {v0, p1}, LX/0HLU;->Hsi(LX/0HGg;)Z

    move-result v0

    return v0
.end method
