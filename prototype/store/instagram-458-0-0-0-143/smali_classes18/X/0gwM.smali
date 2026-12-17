.class public interface abstract LX/0gwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QGy;


# direct methods
.method public static A00(LX/0gwM;IIJ)LX/06Kj;
    .locals 2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0gwM;IJ)LX/06Kj;
    .locals 2

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {p1, p1, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0gwM;Ljava/util/AbstractCollection;J)V
    .locals 0

    invoke-interface {p0, p2, p3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-interface {v0, p2, p3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public abstract Euw(J)LX/06Kj;
.end method
