.class public abstract LX/0jib;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00lb;LX/0Iiy;)LX/0C2X;
    .locals 3

    invoke-virtual {p0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/0miv;

    invoke-direct {v1, p1, v2}, LX/0miv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/00lb;->A06(LX/000D;)V

    new-instance v0, LX/0C2X;

    invoke-direct {v0, v1, p0, v2}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const-string v0, "Cannot configure "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to disposeComposition at Lifecycle ON_DESTROY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "is already destroyed"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
