.class public final LX/0kyA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03kn;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0M4c;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0S62;

    invoke-direct {v1, p0, v0}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0kyA;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kyA;

    iget-object v0, v0, LX/0kyA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4c;

    return-object v0
.end method
