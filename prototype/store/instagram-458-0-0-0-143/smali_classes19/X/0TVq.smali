.class public abstract LX/0TVq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0T2g;DZ)LX/0T2g;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0T2g;->A00:LX/0SUt;

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0T2g;->A03:LX/0T2o;

    iget-object v0, v0, LX/0T2o;->A01:LX/0T80;

    invoke-static {v0, p2, p3, p4}, LX/0TO5;->A00(LX/0T80;DZ)LX/0T2o;

    move-result-object v8

    iget-object v4, p1, LX/0T2g;->A02:Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    iget-object v6, p1, LX/0T2g;->A01:LX/0T2Y;

    iget-object v3, v6, LX/0T2Y;->A00:LX/07dm;

    iget-object v0, v8, LX/0T2o;->A01:LX/0T80;

    iget-object v2, v0, LX/0T80;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v3, p0, v5, v4, v0}, LX/0Dn6;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;Z)Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    move-result-object v7

    iget-boolean p0, p1, LX/0T2g;->A05:Z

    iget-object v9, p1, LX/0T2g;->A04:LX/0Nhd;

    new-instance v4, LX/0T2g;

    invoke-direct/range {v4 .. v10}, LX/0T2g;-><init>(LX/0SUt;LX/0T2Y;Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;LX/0T2o;LX/0Nhd;Z)V

    return-object v4

    :cond_1
    return-object p1
.end method

.method public static final A01(LX/0SUt;LX/0T2g;Z)LX/0T2g;
    .locals 6

    move-object v3, p0

    instance-of v0, p0, LX/0ZYd;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0T2g;->A02:Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    iget-boolean v0, v0, Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;->A00:Z

    :goto_0
    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p1, LX/0T2g;->A03:LX/0T2o;

    iget-object v0, v0, LX/0T2o;->A01:LX/0T80;

    invoke-static {v0, v1, v2, p2}, LX/0TO5;->A00(LX/0T80;DZ)LX/0T2o;

    move-result-object p0

    iget-object v4, p1, LX/0T2g;->A01:LX/0T2Y;

    iget-object v5, p1, LX/0T2g;->A02:Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    iget-boolean p2, p1, LX/0T2g;->A05:Z

    iget-object p1, p1, LX/0T2g;->A04:LX/0Nhd;

    new-instance v2, LX/0T2g;

    invoke-direct/range {v2 .. v8}, LX/0T2g;-><init>(LX/0SUt;LX/0T2Y;Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;LX/0T2o;LX/0Nhd;Z)V

    return-object v2

    :cond_0
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0T2g;->A02:Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    iget-boolean v0, v0, Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;->A01:Z

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1
.end method
