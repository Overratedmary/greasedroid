.class public final LX/07kF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dqn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fpn(LX/06Bl;Lkotlin/jvm/functions/Function0;)LX/06Bl;
    .locals 1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Bl;

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1, v0}, LX/06Bl;->EvB(LX/06Bl;)LX/06Bl;

    move-result-object v0

    :cond_1
    return-object v0
.end method
