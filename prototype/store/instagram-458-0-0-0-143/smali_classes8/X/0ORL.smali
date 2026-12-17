.class public final LX/0ORL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZZ;


# instance fields
.field public A00:LX/04Ic;

.field public A01:Ljava/util/List;


# virtual methods
.method public final B24()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0ORL;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final BrO()I
    .locals 3

    iget-object v2, p0, LX/0ORL;->A00:LX/04Ic;

    iget-object v0, v2, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/04Ic;->A0v:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FiM(Ljava/util/List;)V
    .locals 1

    const-string v0, "android_purge_26_q3_MosaicItemsProvider_onItemsUpdated"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    return-void
.end method
