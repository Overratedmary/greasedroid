.class public final LX/0UKv;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0UKv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UKv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UKv;->A00:LX/0UKv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/IGCollectionMediaInfoDict;)V
    .locals 5

    if-eqz p1, :cond_16

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCollectionMediaInfoDict;->BuQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fbid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCollectionMediaInfoDict;->CUl()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "media_candidates"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->BYA()Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicate;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "cropping_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicate;->C7l()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1D(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicate;->DrE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "upperLeftX"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_2
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicate;->DrF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "upperLeftY"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicate;->E0C()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1C(LX/06s2;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->Bqv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "everstore_handle"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->C7l()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1D(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->CDk()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "image_source_height"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_6
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->CDl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "image_source_width"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_7
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->CDz()LX/0WQy;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "image_version_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1G(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->DwH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_9
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->DwL()LX/0WRy;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "video_version_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->E0C()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1C(LX/06s2;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCollectionMediaInfoDict;->Dcu()Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v0, "tappable_title_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;->B3P()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "android_links"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0, v1}, LX/0BUB;->A1S(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_e
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;->BsO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "external_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;->CIu()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "ios_links"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0, v1}, LX/0BUB;->A1S(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_10
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_11
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;->CyV()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;->Cyh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "product_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;->Cyo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "product_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_15
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_16
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v6

    :cond_0
    move-object v3, v6

    move-object v4, v6

    move-object v2, v6

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x56d55e93

    if-eq v1, v0, :cond_3

    const v0, 0x2fdad7

    if-eq v1, v0, :cond_5

    const v0, 0x641bea8b

    if-ne v1, v0, :cond_6

    const-string v0, "media_candidates"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0TFL;->A00:LX/0TFL;

    invoke-static {p1, v0, v4}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v4, v6

    goto :goto_2

    :cond_3
    const-string v0, "tappable_title_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    move-object v2, v6

    goto :goto_2

    :cond_4
    sget-object v0, LX/0TFC;->A00:LX/0TFC;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDictImpl;

    goto :goto_2

    :cond_5
    const-string v0, "fbid"

    invoke-static {p1, v0, v5, v3}, LX/01J3;->A0J(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_7
    const-string v0, "XDTIGCollectionMediaInfoDict"

    new-instance v1, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;->A02:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGCollectionMediaInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
