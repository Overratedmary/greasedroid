.class public final LX/0aUd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 14

    const/4 v13, 0x0

    const/4 v9, 0x1

    move-object/from16 v2, p3

    iget-object v0, v2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    const/4 v8, 0x0

    if-ne v0, v9, :cond_1

    iget-object v0, v2, LX/05iG;->A55:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C4C;->A0d(Ljava/lang/String;)LX/05oD;

    move-result-object v0

    invoke-virtual {v0}, LX/05oD;->A00()LX/05oG;

    move-result-object v1

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v4

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v0, v4, v1}, LX/0C5H;->A1B(LX/05nj;LX/05oM;LX/05oG;)V

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-static {v0, v4, v1}, LX/0C5H;->A1B(LX/05nj;LX/05oM;LX/05oG;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, v2, LX/05iG;->A6y:Z

    if-eq v0, v9, :cond_2

    if-nez p4, :cond_2

    iget-object v0, v2, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-object v0

    :cond_2
    iget-object v7, v2, LX/05iG;->A1K:LX/08ND;

    if-eqz v7, :cond_5

    move-object/from16 v6, p2

    invoke-static {v6, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8107f500002b8fL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    invoke-virtual {v2}, LX/05iG;->A10()Z

    move-result v0

    const/4 v12, 0x0

    if-ne v0, v9, :cond_3

    const/4 v12, 0x1

    sget-object v1, LX/0Fpu;->A00:LX/0Fpu;

    iget-object v0, v2, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-virtual {v1, v0, v7}, LX/0Fpu;->A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/08ND;)LX/08ND;

    move-result-object v1

    iget-object v0, v2, LX/05iG;->A1r:LX/05jI;

    invoke-static {v1, v0}, LX/0ZIS;->A00(LX/08ND;LX/05jI;)LX/08ND;

    move-result-object v7

    :cond_3
    if-nez p4, :cond_4

    iget-object v8, v2, LX/05iG;->A64:Ljava/util/List;

    :cond_4
    const/16 v0, 0x19a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bNC;

    move-object v4, p1

    invoke-static {p1, v6}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v5

    move v10, v9

    invoke-virtual/range {v3 .. v13}, LX/0bNC;->A00(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/08ND;Ljava/util/List;ZZZZZ)LX/05oM;

    move-result-object v4

    if-eqz p4, :cond_0

    sget-object v3, LX/05nj;->A06:LX/05nj;

    iget-object v1, v2, LX/05iG;->A64:Ljava/util/List;

    new-instance v0, LX/026n;

    invoke-direct {v0, v2, v1, v13}, LX/026n;-><init>(LX/0QCr;Ljava/util/List;Z)V

    invoke-virtual {v4, v3, v0}, LX/05oM;->A07(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_0

    :cond_5
    return-object v8
.end method
