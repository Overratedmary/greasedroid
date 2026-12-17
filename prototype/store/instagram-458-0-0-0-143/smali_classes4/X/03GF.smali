.class public final LX/03GF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndk;
.implements LX/0qQB;


# instance fields
.field public final A00:LX/00Bc;

.field public final A01:LX/00Bc;

.field public final A02:LX/03EH;

.field public final A03:LX/0NaQ;

.field public final A04:LX/1aSm;


# direct methods
.method public constructor <init>(LX/03EH;LX/1aSm;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03GF;->A02:LX/03EH;

    iput-object p2, p0, LX/03GF;->A04:LX/1aSm;

    iget-object v0, p1, LX/03EH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaQ;

    iput-object v0, p0, LX/03GF;->A03:LX/0NaQ;

    sget-object v0, LX/00AR;->A00:LX/00Bc;

    new-instance v0, LX/00Bc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/00Dc;->A01:[J

    iput-object v4, v0, LX/00AQ;->A03:[J

    sget-object v3, LX/00AT;->A01:[I

    iput-object v3, v0, LX/00AQ;->A02:[I

    sget-object v2, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v2, v0, LX/00AQ;->A04:[Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/00Bc;->A01(LX/00Bc;I)V

    iput-object v0, p0, LX/03GF;->A01:LX/00Bc;

    new-instance v0, LX/00Bc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/00AQ;->A03:[J

    iput-object v3, v0, LX/00AQ;->A02:[I

    iput-object v2, v0, LX/00AQ;->A04:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00Bc;->A01(LX/00Bc;I)V

    iput-object v0, p0, LX/03GF;->A00:LX/00Bc;

    return-void
.end method


# virtual methods
.method public final AVi(I)Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/03GF;->A00:LX/00Bc;

    invoke-virtual {v3, p1}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/03GF;->A03:LX/0NaQ;

    invoke-interface {v0, p1}, LX/0NaQ;->CKD(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p1}, LX/0NaQ;->BUi(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03GF;->A02:LX/03EH;

    invoke-virtual {v0, v2, v1, p1}, LX/03EH;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/1aXn;

    move-result-object v1

    iget-object v0, p0, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v0, v2, v1}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, p1}, LX/00Bc;->A04(I)I

    move-result v1

    if-gez v1, :cond_0

    not-int v1, v1

    :cond_0
    iget-object v0, v3, LX/00AQ;->A02:[I

    aput p1, v0, v1

    iget-object v0, v3, LX/00AQ;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    :cond_1
    return-object v2
.end method

.method public final BfF()F
    .locals 1

    iget-object v0, p0, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    return v0
.end method

.method public final ByD()F
    .locals 1

    iget-object v0, p0, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result v0

    return v0
.end method

.method public final ETZ()Z
    .locals 1

    iget-object v0, p0, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v0}, LX/0gx0;->ETZ()Z

    move-result v0

    return v0
.end method

.method public final Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;
    .locals 1

    iget-object v0, p0, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final Efb(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0Nan;
    .locals 6

    iget-object v0, p0, LX/03GF;->A04:LX/1aSm;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Ndk;->Efb(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final H4V(J)I
    .locals 1

    iget-object v0, p0, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v0, p1, p2}, LX/0d4D;->H4V(J)I

    move-result v0

    return v0
.end method

.method public final H4W(F)I
    .locals 1

    iget-object v0, p0, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v0, p1}, LX/0d4D;->H4W(F)I

    move-result v0

    return v0
.end method

.method public final Hqn(J)F
    .locals 1

    iget-object v0, p0, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v0, p1, p2}, LX/1aSo;->Hqn(J)F

    move-result v0

    return v0
.end method

.method public final Hqo(F)F
    .locals 1

    iget-object v0, p0, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v0, p1}, LX/0d4D;->Hqo(F)F

    move-result v0

    return v0
.end method

.method public final Hqp(I)F
    .locals 1

    iget-object v0, p0, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v0, p1}, LX/0d4D;->Hqp(I)F

    move-result v0

    return v0
.end method

.method public final Hqq(J)J
    .locals 2

    iget-object v0, p0, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v0, p1, p2}, LX/0d4D;->Hqq(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Hr1(J)F
    .locals 1

    iget-object v0, p0, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v0, p1, p2}, LX/0d4D;->Hr1(J)F

    move-result v0

    return v0
.end method

.method public final Hr2(F)F
    .locals 1

    iget-object v0, p0, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v0, p1}, LX/0d4D;->Hr2(F)F

    move-result v0

    return v0
.end method

.method public final HrA(J)J
    .locals 2

    iget-object v0, p0, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v0, p1, p2}, LX/0d4D;->HrA(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HrB(F)J
    .locals 2

    iget-object v0, p0, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v0, p1}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HrC(F)J
    .locals 2

    iget-object v0, p0, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v0, p1}, LX/0d4D;->HrC(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HrD(I)J
    .locals 2

    iget-object v0, p0, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v0, p1}, LX/0d4D;->HrD(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX/04cO;
    .locals 1

    iget-object v0, p0, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    return-object v0
.end method
