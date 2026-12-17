.class public abstract LX/0jsi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0teg;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0teg;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0teg;->getValue()I

    move-result p0

    const-string v0, "UNRECOGNIZED_"

    invoke-static {v0, p0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
