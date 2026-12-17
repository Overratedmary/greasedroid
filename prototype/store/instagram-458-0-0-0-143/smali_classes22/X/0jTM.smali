.class public final LX/0jTM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndc;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method private final A00(J)LX/017L;
    .locals 6

    iget-object v5, p0, LX/0jTM;->A00:Ljava/util/List;

    invoke-static {v5}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    :goto_0
    check-cast v3, LX/017L;

    if-nez v3, :cond_2

    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final Bke(LX/0Ias;LX/0Ias;LX/0Ias;)J
    .locals 4

    iget-object v0, p0, LX/0jTM;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v2

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pp7;

    invoke-interface {v0, p1, p2, p3}, LX/0Pp7;->Bke(LX/0Ias;LX/0Ias;LX/0Ias;)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final synthetic Bp7(LX/0Ias;LX/0Ias;LX/0Ias;)LX/0Ias;
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface {p0, p1, p2, p3}, LX/0Pp7;->Bke(LX/0Ias;LX/0Ias;LX/0Ias;)J

    move-result-wide v4

    invoke-interface/range {v0 .. v5}, LX/0Pp7;->DuP(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v0

    return-object v0
.end method

.method public final Dtz(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;
    .locals 8

    invoke-direct {p0, p4, p5}, LX/0jTM;->A00(J)LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v0

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pp7;

    sub-long v6, p4, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v2 .. v7}, LX/0Pp7;->Dtz(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v0

    return-object v0
.end method

.method public final DuP(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;
    .locals 8

    invoke-direct {p0, p4, p5}, LX/0jTM;->A00(J)LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v0

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pp7;

    sub-long v6, p4, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v2 .. v7}, LX/0Pp7;->DuP(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
