.class public final synthetic LX/0n3e;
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

    iput-object p1, p0, LX/0n3e;->A00:LX/0kQn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0n3e;->A00:LX/0kQn;

    iget v6, v1, LX/0kQn;->A03:I

    iget-object v5, v1, LX/0kQn;->A05:LX/0jGn;

    iget v0, v5, LX/0jGn;->A07:I

    if-ne v6, v0, :cond_2

    iget-object v4, v1, LX/0kQn;->A04:LX/0Cfe;

    iget-object v0, v5, LX/0jGn;->A0i:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMY;

    invoke-interface {v0, v4}, LX/0qMY;->GHc(LX/0Cfe;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, v5, LX/0jGn;->A09:I

    if-eqz v0, :cond_1

    if-lt v6, v0, :cond_1

    iget v0, v5, LX/0jGn;->A04:I

    invoke-static {v5, v0}, LX/0jGn;->A0B(LX/0jGn;I)V

    :cond_1
    iget v0, v5, LX/0jGn;->A03:I

    if-le v6, v0, :cond_2

    invoke-static {v5}, LX/0jGn;->A05(LX/0jGn;)V

    :cond_2
    return-void
.end method
