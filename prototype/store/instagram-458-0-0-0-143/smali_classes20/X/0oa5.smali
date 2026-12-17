.class public final LX/0oa5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saZ;


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;


# virtual methods
.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ALi()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/0oa5;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, v2, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final AUo()Z
    .locals 3

    const-string v0, "android_purge_26_q3_DefaultClipsWatchAndBrowseBottomSheetDelegate_collapseToPartialStateOnClickXButton"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0oa5;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, v2, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final AjZ()Z
    .locals 2

    iget-object v0, p0, LX/0oa5;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0W:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ajc()Z
    .locals 2

    iget-object v1, p0, LX/0oa5;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ajf()Z
    .locals 1

    iget-object v0, p0, LX/0oa5;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0W:Z

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bjk()D
    .locals 2

    iget-object v0, p0, LX/0oa5;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-wide v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A00:D

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DFX()I
    .locals 1

    iget-object v0, p0, LX/0oa5;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0B:I

    return v0
.end method

.method public final DbR()D
    .locals 2

    iget-object v0, p0, LX/0oa5;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-wide v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A04:D

    return-wide v0
.end method

.method public final DbS()F
    .locals 1

    iget-object v0, p0, LX/0oa5;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A09:F

    return v0
.end method

.method public final DbW()D
    .locals 2

    iget-object v0, p0, LX/0oa5;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-wide v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A05:D

    return-wide v0
.end method

.method public final DbX()F
    .locals 1

    iget-object v0, p0, LX/0oa5;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0A:F

    return v0
.end method

.method public final EEE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EZR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EhA()Z
    .locals 1

    iget-object v0, p0, LX/0oa5;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0n:Z

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I0H()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
