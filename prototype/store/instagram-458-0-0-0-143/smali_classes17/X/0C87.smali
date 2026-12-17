.class public interface abstract LX/0C87;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/0C87;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/08Ac;

    invoke-direct {v1, v0}, LX/08Ac;-><init>(I)V

    const-class v0, LX/07Re;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Re;

    iget-object v0, v0, LX/07Re;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C87;

    return-object v0
.end method


# virtual methods
.method public abstract AQt(Ljava/lang/String;)V
.end method

.method public abstract GnL(Ljava/lang/String;)LX/0q8D;
.end method

.method public abstract GoA(Ljava/lang/String;)LX/06oj;
.end method

.method public abstract H3z(Ljava/lang/String;)V
.end method

.method public abstract Hnd(Ljava/lang/String;)LX/0q8D;
.end method

.method public abstract HpG(Ljava/lang/String;)LX/0YNH;
.end method

.method public abstract Hzw(LX/0XwS;Ljava/lang/String;)LX/0YFw;
.end method
