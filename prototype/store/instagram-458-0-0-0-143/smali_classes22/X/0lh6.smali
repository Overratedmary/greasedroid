.class public final LX/0lh6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qIF;


# instance fields
.field public final synthetic A00:LX/0iwq;


# direct methods
.method public constructor <init>(LX/0iwq;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lh6;->A00:LX/0iwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHv()V
    .locals 0

    return-void
.end method

.method public final FHw()V
    .locals 5

    iget-object v0, p0, LX/0lh6;->A00:LX/0iwq;

    iget-object v0, v0, LX/0iwq;->A05:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gr8;

    iget-object v1, v0, LX/0gr8;->A00:LX/0iN1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0iN1;->A01(LX/0iN1;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FHx()V
    .locals 5

    iget-object v0, p0, LX/0lh6;->A00:LX/0iwq;

    iget-object v0, v0, LX/0iwq;->A05:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gr8;

    iget-object v1, v0, LX/0gr8;->A00:LX/0iN1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0iN1;->A01(LX/0iN1;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
