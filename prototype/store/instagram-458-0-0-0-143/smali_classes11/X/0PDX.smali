.class public abstract LX/0PDX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FM4;)LX/0EqC;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x6f8ef463

    invoke-static {p0, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object p0

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EqC;

    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
