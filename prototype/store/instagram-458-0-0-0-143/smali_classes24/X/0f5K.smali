.class public final LX/0f5K;
.super LX/0f5Q;
.source ""


# instance fields
.field public final transient A00:I

.field public final transient A01:I

.field public final synthetic A02:LX/0f5Q;


# direct methods
.method public constructor <init>(LX/0f5Q;II)V
    .locals 0

    iput-object p1, p0, LX/0f5K;->A02:LX/0f5Q;

    invoke-direct {p0}, LX/14yD;-><init>()V

    iput p2, p0, LX/0f5K;->A00:I

    iput p3, p0, LX/0f5K;->A01:I

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 2

    iget-object v0, p0, LX/0f5K;->A02:LX/0f5Q;

    invoke-virtual {v0}, LX/14yD;->A00()I

    move-result v1

    iget v0, p0, LX/0f5K;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A01()I
    .locals 2

    iget-object v0, p0, LX/0f5K;->A02:LX/0f5Q;

    invoke-virtual {v0}, LX/14yD;->A00()I

    move-result v1

    iget v0, p0, LX/0f5K;->A00:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0f5K;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A03()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A04()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0f5K;->A02:LX/0f5Q;

    invoke-virtual {v0}, LX/14yD;->A04()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0f5K;->A01:I

    invoke-static {p1, v0}, LX/0wqf;->A01(II)V

    iget-object v1, p0, LX/0f5K;->A02:LX/0f5Q;

    iget v0, p0, LX/0f5K;->A00:I

    add-int/2addr p1, v0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0f5K;->A01:I

    return v0
.end method
