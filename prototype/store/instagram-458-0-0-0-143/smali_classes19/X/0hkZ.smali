.class public final LX/0hkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xll;


# instance fields
.field public final synthetic A00:LX/0LEW;


# direct methods
.method public constructor <init>(LX/0LEW;)V
    .locals 0

    iput-object p1, p0, LX/0hkZ;->A00:LX/0LEW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EHX()Z
    .locals 1

    iget-object v0, p0, LX/0hkZ;->A00:LX/0LEW;

    iget-object v0, v0, LX/0LEW;->A03:LX/0T2x;

    if-nez v0, :cond_0

    const-string v0, "stagedProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0T2x;->A04()Z

    move-result v0

    return v0
.end method

.method public final EHY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EQ3()Z
    .locals 1

    iget-object v0, p0, LX/0hkZ;->A00:LX/0LEW;

    iget-object v0, v0, LX/0LEW;->A03:LX/0T2x;

    if-nez v0, :cond_0

    const-string v0, "stagedProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0T2x;->A04:LX/0cos;

    iget-object v0, v0, LX/0cos;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2g;

    iget-object v0, v0, LX/0T2g;->A02:Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    iget-boolean v0, v0, Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;->A00:Z

    return v0
.end method

.method public final ERM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EYZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
