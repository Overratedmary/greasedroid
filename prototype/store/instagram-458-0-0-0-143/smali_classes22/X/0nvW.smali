.class public final synthetic LX/0nvW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0c3C;


# direct methods
.method public synthetic constructor <init>(LX/0c3C;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nvW;->A02:LX/0c3C;

    iput p2, p0, LX/0nvW;->A00:I

    iput p3, p0, LX/0nvW;->A01:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0nvW;->A02:LX/0c3C;

    iget v3, p0, LX/0nvW;->A00:I

    iget v2, p0, LX/0nvW;->A01:I

    iget-object v1, v0, LX/0c3C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jGn;

    if-eqz v3, :cond_0

    iget v0, v1, LX/0jGn;->A06:I

    if-ne v3, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jGn;->A0R:Z

    :cond_0
    iget v0, v1, LX/0jGn;->A01:I

    if-ne v2, v0, :cond_1

    iget-object v0, v1, LX/0jGn;->A0k:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qIF;

    invoke-interface {v0}, LX/0qIF;->FHv()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
