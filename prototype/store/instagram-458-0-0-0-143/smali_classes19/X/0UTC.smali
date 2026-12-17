.class public final LX/0UTC;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0l7C;

.field public A02:LX/0UAB;

.field public A03:LX/0rla;

.field public A04:LX/1aYm;

.field public A05:Z


# direct methods
.method public static A00(LX/1aYm;IZ)Ljava/util/ArrayList;
    .locals 9

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDe;

    iget-object v4, v0, LX/0gDe;->A04:Ljava/lang/Long;

    iget-object v5, v0, LX/0gDe;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0gDe;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0gDe;->A03:LX/0dOu;

    iget v7, v0, LX/0gDe;->A01:I

    iget v8, v0, LX/0gDe;->A02:I

    new-instance v2, LX/0gDe;

    move p0, p2

    invoke-direct/range {v2 .. v9}, LX/0gDe;-><init>(LX/0dOu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, p1, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public final A1A(IZ)V
    .locals 2

    iget-object v1, p0, LX/0UTC;->A01:LX/0l7C;

    iget-object v0, v1, LX/0l7C;->A0F:LX/1aYm;

    invoke-static {v0, p1, p2}, LX/0UTC;->A00(LX/1aYm;IZ)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v1, LX/0l7C;->A06:LX/021X;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1B(IZ)V
    .locals 2

    iget-object v1, p0, LX/0UTC;->A01:LX/0l7C;

    iget-object v0, v1, LX/0l7C;->A0I:LX/1aYm;

    invoke-static {v0, p1, p2}, LX/0UTC;->A00(LX/1aYm;IZ)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v1, LX/0l7C;->A09:LX/021X;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
