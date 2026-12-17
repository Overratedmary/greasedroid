.class public final LX/11mz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAZ;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/11mz;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final CSF(LX/06Ki;)LX/0gr0;
    .locals 1

    iget-object v0, p0, LX/11mz;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gr0;

    return-object v0
.end method

.method public final synthetic Egz(LX/0gr0;LX/0gr0;Z)J
    .locals 2

    invoke-static {p1, p2, p0, p3}, LX/0wa7;->A00(LX/0gr0;LX/0gr0;LX/1aAZ;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Hqw(LX/0gr0;)LX/0gr0;
    .locals 2

    instance-of v0, p1, LX/04xV;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/16 v0, 0x58b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, LX/06La;

    invoke-virtual {v1}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, v0, LX/04sI;->A04:LX/04xV;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    return-object v1
.end method
