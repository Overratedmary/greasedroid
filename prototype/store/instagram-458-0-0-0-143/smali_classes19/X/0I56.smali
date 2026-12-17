.class public final LX/0I56;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0I56;->$t:I

    iput-object p2, p0, LX/0I56;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0I56;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0I56;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0I56;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0I56;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0I56;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0I56;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    iget-object v3, p0, LX/0I56;->A03:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v0, p0, LX/0I56;->A00:Ljava/lang/Object;

    check-cast v0, LX/00tJ;

    invoke-static {v3, v0}, LX/06vl;->A1T(LX/06oj;LX/00tJ;)V

    iget-object v0, p0, LX/0I56;->A02:Ljava/lang/Object;

    check-cast v0, LX/03cj;

    invoke-static {v3, v0}, LX/06vl;->A1S(LX/06oj;LX/03cj;)V

    iget-object v0, p0, LX/0I56;->A04:Ljava/lang/Object;

    check-cast v0, LX/0097;

    iget-object v2, v0, LX/0097;->A07:LX/016D;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v2, LX/016D;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0I56;->A01:Ljava/lang/Object;

    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/00iZ;->A00(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I56;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06oj;->A4Z(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    iget-object v1, p0, LX/0I56;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v3, p0, LX/0I56;->A05:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/06oj;->A4q(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, LX/06oj;->A4A(Ljava/lang/Integer;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A3j(Ljava/lang/Boolean;)V

    iget-object v4, p0, LX/0I56;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/0I56;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/mediasize/ImageInfo;

    instance-of v0, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_8

    move-object v0, v4

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/07CY;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    move-object v12, v2

    :cond_4
    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v13}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v5}, LX/06oj;->A3U(Lcom/instagram/model/mediasize/ImageInfo;)V

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4K(Ljava/lang/Integer;)V

    :cond_5
    iget-object v2, p0, LX/0I56;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v2, :cond_6

    const/4 v4, 0x0

    invoke-virtual {v2}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v11, v2, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, Lcom/instagram/api/schemas/VideoVersion;

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, Lcom/instagram/api/schemas/VideoVersion;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A6l(Ljava/util/List;)V

    :cond_6
    iget-object v0, p0, LX/0I56;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/06oj;->A4W(Ljava/lang/Long;)V

    if-eqz v2, :cond_7

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :goto_2
    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4J(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v4}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_1

    :cond_9
    iget-object v5, p0, LX/0I56;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0I56;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0I56;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0I56;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0I56;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0I56;->A05:Ljava/lang/String;

    new-instance v6, LX/0b3X;

    invoke-direct {v6, v5, v4}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v6, LX/0b3X;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0b3X;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0b3X;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0b3X;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
