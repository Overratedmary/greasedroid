.class public final LX/0CA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ego;


# instance fields
.field public final synthetic A00:LX/07AD;


# direct methods
.method public constructor <init>(LX/07AD;)V
    .locals 0

    iput-object p1, p0, LX/0CA2;->A00:LX/07AD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUB(LX/0TA2;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0CA2;->A00:LX/07AD;

    iget-object v2, v0, LX/07AD;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x19

    new-instance v1, LX/0M5j;

    invoke-direct {v1, v2, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09vx;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09vx;

    const/4 v1, 0x1

    iget-object v0, v0, LX/09vx;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method
