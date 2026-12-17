.class public final LX/00qW;
.super LX/06Ty;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(LX/06Ty;II)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/06Ty;-><init>(LX/06Ty;Ljava/lang/Object;)V

    iput p2, p0, LX/00qW;->A00:I

    iput p3, p0, LX/00qW;->A01:I

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v2, p0, LX/06Ty;->A01:LX/06Ty;

    iget v0, p0, LX/00qW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/00qW;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/00qW;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v1, p0, LX/00qW;->A00:I

    check-cast p1, LX/00qW;

    iget v0, p1, LX/00qW;->A00:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/00qW;->A01:I

    iget v0, p1, LX/00qW;->A01:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/06Ty;->A01:LX/06Ty;

    iget-object v0, p1, LX/06Ty;->A01:LX/06Ty;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v2
.end method
