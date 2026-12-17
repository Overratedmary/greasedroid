.class public final LX/0VD6;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0VD6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VD6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VD6;->A00:LX/0VD6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/04eU;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/04eU;->B4F()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1A(LX/06s2;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;)V

    invoke-interface {p1}, LX/04eU;->BQy()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "commerce_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UMD;->A00(LX/06s2;Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;)V

    :cond_0
    invoke-interface {p1}, LX/04eU;->Bcr()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "data_source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {p1}, LX/04eU;->Bz6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "format_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_2
    invoke-interface {p1}, LX/04eU;->Cph()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "pdp_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UMG;->A00(LX/06s2;Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;)V

    :cond_3
    invoke-interface {p1}, LX/04eU;->CyT()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "product_extension_infos"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkL;

    invoke-static {p0, v0}, LX/0VD4;->A00(LX/06s2;LX/0dkL;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_5
    invoke-interface {p1}, LX/04eU;->DFI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "screenshot_infos"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;

    invoke-static {p0, v0}, LX/0UMQ;->A00(LX/06s2;Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.method public static final A01(LX/06s2;LX/0S9I;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, LX/0S9I;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    invoke-static {p0, v0}, LX/0C23;->A1A(LX/06s2;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;)V

    iget-object v1, p1, LX/0S9I;->A01:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;

    if-eqz v1, :cond_0

    const-string v0, "commerce_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UMD;->A00(LX/06s2;Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;)V

    :cond_0
    iget-object v0, p1, LX/0S9I;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "data_source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p1, LX/0S9I;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "format_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, p1, LX/0S9I;->A02:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    if-eqz v1, :cond_3

    const-string v0, "pdp_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UMG;->A00(LX/06s2;Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;)V

    :cond_3
    iget-object v1, p1, LX/0S9I;->A05:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "product_extension_infos"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkL;

    invoke-static {p0, v0}, LX/0VD4;->A00(LX/06s2;LX/0dkL;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_5
    iget-object v1, p1, LX/0S9I;->A06:Ljava/util/List;

    if-eqz v1, :cond_7

    const-string v0, "screenshot_infos"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;

    invoke-static {p0, v0}, LX/0UMQ;->A00(LX/06s2;Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v9

    :cond_0
    move-object v7, v9

    move-object v8, v9

    move-object v6, v9

    move-object v2, v9

    move-object v5, v9

    move-object v4, v9

    move-object v3, v9

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "screenshot_infos"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0UMQ;->A00:LX/0UMQ;

    invoke-static {p1, v0, v8}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v8, v9

    goto :goto_1

    :sswitch_1
    const-string v0, "format_type"

    invoke-static {p1, v4, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_2
    const-string v0, "product_extension_infos"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0VD4;->A00:LX/0VD4;

    invoke-static {p1, v0, v7}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    move-object v7, v9

    goto :goto_1

    :sswitch_3
    const-string v0, "commerce_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    move-object v2, v9

    goto :goto_1

    :cond_6
    sget-object v0, LX/0UMD;->A00:LX/0UMD;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;

    goto :goto_1

    :sswitch_4
    const-string v0, "pdp_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_7

    move-object v3, v9

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0UMG;->A00:LX/0UMG;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "app_store_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C23;->A0D(LX/06s3;)Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "data_source"

    invoke-static {p1, v5, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x8af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S9I;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0S9I;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iput-object v2, v1, LX/0S9I;->A01:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;

    iput-object v5, v1, LX/0S9I;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0S9I;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0S9I;->A02:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    iput-object v7, v1, LX/0S9I;->A05:Ljava/util/List;

    iput-object v8, v1, LX/0S9I;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f819db0 -> :sswitch_6
        -0x3c1e89d6 -> :sswitch_5
        -0x1f0255ef -> :sswitch_4
        -0x1c943c6e -> :sswitch_3
        -0x6da55cb -> :sswitch_2
        0x56f0b282 -> :sswitch_1
        0x6a08f56c -> :sswitch_0
    .end sparse-switch
.end method
