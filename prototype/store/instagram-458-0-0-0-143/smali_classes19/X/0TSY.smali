.class public final LX/0TSY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0T7p;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/021X;

.field public A05:LX/1aYm;

.field public A06:Z


# virtual methods
.method public final A00(LX/0TSQ;)V
    .locals 13

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TSY;->A03:Ljava/lang/Integer;

    iget-object v4, p0, LX/0TSY;->A04:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LX/0T2g;

    iget-object v6, p1, LX/0TSQ;->A00:LX/0br4;

    const/4 v0, 0x0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    sget-object v2, LX/0br4;->A04:LX/0br4;

    const/4 v7, 0x1

    if-eq v6, v2, :cond_1

    iget-boolean v2, p0, LX/0TSY;->A06:Z

    const/4 v6, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    iget-object v2, v5, LX/0T2g;->A03:LX/0T2o;

    iget-object v2, v2, LX/0T2o;->A01:LX/0T80;

    invoke-static {v2, v0, v1, v6}, LX/0TO5;->A00(LX/0T80;DZ)LX/0T2o;

    move-result-object v10

    iget-boolean v0, p1, LX/0TSQ;->A01:Z

    iget-object v9, v5, LX/0T2g;->A02:Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    if-nez v0, :cond_4

    iget-object v8, p0, LX/0TSY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0T2g;->A01:LX/0T2Y;

    iget-object v6, v0, LX/0T2Y;->A00:LX/07dm;

    iget-object v2, v5, LX/0T2g;->A00:LX/0SUt;

    iget-object v0, v10, LX/0T2o;->A01:LX/0T80;

    iget-object v1, v0, LX/0T80;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {v6, v8, v2, v9, v7}, LX/0Dn6;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;Z)Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    move-result-object v9

    :cond_4
    iget-object v8, v5, LX/0T2g;->A01:LX/0T2Y;

    iget-object v7, v5, LX/0T2g;->A00:LX/0SUt;

    iget-boolean v12, v5, LX/0T2g;->A05:Z

    iget-object v11, v5, LX/0T2g;->A04:LX/0Nhd;

    new-instance v6, LX/0T2g;

    invoke-direct/range {v6 .. v12}, LX/0T2g;-><init>(LX/0SUt;LX/0T2Y;Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;LX/0T2o;LX/0Nhd;Z)V

    invoke-interface {v4, v3, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
