.class public final LX/0ahh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0ahh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ahh;

    invoke-direct {v0}, LX/0ahh;-><init>()V

    sput-object v0, LX/0ahh;->A00:LX/0ahh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_f

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x1a0689ff

    if-eq v3, v0, :cond_2

    const v0, 0x5f43eee

    if-eq v3, v0, :cond_1

    const v0, 0x2c69ba22

    if-eq v3, v0, :cond_5

    const v0, 0x71593865

    if-ne v3, v0, :cond_4

    const-string v0, "country_block_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_0

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-static {p1, v3}, LX/0C2a;->A0V(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    const-string v0, "countryBlockData"

    goto :goto_3

    :cond_1
    const-string v0, "country_minimum_ages"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0alD;->A00:LX/0alD;

    invoke-static {p1, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v0, "default_age"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "defaultAge"

    goto :goto_3

    :cond_3
    const-string v0, "countryMinimumAges"

    :goto_3
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    const-string v0, "Unexpected key found: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedBrandedContentGatingInfoJsonHelper"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-string v0, "selected_category"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "selectedCategory"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto/16 :goto_0

    :cond_6
    const-string v0, "defaultAge"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v1

    :cond_8
    const-string v0, "selectedCategory"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    move-object v4, v1

    :cond_a
    const-string v0, "countryBlockData"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_b

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_c

    :cond_b
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_c
    const-string v0, "countryMinimumAges"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_e

    :cond_d
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_e
    new-instance v1, LX/0XQp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XQp;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/0XQp;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0XQp;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0XQp;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    const-string v0, "JSON string for FeedBrandedContentGatingInfo should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
