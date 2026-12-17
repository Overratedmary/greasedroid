.class public final LX/0JSl;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0JSl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JSl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JSl;->A00:LX/0JSl;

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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0DBR;

    invoke-direct {v2}, LX/0DBR;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v0, 0x0

    sparse-switch v3, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "shop_cta_tap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0YxD;->A00:LX/0YxD;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ocj;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DBR;->A0C:LX/0Ocj;

    goto :goto_1

    :sswitch_1
    const-string v0, "audio_page_visit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0TT0;->A00:LX/0TT0;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ohe;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DBR;->A0D:LX/0Ohe;

    goto :goto_1

    :sswitch_2
    const-string v0, "inventory_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DBR;->A0K:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "interested"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NB2;->A00:LX/0NB2;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tRJ;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DBR;->A06:LX/0tRJ;

    goto :goto_1

    :sswitch_4
    const-string v0, "comment_button_tap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NB1;->A00:LX/0NB1;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ExU;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DBR;->A02:LX/0ExU;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "number_of_comments_tap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0q8R;->A00:LX/0q8R;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oci;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DBR;->A09:LX/0Oci;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "external_reshare_button_tap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0q8L;->A00:LX/0q8L;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tRD;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DBR;->A04:LX/0tRD;

    goto/16 :goto_1

    :sswitch_7
    const/16 v0, 0xc55

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0TT0;->A00:LX/0TT0;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ohe;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DBR;->A0F:LX/0Ohe;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "not_interested"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NB3;->A00:LX/0NB3;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Och;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DBR;->A07:LX/0Och;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "version_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0DBR;->A0I:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "screenshot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NB5;->A00:LX/0NB5;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tRM;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DBR;->A0B:LX/0tRM;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "carousel_swipe"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NB0;->A00:LX/0NB0;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ofk;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DBR;->A01:LX/0Ofk;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "effect_page_visit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0TT0;->A00:LX/0TT0;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ohe;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DBR;->A0E:LX/0Ohe;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "restored_at"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0DBR;->A0J:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "comment_ufi_button_tap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0q8K;->A00:LX/0q8K;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ocf;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DBR;->A03:LX/0Ocf;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "product_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DBR;->A0L:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "reshare_button_tap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KMI;->A00:LX/0KMI;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E9k;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DBR;->A0A:LX/0E9k;

    goto/16 :goto_1

    :sswitch_11
    const-string v3, "num_loops"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v1, :cond_2

    sget-object v0, LX/0NB4;->A00:LX/0NB4;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eaw;

    :cond_2
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DBR;->A08:LX/0Eaw;

    goto/16 :goto_1

    :sswitch_12
    const-string v3, "total_watch_time_ms"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v1, :cond_3

    sget-object v0, LX/0NB6;->A00:LX/0NB6;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eag;

    :cond_3
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DBR;->A0G:LX/0Eag;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "follow_button_tap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0q8M;->A00:LX/0q8M;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ocg;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0DBR;->A05:LX/0Ocg;

    goto/16 :goto_1

    :cond_4
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7772eb55 -> :sswitch_0
        -0x6fe33c5c -> :sswitch_1
        -0x6b41b3a2 -> :sswitch_2
        -0x5f4d6eb7 -> :sswitch_3
        -0x48d7cd0a -> :sswitch_4
        -0x3f8dfcb6 -> :sswitch_5
        -0x2e42d563 -> :sswitch_6
        -0x2a7268cb -> :sswitch_7
        -0x29d3b5cb -> :sswitch_8
        -0x27f6fa1e -> :sswitch_9
        -0x18d27a9a -> :sswitch_a
        -0x15618465 -> :sswitch_b
        -0x79cacf7 -> :sswitch_c
        0x13b1c17c -> :sswitch_d
        0x333f299d -> :sswitch_e
        0x3c79388a -> :sswitch_f
        0x5c6029a9 -> :sswitch_10
        0x5d9ae056 -> :sswitch_11
        0x5edce32d -> :sswitch_12
        0x78b5be64 -> :sswitch_13
    .end sparse-switch
.end method
