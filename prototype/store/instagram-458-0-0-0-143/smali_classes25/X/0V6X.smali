.class public final LX/0V6X;
.super LX/0Iii;
.source ""


# instance fields
.field public final synthetic A00:LX/0V5v;


# direct methods
.method public constructor <init>(LX/0V5v;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0V6X;->A00:LX/0V5v;

    invoke-direct {p0}, LX/0Iii;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()J
    .locals 2

    const-wide/16 v0, 0x40

    return-wide v0
.end method

.method public final A03()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0Iii;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0V6X;->A00:LX/0V5v;

    iget-object v0, v0, LX/0V5v;->A00:LX/0Nqi;

    invoke-virtual {v0}, LX/0Nqi;->A02()LX/0Iii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Iii;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v1
.end method

.method public final A04()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A05()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A06()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A07()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A08()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A09()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0E()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0F()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0G()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0H()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0I()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0J()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
