.class public final LX/0Uzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aTm;


# instance fields
.field public final synthetic A00:LX/0OcO;


# direct methods
.method public constructor <init>(LX/0OcO;)V
    .locals 0

    iput-object p1, p0, LX/0Uzm;->A00:LX/0OcO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uzm;->A00:LX/0OcO;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENL;

    iget-object v0, v0, LX/0ENL;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final GCN(ZZ)V
    .locals 3

    iget-object v0, p0, LX/0Uzm;->A00:LX/0OcO;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENL;

    iget-object v2, v0, LX/0ENL;->A01:LX/1aXn;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GCO(LX/00wH;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Uzm;->A00:LX/0OcO;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENL;

    iget-object v0, v0, LX/0ENL;->A02:LX/1aXn;

    invoke-interface {v0, p2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
