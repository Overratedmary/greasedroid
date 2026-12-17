.class public final LX/0CzJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CzJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CzJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CzJ;->A00:LX/0CzJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0CyX;J)Lcom/instagram/pendingmedia/model/ClipInfo;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0CyX;->A06:Ljava/lang/String;

    iget-wide v2, p1, LX/0CyX;->A03:J

    move-wide p0, p2

    invoke-static/range {v0 .. v5}, LX/0RP8;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJ)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/05iG;)LX/08ND;
    .locals 11

    const/4 v5, 0x0

    iget-object v3, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v7, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_a

    iget-wide v8, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v8

    if-gtz v0, :cond_9

    const-wide v1, 0x80000000L

    cmp-long v0, v8, v1

    if-gez v0, :cond_9

    iget v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    if-ltz v1, :cond_8

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    if-le v0, v1, :cond_8

    int-to-long v0, v0

    cmp-long v2, v0, v8

    if-gtz v2, :cond_8

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const/16 v2, 0x5a

    :goto_1
    const/4 v1, 0x1

    :goto_2
    iget-object v6, p0, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v4, LX/08Lo;

    invoke-direct {v4}, LX/08Lo;-><init>()V

    iput-object v7, v4, LX/08Lo;->A0L:Ljava/lang/String;

    iput-object v7, v4, LX/08Lo;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    :cond_0
    iput-object v0, v4, LX/08Lo;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    :goto_3
    iput v0, v4, LX/08Lo;->A07:I

    if-eqz v1, :cond_2

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    :goto_4
    iput v0, v4, LX/08Lo;->A04:I

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A04:I

    sget-object v1, LX/08Ld;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ld;

    if-nez v0, :cond_1

    sget-object v0, LX/08Ld;->A07:LX/08Ld;

    :cond_1
    iput-object v0, v4, LX/08Lo;->A0G:LX/08Ld;

    iput v2, v4, LX/08Lo;->A06:I

    sget-object v0, LX/08Ln;->A0D:LX/08Ln;

    iput-object v0, v4, LX/08Lo;->A0F:LX/08Ln;

    iget-wide v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-int v0, v1

    iput v0, v4, LX/08Lo;->A03:I

    iput v5, v4, LX/08Lo;->A02:I

    iput v0, v4, LX/08Lo;->A01:I

    invoke-virtual {v4, v6}, LX/08Lo;->A02(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0D:Ljava/lang/String;

    iput-object v0, v4, LX/08Lo;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v4, LX/08Lo;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v4}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    new-instance v1, LX/0RTX;

    invoke-direct {v1}, LX/0RTX;-><init>()V

    invoke-virtual {v1, v0}, LX/0RTX;->A04(LX/08Ls;)V

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v0, v1, LX/0RTX;->A0C:I

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v0, v1, LX/0RTX;->A0B:I

    iget-boolean v0, p0, LX/05iG;->A6Z:Z

    iput-boolean v0, v1, LX/0RTX;->A1e:Z

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    sget-object v9, LX/018G;->A00:LX/018G;

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object p0, v0

    invoke-static/range {v0 .. v11}, LX/0RW8;->A02(LX/05jL;LX/0YCw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/08ND;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    goto :goto_4

    :cond_3
    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    goto :goto_3

    :cond_4
    const/16 v2, 0x10e

    goto/16 :goto_1

    :cond_5
    const/16 v2, 0xb4

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    const-string v1, "A valid trim range is required for a Clips video segment"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "A positive Int-sized source duration is required for a Clips video segment"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;I)LX/05iG;
    .locals 4

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v3, 0x0

    invoke-static {p0, p1}, LX/0EUP;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/04oL;->A0B(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A5H:Ljava/lang/String;

    iput p2, v2, LX/05iG;->A0H:I

    return-object v2
.end method

.method public static final A03(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/util/HashMap;F)V
    .locals 0

    invoke-static {p0, p1}, LX/0RP8;->A03(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;)V

    iput p3, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    invoke-virtual {p1, p3}, LX/05iG;->A0V(F)V

    iput-object p2, p1, LX/05iG;->A5R:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;F)V
    .locals 2

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0RF9;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p2, p3, v0, p4}, LX/0CzJ;->A03(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/util/HashMap;F)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
