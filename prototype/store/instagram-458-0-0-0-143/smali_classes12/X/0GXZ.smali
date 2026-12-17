.class public final LX/0GXZ;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Linstagram/features/clips/edit/ClipsEditMetadataController;


# direct methods
.method public constructor <init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 0

    iput-object p1, p0, LX/0GXZ;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x3ec897b9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GXZ;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    const v0, 0x513de302

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, 0x42f04a44

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GXZ;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    const v0, -0x1b3af0d8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, -0x70765cce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsEditMetadataController"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "failed to load media"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    iget-object v1, p0, LX/0GXZ;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-boolean v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_1
    const v0, 0x2c5dce16

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 9

    const v0, 0x7b40ae5b    # 1.00045735E36f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0FvI;

    const v0, -0x37153ea5

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p1, LX/0FvI;->A04:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_2

    iget-object v5, p0, LX/0GXZ;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-boolean v0, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C(LX/06oj;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const v0, -0x18ace063

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x68f0d0a1

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/000X;

    if-nez v6, :cond_1

    const v0, -0x714051bf

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/16 v8, 0x39

    new-instance v3, LX/0BLG;

    invoke-direct/range {v3 .. v8}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0x2e6a2004

    goto :goto_0

    :cond_2
    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsEditMetadataController"

    invoke-virtual {v3, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v3, "message"

    const-string v0, "single media request returned empty items"

    invoke-interface {v4, v3, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Pt7;->report()V

    :cond_3
    iget-object v3, p0, LX/0GXZ;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-boolean v0, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_4
    const v0, 0x6d4061c8

    goto :goto_0
.end method
