.class public final LX/02w5;
.super LX/02vN;
.source ""


# instance fields
.field public final transient A00:LX/02vN;


# direct methods
.method public constructor <init>(LX/02vN;)V
    .locals 0

    invoke-direct {p0}, LX/06uJ;-><init>()V

    iput-object p1, p0, LX/02w5;->A00:LX/02vN;

    return-void
.end method


# virtual methods
.method public final A02()LX/02vN;
    .locals 1

    iget-object v0, p0, LX/02w5;->A00:LX/02vN;

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/02w5;->A00:LX/02vN;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02w5;->A00:LX/02vN;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ltz p1, :cond_0

    if-lt p1, v0, :cond_1

    :cond_0
    invoke-static {p1, v0}, LX/06uW;->A01(II)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/02w5;->A00:LX/02vN;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method
