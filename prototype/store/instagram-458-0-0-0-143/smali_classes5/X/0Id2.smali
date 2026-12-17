.class public abstract LX/0Id2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Bc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00AR;->A00:LX/00Bc;

    new-instance v1, LX/00Bc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v1, LX/00AQ;->A03:[J

    sget-object v0, LX/00AT;->A01:[I

    iput-object v0, v1, LX/00AQ;->A02:[I

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00AQ;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Bc;->A01(LX/00Bc;I)V

    iput-object v1, p0, LX/0Id2;->A00:LX/00Bc;

    return-void
.end method


# virtual methods
.method public abstract A00(IIIJ)LX/0Nby;
.end method

.method public final A01(LX/0qQB;IJ)Ljava/util/List;
    .locals 6

    iget-object v3, p0, LX/0Id2;->A00:LX/00Bc;

    invoke-virtual {v3, p2}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    check-cast p1, LX/03GF;

    iget-object v4, p1, LX/03GF;->A00:LX/00Bc;

    invoke-virtual {v4, p2}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_2

    iget-object v0, p1, LX/03GF;->A03:LX/0NaQ;

    invoke-interface {v0, p2}, LX/0NaQ;->CKD(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p2}, LX/0NaQ;->BUi(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/03GF;->A02:LX/03EH;

    invoke-virtual {v0, v2, v1, p2}, LX/03EH;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/1aXn;

    move-result-object v1

    iget-object v0, p1, LX/03GF;->A04:LX/1aSm;

    invoke-interface {v0, v2, v1}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, p2}, LX/00Bc;->A04(I)I

    move-result v1

    if-gez v1, :cond_1

    not-int v1, v1

    :cond_1
    iget-object v0, v4, LX/00AQ;->A02:[I

    aput p2, v0, v1

    iget-object v0, v4, LX/00AQ;->A04:[Ljava/lang/Object;

    aput-object v5, v0, v1

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-interface {v0, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3, p2}, LX/00Bc;->A04(I)I

    move-result v1

    if-gez v1, :cond_4

    not-int v1, v1

    :cond_4
    iget-object v0, v3, LX/00AQ;->A02:[I

    aput p2, v0, v1

    iget-object v0, v3, LX/00AQ;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    return-object v2
.end method
