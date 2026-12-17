.class public final LX/0H58;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0H58;

.field public static volatile A01:Lkotlin/jvm/functions/Function0;

.field public static volatile A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0H58;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0H58;->A00:LX/0H58;

    const/4 v1, 0x1

    new-instance v0, LX/0HZq;

    invoke-direct {v0, v2, v1}, LX/0HZq;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0H58;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x51

    new-instance v0, LX/0dti;

    invoke-direct {v0, v1}, LX/0dti;-><init>(I)V

    sput-object v0, LX/0H58;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0H58;)V
    .locals 8

    const/16 v0, 0x13

    new-instance v4, LX/0Tsu;

    invoke-direct {v4, p1, v0}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0H58;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a

    new-instance v5, LX/0V5s;

    invoke-direct {v5, v0}, LX/0V5s;-><init>(I)V

    const/16 v0, 0x26

    new-instance v6, LX/0E6F;

    invoke-direct {v6, v0}, LX/0E6F;-><init>(I)V

    sget-object v7, LX/0H58;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v2, p1, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v2, :cond_1

    invoke-virtual {p2, p1}, LX/0H58;->A02(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0H58;->A01(LX/05iG;)V

    iget-object v3, p1, LX/05iG;->A4u:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, p1, LX/05iG;->A4t:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0Dwz;->A00:LX/0Dwz;

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, LX/0Dwz;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    if-eq v0, v2, :cond_1

    iput-object v0, p1, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_1
    return-void
.end method

.method public static final A01(LX/05iG;)V
    .locals 2

    iget-object v1, p0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0U:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0C3B;->A13()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/05iG;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p1, LX/05iG;->A6o:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v0, :cond_3

    :cond_0
    iget v1, p1, LX/05iG;->A0H:I

    if-eqz v1, :cond_1

    const/16 v0, 0x36

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v0, p1, LX/05iG;->A1K:LX/08ND;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08ND;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method
