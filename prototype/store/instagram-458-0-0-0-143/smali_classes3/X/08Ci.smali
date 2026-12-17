.class public interface abstract LX/08Ci;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/01kV;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/07w9;

    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01kV;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kV;

    return-object v0
.end method


# virtual methods
.method public abstract AwQ(Ljava/lang/String;)LX/08Kj;
.end method

.method public abstract Cbh(Ljava/lang/String;)LX/08Kj;
.end method

.method public abstract EU9(Ljava/lang/String;)Z
.end method

.method public abstract Hx9(Ljava/lang/String;Ljava/lang/String;)V
.end method
