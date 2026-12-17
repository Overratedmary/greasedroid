.class public final LX/0VEU;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0VEU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VEU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VEU;->A00:LX/0VEU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, LX/0066;->A0d(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v1

    const-class v0, LX/0WC5;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v11

    :cond_0
    invoke-static {}, LX/0BUB;->A04()LX/05fB;

    move-result-object v10

    move-object v3, v11

    move-object v7, v11

    move-object v6, v11

    move-object v2, v11

    move-object v8, v11

    move-object v5, v11

    move-object v4, v11

    move-object v9, v11

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v10, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "sexual_classifier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :sswitch_1
    const-string v0, "hate_classifier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v0, "tiered_level"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "text_language"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string v0, "minimum_next_timestamp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    const-string v0, "bully_classifier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v11

    goto :goto_1

    :sswitch_6
    const-string v0, "is_offensive"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_7
    const-string v0, "spam_classifier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :sswitch_8
    const/16 v0, 0xc2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    const-string v1, "XDTCommentWarningResponse"

    new-instance v0, LX/0SJZ;

    invoke-direct {v0, v1}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v11, v0, LX/0SJZ;->A01:Ljava/lang/Double;

    iput-object v3, v0, LX/0SJZ;->A02:Ljava/lang/Double;

    iput-object v7, v0, LX/0SJZ;->A00:Ljava/lang/Boolean;

    iput-object v6, v0, LX/0SJZ;->A05:Ljava/lang/Integer;

    iput-object v2, v0, LX/0SJZ;->A03:Ljava/lang/Double;

    iput-object v8, v0, LX/0SJZ;->A04:Ljava/lang/Double;

    iput-object v5, v0, LX/0SJZ;->A06:Ljava/lang/String;

    iput-object v4, v0, LX/0SJZ;->A07:Ljava/lang/String;

    iput-object v9, v0, LX/0SJZ;->A08:Ljava/lang/String;

    invoke-static {v10, v0}, LX/07Bm;->A0W(LX/05fB;LX/05fB;)V

    invoke-static {v10, v0}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x782b0603 -> :sswitch_8
        0x4f940d7 -> :sswitch_7
        0x25972908 -> :sswitch_6
        0x2704e63a -> :sswitch_5
        0x2bcfdb1b -> :sswitch_4
        0x3e28022a -> :sswitch_3
        0x43c327c6 -> :sswitch_2
        0x62b93056 -> :sswitch_1
        0x62c0e246 -> :sswitch_0
    .end sparse-switch
.end method
