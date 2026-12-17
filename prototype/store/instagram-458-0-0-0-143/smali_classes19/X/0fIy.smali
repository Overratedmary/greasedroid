.class public final LX/0fIy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0ycx;

.field public A03:Z

.field public final A04:LX/0ff4;

.field public final A05:LX/02xy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0fIy;->A05:LX/02xy;

    new-instance v0, LX/0ff4;

    invoke-direct {v0}, LX/0ff4;-><init>()V

    iput-object v0, p0, LX/0fIy;->A04:LX/0ff4;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 6

    iget-boolean v0, p0, LX/0fIy;->A03:Z

    if-nez v0, :cond_0

    sget-object v5, LX/018G;->A00:LX/018G;

    return-object v5

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0fIy;->A04:LX/0ff4;

    invoke-virtual {v0}, LX/0ff4;->A01()LX/0ycx;

    move-result-object v4

    iget-object v1, p0, LX/0fIy;->A05:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget v2, p0, LX/0fIy;->A01:I

    iget v1, p0, LX/0fIy;->A00:I

    iget-object v0, p0, LX/0fIy;->A02:LX/0ycx;

    invoke-static {v4, v0, v3, v2, v1}, Landroidx/paging/PageEvent$Insert;->A00(LX/0ycx;LX/0ycx;Ljava/util/List;II)Landroidx/paging/PageEvent$Insert;

    move-result-object v1

    :goto_0
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_1
    iget-object v0, p0, LX/0fIy;->A02:LX/0ycx;

    new-instance v1, LX/0UVx;

    invoke-direct {v1, v4, v0}, LX/0UVx;-><init>(LX/0ycx;LX/0ycx;)V

    goto :goto_0
.end method
