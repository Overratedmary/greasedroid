.class public final LX/0UPC;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0UPC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UPC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UPC;->A00:LX/0UPC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;->BFl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "button_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;->Bfl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "destination_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;->Bfn()Lcom/instagram/api/schemas/DestinationMetadataIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "destination_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UHs;->A00(LX/06s2;Lcom/instagram/api/schemas/DestinationMetadataIntf;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;->Bfp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "destination_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;->Bfq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "destination_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;->Bft()LX/0dtU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "destination_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v10

    :cond_0
    move-object v7, v10

    move-object v6, v10

    move-object v3, v10

    move-object v5, v10

    move-object v4, v10

    move-object v2, v10

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v9

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    const-string v0, "MultiProductComponentDestination"

    const-string v8, "destination_type"

    if-eq v9, v1, :cond_3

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
    const-string v0, "destination_subtitle"

    invoke-static {p1, v0, v1, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dtU;->A03:LX/0dtU;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0dtU;

    goto :goto_1

    :sswitch_2
    const-string v0, "destination_id"

    invoke-static {p1, v0, v1, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "destination_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v3, v10

    goto :goto_1

    :cond_2
    sget-object v0, LX/0UHs;->A00:LX/0UHs;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/DestinationMetadata;

    goto :goto_1

    :sswitch_4
    const-string v0, "destination_title"

    invoke-static {p1, v0, v1, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_5
    const-string v0, "button_text"

    invoke-static {p1, v0, v1, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    const-string v0, "XDTMultiProductComponentDestination"

    new-instance v1, Lcom/instagram/api/schemas/MultiProductComponentDestination;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A01:Lcom/instagram/api/schemas/DestinationMetadataIntf;

    iput-object v5, v1, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/MultiProductComponentDestination;->A00:LX/0dtU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {v8, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68de79e6 -> :sswitch_5
        -0x4cb4f919 -> :sswitch_4
        -0x2362e7c0 -> :sswitch_3
        0x366b0aec -> :sswitch_2
        0x47d95ccb -> :sswitch_1
        0x7c9ee929 -> :sswitch_0
    .end sparse-switch
.end method
