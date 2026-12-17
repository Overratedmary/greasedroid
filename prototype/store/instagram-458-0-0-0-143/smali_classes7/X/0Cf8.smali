.class public final LX/0Cf8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0LC8;


# direct methods
.method public constructor <init>(LX/0LC8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Cf8;->A00:LX/0LC8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 4

    iget-object v0, p0, LX/0Cf8;->A00:LX/0LC8;

    iget-object v0, v0, LX/0LC8;->A01:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNq;

    invoke-interface {v0, p1, p2}, LX/0qNq;->G2g(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
