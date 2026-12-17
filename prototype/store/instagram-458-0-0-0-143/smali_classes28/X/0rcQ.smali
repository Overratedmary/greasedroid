.class public abstract LX/0rcQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;FZ)LX/067b;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0fzI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LX/0fzI;->A00:F

    invoke-static {p0, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
