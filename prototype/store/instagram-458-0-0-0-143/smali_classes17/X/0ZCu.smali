.class public abstract LX/0ZCu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06R5;)LX/08NB;
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/08Lo;

    invoke-direct {v3}, LX/08Lo;-><init>()V

    sget-object v0, LX/08Ln;->A0D:LX/08Ln;

    iput-object v0, v3, LX/08Lo;->A0F:LX/08Ln;

    iget-object v1, p0, LX/06R5;->A0Q:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/08Lo;->A03(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/08Lo;->A0S:Z

    iput-object v1, v3, LX/08Lo;->A0Q:Ljava/lang/String;

    iget v0, p0, LX/06R5;->A0K:I

    iput v0, v3, LX/08Lo;->A07:I

    iget v0, p0, LX/06R5;->A0I:I

    iput v0, v3, LX/08Lo;->A04:I

    iget v0, p0, LX/06R5;->A0J:I

    iput v0, v3, LX/08Lo;->A06:I

    iget v2, p0, LX/06R5;->A00:I

    iput v2, v3, LX/08Lo;->A03:I

    iput v2, v3, LX/08Lo;->A01:I

    iget-object v0, p0, LX/06R5;->A0M:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/08Lo;->A0C:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_0
    new-instance v1, LX/0RTX;

    invoke-direct {v1}, LX/0RTX;-><init>()V

    invoke-static {v1, v3}, LX/0RTX;->A02(LX/0RTX;LX/08Lo;)V

    iput v4, v1, LX/0RTX;->A0C:I

    iput v2, v1, LX/0RTX;->A0B:I

    iget-object v0, p0, LX/06R5;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0RTX;->A05(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/06R5;->A0C:Z

    iput-boolean v0, v1, LX/0RTX;->A1U:Z

    iget-boolean v0, p0, LX/06R5;->A0E:Z

    iput-boolean v0, v1, LX/0RTX;->A1a:Z

    iget-boolean v0, p0, LX/06R5;->A0G:Z

    iput-boolean v0, v1, LX/0RTX;->A1l:Z

    iget-boolean v0, p0, LX/06R5;->A0F:Z

    iput-boolean v0, v1, LX/0RTX;->A1e:Z

    iget-object v0, p0, LX/06R5;->A01:LX/08Lt;

    iput-object v0, v1, LX/0RTX;->A0F:LX/08Lt;

    iget-object v0, p0, LX/06R5;->A04:LX/08Lu;

    iput-object v0, v1, LX/0RTX;->A0N:LX/08Lu;

    iget-object v0, p0, LX/06R5;->A03:LX/08Lu;

    iput-object v0, v1, LX/0RTX;->A0M:LX/08Lu;

    iget-object v0, p0, LX/06R5;->A0A:Ljava/util/List;

    iput-object v0, v1, LX/0RTX;->A1P:Ljava/util/List;

    iget-object v0, p0, LX/06R5;->A09:Ljava/util/List;

    iput-object v0, v1, LX/0RTX;->A1O:Ljava/util/List;

    iget-object v0, p0, LX/06R5;->A05:LX/08Lv;

    iput-object v0, v1, LX/0RTX;->A0d:LX/08Lv;

    iget-object v0, p0, LX/06R5;->A02:LX/08MG;

    iput-object v0, v1, LX/0RTX;->A0H:LX/08MG;

    iget-object v0, p0, LX/06R5;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0RTX;->A1D:Ljava/lang/String;

    iget-boolean v0, p0, LX/06R5;->A0D:Z

    iput-boolean v0, v1, LX/0RTX;->A1V:Z

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    return-object v0
.end method
