.class public final LX/0EFv;
.super LX/01Av;
.source ""


# instance fields
.field public final A00:LX/0EFw;

.field public final A01:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;III)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/01Av;->A00:I

    iput p4, p0, LX/01Av;->A01:I

    iput-object p2, p0, LX/0EFv;->A01:[Ljava/lang/Object;

    add-int/lit8 v0, p4, -0x1

    and-int/lit8 v3, v0, -0x20

    if-le p3, v3, :cond_0

    move p3, v3

    :cond_0
    new-instance v2, LX/0EFw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p3, v2, LX/01Av;->A00:I

    iput v3, v2, LX/01Av;->A01:I

    iput p5, v2, LX/0EFw;->A00:I

    new-array v1, p5, [Ljava/lang/Object;

    iput-object v1, v2, LX/0EFw;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne p3, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/0EFw;->A01:Z

    aput-object p1, v1, v5

    sub-int/2addr p3, v0

    invoke-static {v2, p3, v4}, LX/0EFw;->A00(LX/0EFw;II)V

    iput-object v2, p0, LX/0EFv;->A00:LX/0EFw;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LX/01Av;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0EFv;->A00:LX/0EFw;

    invoke-virtual {v3}, LX/01Av;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/01Av;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01Av;->A00:I

    invoke-virtual {v3}, LX/01Av;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0EFv;->A01:[Ljava/lang/Object;

    iget v1, p0, LX/01Av;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/01Av;->A00:I

    iget v0, v3, LX/01Av;->A01:I

    sub-int/2addr v1, v0

    aget-object v0, v2, v1

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/01Av;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/01Av;->A00:I

    iget-object v1, p0, LX/0EFv;->A00:LX/0EFw;

    iget v2, v1, LX/01Av;->A01:I

    if-le v0, v2, :cond_0

    iget-object v1, p0, LX/0EFv;->A01:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01Av;->A00:I

    sub-int/2addr v0, v2

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01Av;->A00:I

    invoke-virtual {v1}, LX/0EFw;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
