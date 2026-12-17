.class public final LX/0HxJ;
.super LX/0HxK;
.source ""


# instance fields
.field public final transient A00:I

.field public final transient A01:I

.field public final synthetic A02:LX/0HxK;


# direct methods
.method public constructor <init>(LX/0HxK;II)V
    .locals 0

    iput-object p1, p0, LX/0HxJ;->A02:LX/0HxK;

    invoke-direct {p0}, LX/0HrU;-><init>()V

    iput p2, p0, LX/0HxJ;->A00:I

    iput p3, p0, LX/0HxJ;->A01:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0HxJ;->A01:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v1, p0, LX/0HxJ;->A02:LX/0HxK;

    iget v0, p0, LX/0HxJ;->A00:I

    add-int/2addr p1, v0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, v0}, LX/0BDw;->A00(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0HxJ;->A01:I

    return v0
.end method
