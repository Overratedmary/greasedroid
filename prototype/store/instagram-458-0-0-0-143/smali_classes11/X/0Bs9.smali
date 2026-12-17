.class public final LX/0Bs9;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Bs9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bs9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bs9;->A00:LX/0Bs9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0E:LX/02ej;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_1
    const-string v0, "profile_pic_url"

    goto :goto_2

    :sswitch_2
    const-string v0, "account_type"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/fx/access/constants/FxcalAccountType;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_3
    const-string v0, "name"

    goto :goto_2

    :sswitch_4
    const-string v0, "fbid"

    goto :goto_2

    :sswitch_5
    const-string v0, "first_name"

    goto :goto_2

    :sswitch_6
    const/16 v2, 0x3d

    const/16 v1, 0x8

    const/16 v0, 0x12

    invoke-static {v2, v1, v0}, LX/0451;->A00(III)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v0, LX/0L9n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xfd6772a -> :sswitch_6
        -0x9987146 -> :sswitch_5
        0x2fdad7 -> :sswitch_4
        0x337a8b -> :sswitch_3
        0x410e120c -> :sswitch_2
        0x6a3948a4 -> :sswitch_1
        0x77fdce94 -> :sswitch_0
    .end sparse-switch
.end method
