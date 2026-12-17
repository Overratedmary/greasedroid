.class public final LX/0hYj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0GcR;

.field public volatile A02:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0hYj;->A01:LX/0GcR;

    const/4 v0, 0x0

    iput v0, p0, LX/0hYj;->A02:I

    iput v0, p0, LX/0hYj;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget v0, p0, LX/0hYj;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0hYj;->A02:I

    iget-object v0, p0, LX/0hYj;->A01:LX/0GcR;

    iget-object v5, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gzh;

    iget-object v2, v0, LX/0gzh;->A00:LX/0iD0;

    iget-object v0, v2, LX/0iD0;->A07:LX/0iDS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iDS;->A00:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0iD0;->A08:Z

    invoke-virtual {v2, v1, v0}, LX/0iD0;->A03(Ljava/lang/Integer;Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
