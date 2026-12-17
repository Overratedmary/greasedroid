.class public abstract LX/0Gdp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0shf;

    invoke-direct {v1, p0, p1, v0}, LX/0shf;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;I)V

    const-string v0, "LithoSaveableState:RestoreFailed"

    invoke-static {v0, v1}, LX/05t5;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
