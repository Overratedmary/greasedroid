.class public interface abstract LX/07qE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/07qE;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/07w9;

    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07qE;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/07qE;

    return-object v0
.end method


# virtual methods
.method public abstract AFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
.end method

.method public abstract AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract AR8(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract ASP(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
.end method

.method public abstract Arq(Ljava/lang/Integer;Ljava/lang/String;)V
.end method

.method public abstract Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
.end method

.method public abstract HmD(LX/06EP;Ljava/lang/Integer;Ljava/lang/String;)V
.end method
