.class public final LX/0qdP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/060a;

.field public A03:LX/060e;

.field public A04:LX/0pV2;

.field public A05:LX/0ojO;

.field public A06:LX/0vjq;

.field public A07:LX/0vjr;

.field public A08:LX/0vms;

.field public A09:LX/0ofX;

.field public A0A:Lcom/instagram/barcelona/local/data/CityBadgeModel;

.field public A0B:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

.field public A0C:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0D:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0E:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0F:Ljava/lang/Double;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qdP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qdP;

    iget-object v1, p0, LX/0qdP;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/0qdP;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0T:Ljava/lang/String;

    iget-object v0, p1, LX/0qdP;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0R:Ljava/lang/String;

    iget-object v0, p1, LX/0qdP;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0qdP;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0qdP;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0qdP;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0F:Ljava/lang/Double;

    iget-object v0, p1, LX/0qdP;->A0F:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A02:LX/060a;

    iget-object v0, p1, LX/0qdP;->A02:LX/060a;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0m:Z

    iget-boolean v0, p1, LX/0qdP;->A0m:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0h:Z

    iget-boolean v0, p1, LX/0qdP;->A0h:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0c:Z

    iget-boolean v0, p1, LX/0qdP;->A0c:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0e:Z

    iget-boolean v0, p1, LX/0qdP;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0J:Ljava/lang/Integer;

    iget-object v0, p1, LX/0qdP;->A0J:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0V:Z

    iget-boolean v0, p1, LX/0qdP;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0Z:Z

    iget-boolean v0, p1, LX/0qdP;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0o:Z

    iget-boolean v0, p1, LX/0qdP;->A0o:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0q:Z

    iget-boolean v0, p1, LX/0qdP;->A0q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0f:Z

    iget-boolean v0, p1, LX/0qdP;->A0f:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0n:Z

    iget-boolean v0, p1, LX/0qdP;->A0n:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0d:Z

    iget-boolean v0, p1, LX/0qdP;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0a:Z

    iget-boolean v0, p1, LX/0qdP;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0l:Z

    iget-boolean v0, p1, LX/0qdP;->A0l:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0H:Ljava/lang/Integer;

    iget-object v0, p1, LX/0qdP;->A0H:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A08:LX/0vms;

    iget-object v0, p1, LX/0qdP;->A08:LX/0vms;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0i:Z

    iget-boolean v0, p1, LX/0qdP;->A0i:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0qdP;->A01:I

    iget v0, p1, LX/0qdP;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0p:Z

    iget-boolean v0, p1, LX/0qdP;->A0p:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A06:LX/0vjq;

    iget-object v0, p1, LX/0qdP;->A06:LX/0vjq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A07:LX/0vjr;

    iget-object v0, p1, LX/0qdP;->A07:LX/0vjr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0j:Z

    iget-boolean v0, p1, LX/0qdP;->A0j:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0qdP;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0qdP;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/0qdP;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0B:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    iget-object v0, p1, LX/0qdP;->A0B:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0A:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    iget-object v0, p1, LX/0qdP;->A0A:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0W:Z

    iget-boolean v0, p1, LX/0qdP;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/0qdP;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0k:Z

    iget-boolean v0, p1, LX/0qdP;->A0k:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/0qdP;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A04:LX/0pV2;

    iget-object v0, p1, LX/0qdP;->A04:LX/0pV2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A09:LX/0ofX;

    iget-object v0, p1, LX/0qdP;->A09:LX/0ofX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A05:LX/0ojO;

    iget-object v0, p1, LX/0qdP;->A05:LX/0ojO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0r:Z

    iget-boolean v0, p1, LX/0qdP;->A0r:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0b:Z

    iget-boolean v0, p1, LX/0qdP;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0G:Ljava/lang/Integer;

    iget-object v0, p1, LX/0qdP;->A0G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A03:LX/060e;

    iget-object v0, p1, LX/0qdP;->A03:LX/060e;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/0qdP;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0qdP;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0qdP;->A00:F

    iget v0, p1, LX/0qdP;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0X:Z

    iget-boolean v0, p1, LX/0qdP;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0Y:Z

    iget-boolean v0, p1, LX/0qdP;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0s:Z

    iget-boolean v0, p1, LX/0qdP;->A0s:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qdP;->A0g:Z

    iget-boolean v0, p1, LX/0qdP;->A0g:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0I:Ljava/lang/Integer;

    iget-object v0, p1, LX/0qdP;->A0I:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qdP;->A0S:Ljava/lang/String;

    iget-object v0, p1, LX/0qdP;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0qdP;->A0U:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0qdP;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qdP;->A0R:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qdP;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qdP;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qdP;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qdP;->A0F:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qdP;->A02:LX/060a;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0qdP;->A0m:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qdP;->A0h:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qdP;->A0c:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qdP;->A0e:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0qdP;->A0J:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0qdP;->A0V:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qdP;->A0Z:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    invoke-static {}, LX/03Zx;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0qdP;->A0o:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qdP;->A0q:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qdP;->A0f:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qdP;->A0n:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qdP;->A0d:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qdP;->A0a:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qdP;->A0l:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qdP;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/072L;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qdP;->A08:LX/0vms;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0qdP;->A0i:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0qdP;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0qdP;->A0p:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qdP;->A06:LX/0vjq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qdP;->A07:LX/0vjr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0qdP;->A0j:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0qdP;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qdP;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qdP;->A0Q:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qdP;->A0B:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qdP;->A0A:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0qdP;->A0W:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qdP;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0066;->A0A(II)I

    move-result v1

    iget-boolean v0, p0, LX/0qdP;->A0k:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qdP;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qdP;->A04:LX/0pV2;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qdP;->A09:LX/0ofX;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qdP;->A05:LX/0ojO;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0qdP;->A0r:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qdP;->A0b:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qdP;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0wdh;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0066;->A0A(II)I

    move-result v1

    iget-object v0, p0, LX/0qdP;->A03:LX/060e;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qdP;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qdP;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0qdP;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0qdP;->A0X:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qdP;->A0Y:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qdP;->A0s:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qdP;->A0g:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qdP;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/072M;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qdP;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "PROFILE"

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0x11c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
