.class public final LX/0f5k;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0f5k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0f5k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0f5k;->A00:LX/0f5k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lWn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    sget-object v4, LX/0grT;->A05:LX/0grT;

    sget-object v3, LX/0gtB;->A09:LX/0gtB;

    new-instance v5, Lcom/instagram/api/schemas/TextWithEntitiesDict;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, Lcom/instagram/api/schemas/TextWithEntitiesDict;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0lWn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0lWn;->A04:LX/0lYm;

    iput-object v4, v2, LX/0lWn;->A06:LX/0grT;

    iput-object v3, v2, LX/0lWn;->A05:LX/0gtB;

    iput-object v6, v2, LX/0lWn;->A07:LX/0lSu;

    iput-object v6, v2, LX/0lWn;->A00:LX/0nJ6;

    iput-object v5, v2, LX/0lWn;->A01:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    iput-object v6, v2, LX/0lWn;->A02:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    iput-object v6, v2, LX/0lWn;->A03:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    iput-boolean v0, v2, LX/0lWn;->A09:Z

    iput-boolean v0, v2, LX/0lWn;->A08:Z

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v6

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "behavior"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0gtB;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gtB;

    if-nez v5, :cond_2

    move-object v5, v3

    :cond_2
    invoke-static {v5}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v5, v2, LX/0lWn;->A05:LX/0gtB;

    goto :goto_1

    :sswitch_1
    const-string v0, "show_caret"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0lWn;->A09:Z

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x95f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0f3o;->A00:LX/0f3o;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lSu;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0lWn;->A07:LX/0lSu;

    goto :goto_1

    :sswitch_3
    const-string v0, "image_thumbnail_meta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0pGI;->A00:LX/0pGI;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nJ6;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0lWn;->A00:LX/0nJ6;

    goto :goto_1

    :sswitch_4
    const/16 v0, 0xe2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0lWn;->A08:Z

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0f5o;->A00:LX/0f5o;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lYm;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0lWn;->A04:LX/0lYm;

    goto/16 :goto_1

    :sswitch_6
    const/16 v0, 0x38f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0B3r;->A00:LX/0B3r;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextWithEntitiesDict;

    :cond_3
    invoke-static {v5}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v5, v2, LX/0lWn;->A01:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    goto/16 :goto_1

    :sswitch_7
    const/16 v0, 0xb2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0B3r;->A00:LX/0B3r;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextWithEntitiesDict;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0lWn;->A02:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "tertiary_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0B3r;->A00:LX/0B3r;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextWithEntitiesDict;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0lWn;->A03:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    goto/16 :goto_1

    :sswitch_9
    const/16 v0, 0xb5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0grT;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0grT;

    if-nez v5, :cond_4

    move-object v5, v4

    :cond_4
    invoke-static {v5}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v5, v2, LX/0lWn;->A06:LX/0grT;

    goto/16 :goto_1

    :cond_5
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f9f3f1a -> :sswitch_9
        -0x5596a706 -> :sswitch_8
        -0x45c2aae8 -> :sswitch_7
        -0x42699eb6 -> :sswitch_6
        0x317b13 -> :sswitch_5
        0x2baec93 -> :sswitch_4
        0x6cdb4dc -> :sswitch_3
        0xeabbfd2 -> :sswitch_2
        0x423033c1 -> :sswitch_1
        0x5a0eb252 -> :sswitch_0
    .end sparse-switch
.end method
