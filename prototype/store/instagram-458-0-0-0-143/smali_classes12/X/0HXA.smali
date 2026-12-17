.class public final LX/0HXA;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0kcI;

.field public A02:LX/0HU6;

.field public A03:LX/05iG;

.field public A04:LX/0IeA;

.field public A05:Ljava/lang/Runnable;

.field public A06:LX/0q8D;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/1aYm;


# direct methods
.method public static final A00(LX/0HXA;Ljava/lang/String;)V
    .locals 7

    move-object v5, p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v3

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A07:LX/06R6;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A07:LX/06R6;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06R6;->A00:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-boolean v6, v0, LX/06R6;->A04:Z

    iget-object v4, v0, LX/06R6;->A02:Ljava/lang/Integer;

    new-instance v1, LX/06R6;

    invoke-direct/range {v1 .. v6}, LX/06R6;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BVa;->A05(LX/06R6;LX/0BVa;)LX/0BVa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    iget-object v0, p0, LX/0HXA;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LX/0HXA;->A03:LX/05iG;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/05iG;->A4k:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/06R6;

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, LX/06R6;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0
.end method
