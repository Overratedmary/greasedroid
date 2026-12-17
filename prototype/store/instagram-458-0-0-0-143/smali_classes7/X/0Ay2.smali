.class public final LX/0Ay2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MMn;


# instance fields
.field public final A00:LX/0GcR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0Ay2;->A00:LX/0GcR;

    return-void
.end method


# virtual methods
.method public final ABq(LX/0pUb;)Z
    .locals 1

    iget-object v0, p0, LX/0Ay2;->A00:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ABt(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0Ay2;->A00:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A01(Ljava/util/List;)V

    return-void
.end method

.method public final ATV()V
    .locals 1

    iget-object v0, p0, LX/0Ay2;->A00:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    return-void
.end method

.method public final C00()LX/0Po9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CPh()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0Ay2;->A00:LX/0GcR;

    iget-object v1, v0, LX/0GcR;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final EAE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EEz(LX/0MMT;LX/0MMU;LX/0MMV;LX/0Avz;LX/0CS1;)V
    .locals 0

    return-void
.end method

.method public final EbO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GwM(LX/0pUb;)Z
    .locals 1

    iget-object v0, p0, LX/0Ay2;->A00:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
