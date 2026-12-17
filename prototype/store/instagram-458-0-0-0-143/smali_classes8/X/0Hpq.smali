.class public final LX/0Hpq;
.super LX/017n;
.source ""

# interfaces
.implements LX/02bQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/017n<",
        "TE;>;",
        "LX/02bQ<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:LX/02bQ;


# direct methods
.method public constructor <init>(LX/02bQ;II)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hpq;->A02:LX/02bQ;

    iput p2, p0, LX/0Hpq;->A01:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2, p3, v0}, LX/0HUp;->A02(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LX/0Hpq;->A00:I

    return-void
.end method


# virtual methods
.method public final Hok(II)LX/0Hpq;
    .locals 3

    iget v0, p0, LX/0Hpq;->A00:I

    invoke-static {p1, p2, v0}, LX/0HUp;->A02(III)V

    iget-object v2, p0, LX/0Hpq;->A02:LX/02bQ;

    iget v1, p0, LX/0Hpq;->A01:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    new-instance v0, LX/0Hpq;

    invoke-direct {v0, v2, p1, v1}, LX/0Hpq;-><init>(LX/02bQ;II)V

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Hpq;->A00:I

    invoke-static {p1, v0}, LX/0HUp;->A00(II)V

    iget-object v1, p0, LX/0Hpq;->A02:LX/02bQ;

    iget v0, p0, LX/0Hpq;->A01:I

    add-int/2addr v0, p1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, LX/0Hpq;->A00:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0Hpq;->Hok(II)LX/0Hpq;

    move-result-object v0

    return-object v0
.end method
