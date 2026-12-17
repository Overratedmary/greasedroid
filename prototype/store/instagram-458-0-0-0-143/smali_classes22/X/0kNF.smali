.class public final LX/0kNF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTE;


# instance fields
.field public A00:[LX/0qRB;


# direct methods
.method public static A00(LX/0qPj;LX/0qQi;LX/0kNF;I)Z
    .locals 3

    invoke-interface {p1}, LX/0qQi;->CDi()LX/06st;

    move-result-object v0

    iget-object v2, v0, LX/06st;->A08:LX/04KZ;

    :goto_0
    iget-object v1, p2, LX/0kNF;->A00:[LX/0qRB;

    array-length v0, v1

    if-ge p3, v0, :cond_1

    aget-object v0, v1, p3

    invoke-interface {v0, v2}, LX/0qRB;->AQD(LX/04KZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p3, v0, :cond_1

    iget-object v0, p2, LX/0kNF;->A00:[LX/0qRB;

    aget-object v1, v0, p3

    new-instance v0, LX/0buF;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0buF;-><init>(LX/0qPj;LX/0qQi;LX/0kNF;I)V

    invoke-interface {v1, v0, p1}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 3

    invoke-interface {p2}, LX/0qQi;->CDi()LX/06st;

    move-result-object v0

    iget-object v0, v0, LX/06st;->A08:LX/04KZ;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, LX/0kNF;->A00(LX/0qPj;LX/0qQi;LX/0kNF;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1, v2}, LX/0qPj;->FuM(Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method
