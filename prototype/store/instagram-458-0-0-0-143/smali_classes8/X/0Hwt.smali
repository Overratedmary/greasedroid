.class public final LX/0Hwt;
.super LX/0HxK;
.source ""


# instance fields
.field public final synthetic A00:LX/0HxV;


# direct methods
.method public constructor <init>(LX/0HxV;)V
    .locals 0

    iput-object p1, p0, LX/0Hwt;->A00:LX/0HxV;

    invoke-direct {p0}, LX/0HrU;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0Hwt;->A00:LX/0HxV;

    iget v0, v1, LX/0HxV;->A00:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v1, v1, LX/0HxV;->A02:[Ljava/lang/Object;

    mul-int/lit8 v0, p1, 0x2

    invoke-static {v1, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    iget-object v0, p0, LX/0Hwt;->A00:LX/0HxV;

    iget v0, v0, LX/0HxV;->A00:I

    return v0
.end method
