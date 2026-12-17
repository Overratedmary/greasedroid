.class public final LX/0GN1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMl;


# instance fields
.field public final A00:LX/0GNQ;

.field public final A01:LX/0GNQ;

.field public final A02:LX/0GNp;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GN1;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0GNL;->A0R:LX/0GNL;

    new-instance v0, LX/0GNQ;

    invoke-direct {v0, v1}, LX/0GNQ;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GN1;->A00:LX/0GNQ;

    sget-object v0, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    new-instance v2, LX/0GNQ;

    invoke-direct {v2, v0}, LX/0GNQ;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0GN1;->A01:LX/0GNQ;

    iget-object v0, v2, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0GNi;->A03:LX/0GNi;

    :goto_0
    new-instance v1, LX/0GNp;

    invoke-direct {v1, v0}, LX/0GNp;-><init>(LX/0GNi;)V

    iput-object v1, p0, LX/0GN1;->A02:LX/0GNp;

    new-instance v0, LX/0GNx;

    invoke-direct {v0, v1}, LX/0GNx;-><init>(LX/0GNp;)V

    invoke-virtual {v2, v0}, LX/0GNQ;->A02(LX/0Pv0;)V

    iget-object v1, p0, LX/0GN1;->A00:LX/0GNQ;

    new-instance v0, LX/0GNy;

    invoke-direct {v0, p1}, LX/0GNy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0GNQ;->A01:LX/0Pv0;

    return-void

    :cond_0
    sget-object v0, LX/0GNi;->A02:LX/0GNi;

    goto :goto_0
.end method


# virtual methods
.method public final AAS(LX/0Pv0;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GN1;->A00:LX/0GNQ;

    iget-object v1, v0, LX/0GNQ;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final AAT(LX/0GNL;LX/0GNL;Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/0GN1;->A00:LX/0GNQ;

    invoke-virtual {v0, p3, p1, p2}, LX/0GNQ;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final AAV(LX/0Pv0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GN1;->A01:LX/0GNQ;

    invoke-virtual {v0, p1}, LX/0GNQ;->A02(LX/0Pv0;)V

    return-void
.end method

.method public final BZw()LX/0GNL;
    .locals 1

    iget-object v0, p0, LX/0GN1;->A00:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0GNL;

    return-object v0
.end method

.method public final BZy()Linstagram/core/camera/CaptureState;
    .locals 1

    iget-object v0, p0, LX/0GN1;->A01:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Linstagram/core/camera/CaptureState;

    return-object v0
.end method

.method public final EJj(LX/0GNL;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GN1;->A00:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final EWs()Z
    .locals 2

    iget-object v0, p0, LX/0GN1;->A01:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EWz()Z
    .locals 2

    iget-object v0, p0, LX/0GN1;->A01:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Gkp(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0GN1;->A00:LX/0GNQ;

    invoke-virtual {v0, p1}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final GvO(LX/0Pv0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GN1;->A00:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GvQ(LX/0Pv0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GN1;->A01:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
