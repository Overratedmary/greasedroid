.class public final LX/0ZmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qyr;


# instance fields
.field public A00:LX/0Th2;

.field public A01:LX/0ZmH;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(LX/0UZU;)LX/0VhQ;
    .locals 0

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object p0

    check-cast p0, LX/0ZmK;

    iget-object p0, p0, LX/0ZmK;->A01:LX/0ZmH;

    iget-object p0, p0, LX/0ZmH;->A01:LX/0VhQ;

    return-object p0
.end method

.method public static A01(LX/0UZU;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object p0

    check-cast p0, LX/0ZmK;

    iget-object p0, p0, LX/0ZmK;->A02:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
