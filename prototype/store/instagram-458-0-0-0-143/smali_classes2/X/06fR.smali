.class public interface abstract LX/06fR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06fE;)LX/06fR;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v1, LX/08dR;

    invoke-direct {v1, v0}, LX/08dR;-><init>(I)V

    const-class v0, LX/06fR;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fR;

    return-object v0
.end method


# virtual methods
.method public abstract H2C(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract HL1(ZZ)V
.end method

.method public abstract HTk(Ljava/lang/Integer;)V
.end method
