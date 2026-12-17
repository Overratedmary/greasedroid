.class public interface abstract LX/0gv1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gv1;)F
    .locals 0

    invoke-interface {p0}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, LX/04rF;

    iget p0, p0, LX/04rF;->A00:F

    return p0
.end method

.method public static A01(LX/0gv1;)F
    .locals 0

    invoke-interface {p0}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, LX/04rF;

    iget p0, p0, LX/04rF;->A00:F

    return p0
.end method


# virtual methods
.method public abstract AX9(Ljava/lang/Comparable;)Z
.end method

.method public abstract Boa()Ljava/lang/Comparable;
.end method

.method public abstract DU0()Ljava/lang/Comparable;
.end method

.method public abstract isEmpty()Z
.end method
