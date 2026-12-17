.class public final synthetic LX/0n3d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kQn;


# direct methods
.method public synthetic constructor <init>(LX/0kQn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n3d;->A00:LX/0kQn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0n3d;->A00:LX/0kQn;

    iget v2, v5, LX/0kQn;->A03:I

    iget-object v1, v5, LX/0kQn;->A05:LX/0jGn;

    iget v0, v1, LX/0jGn;->A07:I

    if-ne v2, v0, :cond_1

    iget-boolean v0, v5, LX/0kQn;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0kQn;->A00:Z

    iget-object v4, v5, LX/0kQn;->A04:LX/0Cfe;

    iget-object v0, v1, LX/0jGn;->A0i:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMY;

    invoke-interface {v0, v4}, LX/0qMY;->GHW(LX/0Cfe;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, v5, LX/0kQn;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0kQn;->A00(LX/0kQn;)V

    :cond_1
    return-void
.end method
