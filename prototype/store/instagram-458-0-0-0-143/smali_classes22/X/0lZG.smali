.class public final LX/0lZG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pw6;


# instance fields
.field public final synthetic A00:LX/0hrA;


# direct methods
.method public constructor <init>(LX/0hrA;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lZG;->A00:LX/0hrA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fnh(Landroid/net/Uri;)V
    .locals 5

    iget-object v4, p0, LX/0lZG;->A00:LX/0hrA;

    iget-object v3, v4, LX/0hrA;->A0E:Ljava/util/List;

    iget-object v0, v4, LX/0hrA;->A04:LX/0jD7;

    iget-object v2, v0, LX/0jD7;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/0hrA;->A0E:Ljava/util/List;

    iget-object v0, v4, LX/0hrA;->A02:LX/0hPX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v3}, LX/0hPX;->A00(Landroid/net/Uri;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final Fp0()V
    .locals 1

    iget-object v0, p0, LX/0lZG;->A00:LX/0hrA;

    invoke-virtual {v0}, LX/0hrA;->A01()V

    return-void
.end method
