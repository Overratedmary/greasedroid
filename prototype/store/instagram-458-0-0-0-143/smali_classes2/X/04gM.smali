.class public final LX/04gM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Bd;

.field public final A01:LX/04gK;


# direct methods
.method public constructor <init>(LX/00AQ;LX/04gL;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/04gL;->A04:LX/04gK;

    iput-object v0, p0, LX/04gM;->A01:LX/04gK;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, LX/04gL;->A0D(ZZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, LX/00Bd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v2, LX/00AS;->A03:[J

    sget-object v0, LX/00AT;->A01:[I

    iput-object v0, v2, LX/00AS;->A02:[I

    if-ltz v3, :cond_3

    const/4 v1, 0x7

    if-ne v3, v1, :cond_1

    const/16 v3, 0x8

    :goto_0
    invoke-static {v2, v3}, LX/00Bd;->A02(LX/00Bd;I)V

    iput-object v2, p0, LX/04gM;->A00:LX/00Bd;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04gL;

    iget v0, v1, LX/04gL;->A01:I

    invoke-virtual {p1, v0}, LX/00AQ;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04gM;->A00:LX/00Bd;

    iget v2, v1, LX/04gL;->A01:I

    invoke-static {v0, v2}, LX/00Bd;->A01(LX/00Bd;I)I

    move-result v1

    iget-object v0, v0, LX/00AS;->A02:[I

    aput v2, v0, v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v3, -0x1

    div-int/2addr v0, v1

    add-int/2addr v3, v0

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string v0, "Capacity must be a positive value."

    invoke-static {v0}, LX/00Dx;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
