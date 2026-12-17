.class public interface abstract LX/0gv0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gv0;

    invoke-interface {p0}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract BX6()LX/0vie;
.end method

.method public abstract C4o()Ljava/lang/Boolean;
.end method

.method public abstract CsF()LX/0ZQb;
.end method

.method public abstract Cu7()Ljava/lang/Integer;
.end method

.method public abstract DR8()LX/02bQ;
.end method

.method public abstract ELI()Ljava/lang/Boolean;
.end method

.method public abstract I2R(LX/0ZQb;)LX/0gv0;
.end method

.method public abstract I2S(I)LX/0gv0;
.end method

.method public abstract I2W(LX/02bQ;)LX/0gv0;
.end method

.method public abstract getAspectRatio()F
.end method

.method public abstract getId()Ljava/lang/String;
.end method
