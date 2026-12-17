.class public final LX/063A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/07iz;

.field public A02:LX/07dm;

.field public A03:Lcom/instagram/model/mediatype/MediaType;

.field public A04:LX/05iG;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05iG;Ljava/lang/String;)LX/063A;
    .locals 10

    iget-object v9, p0, LX/05iG;->A0V:LX/07iz;

    iget-object v8, p0, LX/05iG;->A0W:LX/07dm;

    iget-object v7, p0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v7, v0, :cond_1

    iget-object v6, p0, LX/05iG;->A55:Ljava/lang/String;

    iget-object v0, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v6, :cond_0

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    :cond_0
    iget v5, p0, LX/05iG;->A02:F

    iget-object v4, p0, LX/05iG;->A65:Ljava/util/List;

    iget-object v3, p0, LX/05iG;->A4l:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/063A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/063A;->A03:Lcom/instagram/model/mediatype/MediaType;

    iput-object v2, v0, LX/063A;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/063A;->A07:Ljava/lang/String;

    iput v5, v0, LX/063A;->A00:F

    iput-object v4, v0, LX/063A;->A09:Ljava/util/List;

    iput-boolean v1, v0, LX/063A;->A0A:Z

    iput-object p1, v0, LX/063A;->A08:Ljava/lang/String;

    iput-object v3, v0, LX/063A;->A05:Ljava/lang/String;

    iput-object v9, v0, LX/063A;->A01:LX/07iz;

    iput-object v8, v0, LX/063A;->A02:LX/07dm;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/05iG;->A4k:Ljava/lang/String;

    iget v5, p0, LX/05iG;->A02:F

    iget-object v4, p0, LX/05iG;->A65:Ljava/util/List;

    invoke-virtual {p0}, LX/05iG;->A16()Z

    move-result v1

    iget-object v3, p0, LX/05iG;->A4l:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()Z
    .locals 2

    iget-object v1, p0, LX/063A;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
