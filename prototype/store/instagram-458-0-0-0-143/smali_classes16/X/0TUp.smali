.class public final LX/0TUp;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0TUp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TUp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TUp;->A00:LX/0TUp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    move-object v4, v9

    move-object v3, v9

    move-object v2, v9

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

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
    const-string v0, "likes_given"

    invoke-static {p1, v7, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    const-string v0, "rows"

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

    sget-object v0, LX/0TVp;->A00:LX/0TVp;

    invoke-static {p1, v0, v8}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v8, v9

    goto :goto_1

    :sswitch_2
    const-string v0, "replies_received"

    invoke-static {p1, v5, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_3
    const-string v0, "reposts_made"

    invoke-static {p1, v3, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_4
    const-string v0, "replies_written"

    invoke-static {p1, v4, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_5
    const-string v0, "likes_received"

    invoke-static {p1, v6, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v0, "reposts_received"

    invoke-static {p1, v2, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string v0, "XDTTextAppPersonalityTypeEngagement"

    new-instance v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A00:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A01:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A02:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A03:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A04:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A05:Ljava/lang/Integer;

    iput-object v8, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x5f050a40 -> :sswitch_6
        -0x5b07b4fc -> :sswitch_5
        -0x4de4ef20 -> :sswitch_4
        -0x3eb7278c -> :sswitch_3
        -0x30e50cc8 -> :sswitch_2
        0x3581d9 -> :sswitch_1
        0x6271e13a -> :sswitch_0
    .end sparse-switch
.end method
