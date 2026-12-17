.class public final LX/0Tsx;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Tsx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tsx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tsx;->A00:LX/0Tsx;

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

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v6

    :cond_0
    new-instance v2, LX/0SO1;

    invoke-direct {v2}, LX/05fB;-><init>()V

    move-object v4, v6

    move-object v5, v6

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v3, "header"

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "header_state_selector_in_bloks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v4, v6

    goto :goto_1

    :cond_3
    sget-object v0, LX/0kVU;->A00:LX/0kVU;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nOV;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    invoke-static {p1, v2, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    goto :goto_1

    :sswitch_0
    const-string v0, "info_glyph_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Tsc;->A00:LX/0Tsc;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X8m;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0SO1;->A00:LX/0X8m;

    goto :goto_1

    :sswitch_1
    const-string v0, "units"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0Tsg;->A00:LX/0Tsg;

    invoke-static {p1, v0, v3}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :sswitch_2
    const-string v0, "url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0SO1;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "is_sunset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0SO1;->A06:Z

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "url_path_to_module_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02er;->A0D(LX/06s3;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0SO1;->A04:Ljava/util/HashMap;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "state_selector"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Tsh;->A00:LX/0Tsh;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDv;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0SO1;->A02:LX/0XDv;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "share_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Hr3;->A00:LX/0Hr3;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/infocenter/model/ShareInfo;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0SO1;->A01:Lcom/instagram/infocenter/model/ShareInfo;

    goto/16 :goto_1

    :cond_7
    invoke-static {v3}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v3, v2, LX/0SO1;->A05:Ljava/util/List;

    goto/16 :goto_1

    :cond_8
    if-eqz v4, :cond_a

    new-instance v1, LX/0VQG;

    invoke-direct {v1}, LX/05fB;-><init>()V

    iput-object v4, v1, LX/0VQG;->A00:LX/0nOV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0VQG;->A01:Z

    :cond_9
    iget-object v0, v2, LX/0SO1;->A05:Ljava/util/List;

    if-eqz v0, :cond_b

    iput-object v0, v1, LX/0SO1;->A05:Ljava/util/List;

    iget-object v0, v2, LX/0SO1;->A02:LX/0XDv;

    iput-object v0, v1, LX/0SO1;->A02:LX/0XDv;

    iget-object v0, v2, LX/0SO1;->A04:Ljava/util/HashMap;

    iput-object v0, v1, LX/0SO1;->A04:Ljava/util/HashMap;

    iget-object v0, v2, LX/0SO1;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0SO1;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0SO1;->A01:Lcom/instagram/infocenter/model/ShareInfo;

    iput-object v0, v1, LX/0SO1;->A01:Lcom/instagram/infocenter/model/ShareInfo;

    iget-object v0, v2, LX/0SO1;->A00:LX/0X8m;

    iput-object v0, v1, LX/0SO1;->A00:LX/0X8m;

    iget-boolean v0, v2, LX/0SO1;->A06:Z

    iput-boolean v0, v1, LX/0SO1;->A06:Z

    invoke-static {v2, v1}, LX/0C23;->A1Q(LX/05fB;LX/05fB;)V

    invoke-static {v2, v1}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v1

    :cond_a
    const-string v0, "VotingInfoResponse"

    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    const-string v0, "_itemList"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6a91aa1c -> :sswitch_6
        -0x66aa0c33 -> :sswitch_5
        -0x4cdff5ec -> :sswitch_4
        -0x197588b5 -> :sswitch_3
        0x1c56f -> :sswitch_2
        0x6a4576f -> :sswitch_1
        0x52e1e4e8 -> :sswitch_0
    .end sparse-switch
.end method
