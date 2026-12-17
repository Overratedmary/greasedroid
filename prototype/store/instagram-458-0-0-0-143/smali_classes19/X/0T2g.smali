.class public final LX/0T2g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0SUt;

.field public final A01:LX/0T2Y;

.field public final A02:Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

.field public final A03:LX/0T2o;

.field public final A04:LX/0Nhd;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0SUt;LX/0T2Y;Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;LX/0T2o;LX/0Nhd;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0T2g;->A03:LX/0T2o;

    iput-object p2, p0, LX/0T2g;->A01:LX/0T2Y;

    iput-object p1, p0, LX/0T2g;->A00:LX/0SUt;

    iput-object p3, p0, LX/0T2g;->A02:Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    iput-boolean p6, p0, LX/0T2g;->A05:Z

    iput-object p5, p0, LX/0T2g;->A04:LX/0Nhd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T2g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0T2g;

    iget-object v1, p0, LX/0T2g;->A03:LX/0T2o;

    iget-object v0, p1, LX/0T2g;->A03:LX/0T2o;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T2g;->A01:LX/0T2Y;

    iget-object v0, p1, LX/0T2g;->A01:LX/0T2Y;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T2g;->A00:LX/0SUt;

    iget-object v0, p1, LX/0T2g;->A00:LX/0SUt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T2g;->A02:Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    iget-object v0, p1, LX/0T2g;->A02:Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0T2g;->A05:Z

    iget-boolean v0, p1, LX/0T2g;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T2g;->A04:LX/0Nhd;

    iget-object v0, p1, LX/0T2g;->A04:LX/0Nhd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0T2g;->A03:LX/0T2o;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0T2g;->A01:LX/0T2Y;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T2g;->A00:LX/0SUt;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T2g;->A02:Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0T2g;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0T2g;->A04:LX/0Nhd;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
