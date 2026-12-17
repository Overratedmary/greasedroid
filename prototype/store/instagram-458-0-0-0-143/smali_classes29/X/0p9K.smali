.class public final LX/0p9K;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0p9K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0p9K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0p9K;->A00:LX/0p9K;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v8

    :cond_0
    move-object v5, v8

    move-object v3, v8

    move-object v2, v8

    move-object v4, v8

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v6

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    const-string v0, "BillingInfoAction"

    const-string v7, "display_label"

    if-eq v6, v1, :cond_6

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x57d81ec9

    if-eq v1, v0, :cond_5

    const v0, -0x54096721

    if-eq v1, v0, :cond_4

    const v0, -0x3c5eae55

    if-eq v1, v0, :cond_3

    const v0, -0x2cff8a64

    if-ne v1, v0, :cond_1

    const-string v0, "wizard_props"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v2, v8

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0p9R;->A00:LX/0p9R;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nZN;

    goto :goto_1

    :cond_3
    const-string v0, "wizard_props_json"

    invoke-static {p1, v0, v6, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v0, "wizard_name"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0i3Y;->A03:LX/0i3Y;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0i3Y;

    goto :goto_1

    :cond_5
    invoke-static {p1, v7, v6, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_7

    const-string v0, "XDTBillingInfoAction"

    new-instance v1, LX/0nZ3;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0nZ3;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0nZ3;->A00:LX/0i3Y;

    iput-object v2, v1, LX/0nZ3;->A01:LX/0wmB;

    iput-object v4, v1, LX/0nZ3;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-static {v7, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
