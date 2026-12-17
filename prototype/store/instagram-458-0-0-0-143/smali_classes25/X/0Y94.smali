.class public final LX/0Y94;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Y94;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Y94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Y94;->A00:LX/0Y94;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0udD;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0udD;->BCd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "body"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0udD;->BZD()LX/079u;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "cta_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/0udD;->Bpo()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "entry_point_offset"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_2
    invoke-interface {p1}, LX/0udD;->Bpp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "entry_point_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/0udD;->Bpq()LX/00t5;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "entry_point_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, LX/0udD;->D0N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "promo_code"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, LX/0udD;->DL7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "shimmed_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, LX/0udD;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0udD;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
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
    move-object v3, v10

    move-object v9, v10

    move-object v8, v10

    move-object v2, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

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
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "shimmed_url"

    invoke-static {p1, v0, v1, v6}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_1
    const-string v0, "entry_point_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00t5;->A05:LX/00t5;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/00t5;

    goto :goto_1

    :sswitch_2
    const-string v0, "entry_point_text"

    invoke-static {p1, v0, v1, v8}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_3
    const-string v0, "promo_code"

    invoke-static {p1, v0, v1, v7}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string v0, "title"

    invoke-static {p1, v0, v1, v5}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string v0, "body"

    invoke-static {p1, v0, v1, v10}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_6
    const-string v0, "url"

    invoke-static {p1, v0, v1, v4}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_7
    const-string v0, "entry_point_offset"

    invoke-static {p1, v9, v0, v1}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_8
    const-string v0, "cta_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/079u;->A04:LX/079u;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/079u;

    goto :goto_1

    :cond_2
    const/16 v0, 0x8de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0X7v;

    invoke-direct {v1, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, LX/0X7v;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0X7v;->A00:LX/079u;

    iput-object v9, v1, LX/0X7v;->A02:Ljava/lang/Integer;

    iput-object v8, v1, LX/0X7v;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0X7v;->A01:LX/00t5;

    iput-object v7, v1, LX/0X7v;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0X7v;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0X7v;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0X7v;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x30a16ff7 -> :sswitch_8
        -0x1a2b31 -> :sswitch_7
        0x1c56f -> :sswitch_6
        0x2e39a2 -> :sswitch_5
        0x6942258 -> :sswitch_4
        0x3a17ef1d -> :sswitch_3
        0x58fb9469 -> :sswitch_2
        0x58fbde76 -> :sswitch_1
        0x6392b823 -> :sswitch_0
    .end sparse-switch
.end method
