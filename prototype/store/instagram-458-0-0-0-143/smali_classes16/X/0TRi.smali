.class public final LX/0TRi;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0TRi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TRi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TRi;->A00:LX/0TRi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v5

    :cond_0
    move-object v4, v5

    move-object v3, v5

    move-object v2, v5

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6607ecfd

    if-eq v1, v0, :cond_4

    const v0, -0x4b50fc13

    if-eq v1, v0, :cond_3

    const v0, 0x4acb646b    # 6664757.5f

    if-eq v1, v0, :cond_2

    const v0, 0x65891ae4

    if-ne v1, v0, :cond_1

    const-string v0, "stock_id"

    invoke-static {p1, v0, v6, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "last_upstream_quote_time"

    invoke-static {p1, v3, v0, v6}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_3
    const-string v0, "day_percent_change"

    invoke-static {p1, v4, v0, v6}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v0, "current_price"

    invoke-static {p1, v5, v0, v6}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :cond_5
    const-string v0, "XDTTextAppCashtagStockInfo"

    new-instance v1, Lcom/instagram/api/schemas/TextAppCashtagStockInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppCashtagStockInfoImpl;->A00:Ljava/lang/Double;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppCashtagStockInfoImpl;->A01:Ljava/lang/Double;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppCashtagStockInfoImpl;->A02:Ljava/lang/Long;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppCashtagStockInfoImpl;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
