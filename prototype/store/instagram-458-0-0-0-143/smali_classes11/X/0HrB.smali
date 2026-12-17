.class public final LX/0HrB;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0HrB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HrB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HrB;->A00:LX/0HrB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0JMX;

    invoke-direct {v3}, LX/05fB;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    sget-object v2, LX/02ej;->A0E:LX/02ej;

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v7, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v7, :cond_d

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v3, v1}, LX/0IO8;->A00(LX/06s3;LX/0FvD;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "dryrun_passed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v3, LX/0JMX;->A0G:Z

    goto :goto_1

    :sswitch_1
    const-string v0, "tos_version"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMX;->A0A:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "new_account_nux"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0HST;->A00:LX/0HST;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FRU;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMX;->A01:LX/0FRU;

    goto :goto_1

    :sswitch_3
    const-string v0, "errors"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    if-ne v1, v2, :cond_a

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    :cond_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v7, :cond_9

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/16 v0, 0x2c

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p1}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    :cond_5
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    const/16 v4, 0xa

    if-ne v0, v2, :cond_7

    sget-object v0, LX/0Hr8;->A00:LX/0Hr8;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PPB;

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, v1, LX/0PPB;->A00:Ljava/lang/String;

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0PUQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0PUQ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0PUQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0JMX;->A03:LX/0PUQ;

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "help_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMX;->A07:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5
    invoke-static {}, LX/0443;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMX;->A0C:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "code"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v3, LX/0JMX;->A00:I

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "user"

    goto/16 :goto_5

    :sswitch_8
    const-string v0, "logged_in_user"

    goto/16 :goto_5

    :sswitch_9
    const-string v0, "token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMX;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "buttons"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :cond_b
    :goto_4
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_c

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0Hre;->A00:LX/0Hre;

    invoke-static {p1, v0, v4}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_c
    iput-object v4, v3, LX/0JMX;->A0E:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0HuD;->A00:LX/0HuD;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/cal/model/SignupContent;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMX;->A04:Lcom/instagram/nux/cal/model/SignupContent;

    goto/16 :goto_1

    :sswitch_c
    const/16 v0, 0x14bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v3, LX/0JMX;->A0F:Z

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "mac_login_nonce"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMX;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "fb_access_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMX;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "username_suggestions_with_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0HTw;->A00:LX/0HTw;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FRY;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMX;->A02:LX/0FRY;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "help_url_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMX;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    const/16 v0, 0x13d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05oq;->A00:LX/05oq;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fj;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMX;->A05:LX/02fj;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "username_suggestions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMX;->A0D:Ljava/util/ArrayList;

    goto/16 :goto_1

    :cond_d
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x72c54371 -> :sswitch_0
        -0x6044530f -> :sswitch_1
        -0x59bde1a0 -> :sswitch_2
        -0x4d2a9095 -> :sswitch_3
        -0x2f0dc48f -> :sswitch_4
        -0xfd6772a -> :sswitch_5
        0x2eaded -> :sswitch_6
        0x36ebcb -> :sswitch_7
        0xb800e8 -> :sswitch_8
        0x696b9f9 -> :sswitch_9
        0xe62bf81 -> :sswitch_a
        0x38b73479 -> :sswitch_b
        0x3b738892 -> :sswitch_c
        0x51911ca9 -> :sswitch_d
        0x53612601 -> :sswitch_e
        0x647cd70f -> :sswitch_f
        0x6a7f413b -> :sswitch_10
        0x776636c2 -> :sswitch_11
        0x77a6cd06 -> :sswitch_12
    .end sparse-switch
.end method
