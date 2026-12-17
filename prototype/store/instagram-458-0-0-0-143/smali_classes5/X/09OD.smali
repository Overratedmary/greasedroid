.class public final LX/09OD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAh;


# instance fields
.field public final synthetic A00:LX/09NX;

.field public final synthetic A01:LX/1aXn;


# direct methods
.method public constructor <init>(LX/09NX;LX/1aXn;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/09OD;->A00:LX/09NX;

    iput-object p2, p0, LX/09OD;->A01:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/09OD;->A00:LX/09NX;

    iget-object v0, v0, LX/09NX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EU2()Z
    .locals 6

    iget-object v5, p0, LX/09OD;->A00:LX/09NX;

    iget-object v0, v5, LX/09NX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ic;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    sget-object v2, LX/0HXy;->A00:LX/0HXy;

    sget-object v0, LX/0Cva;->A00:LX/0JMA;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cva;

    iget-object v0, v5, LX/09NX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0HXy;->A0D(Lcom/instagram/common/session/UserSession;LX/0Cva;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/09NX;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final GI4()V
    .locals 3

    iget-object v1, p0, LX/09OD;->A00:LX/09NX;

    iget-object v0, v1, LX/09NX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/09NX;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/09OD;->A01:LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
