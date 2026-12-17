.class public final LX/05bS;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/05bS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05bS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05bS;->A00:LX/05bS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/06aD;)V
    .locals 12

    if-eqz p1, :cond_d

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/06aD;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "version"

    iget v0, p1, LX/06aD;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "media_pct"

    iget v0, p1, LX/06aD;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string/jumbo v0, "time_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v9, p1, LX/06aD;->A02:LX/05bT;

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v6, "10"

    iget-object v3, v9, LX/05bT;->A05:LX/05bV;

    iget-object v4, v9, LX/05bT;->A04:LX/00Bq;

    invoke-interface {v4}, LX/00Bq;->now()J

    move-result-wide v7

    iget-wide v0, v3, LX/05bV;->A01:J

    const-wide/16 v10, -0x1

    cmp-long v2, v0, v10

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const/4 v5, 0x1

    :cond_1
    iget-wide v2, v3, LX/05bV;->A00:J

    if-eqz v5, :cond_2

    add-long/2addr v2, v7

    sub-long/2addr v2, v0

    :cond_2
    iget-wide v0, v9, LX/05bT;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v6, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v6, "25"

    iget-object v3, v9, LX/05bT;->A06:LX/05bV;

    invoke-interface {v4}, LX/00Bq;->now()J

    move-result-wide v7

    iget-wide v0, v3, LX/05bV;->A01:J

    cmp-long v2, v0, v10

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    const/4 v5, 0x1

    :cond_3
    iget-wide v2, v3, LX/05bV;->A00:J

    if-eqz v5, :cond_4

    add-long/2addr v2, v7

    sub-long/2addr v2, v0

    :cond_4
    iget-wide v0, v9, LX/05bT;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v6, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v2, "50"

    invoke-virtual {v9}, LX/05bT;->A01()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v8, "75"

    iget-object v2, v9, LX/05bT;->A08:LX/05bV;

    invoke-interface {v4}, LX/00Bq;->now()J

    move-result-wide v6

    iget-wide v4, v2, LX/05bV;->A01:J

    cmp-long v1, v4, v10

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    iget-wide v2, v2, LX/05bV;->A00:J

    if-eqz v0, :cond_6

    add-long/2addr v2, v6

    sub-long/2addr v2, v4

    :cond_6
    iget-wide v0, v9, LX/05bT;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v8, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    const-string/jumbo v1, "was_share_tapped"

    iget-boolean v0, p1, LX/06aD;->A0B:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/06aD;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "client_position"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_7
    iget-object v1, p1, LX/06aD;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "author_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, LX/06aD;->A09:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "product_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, LX/06aD;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "engagement_unit_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/06aD;->A08:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/06aD;->A06:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "inventory_source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_d
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/06aD;

    invoke-direct {v3}, LX/06aD;-><init>()V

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

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "media_pct"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, LX/06aD;->A00:F

    goto :goto_1

    :sswitch_1
    const-string v0, "media_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/06aD;->A08:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "author_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/06aD;->A04:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "product_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/06aD;->A09:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "engagement_unit_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/06aD;->A05:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "version"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v3, LX/06aD;->A01:I

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "time_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/06aD;->A02:LX/05bT;

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/05bW;->A00:LX/05bW;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bT;

    if-eqz v0, :cond_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "was_share_tapped"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v3, LX/06aD;->A0B:Z

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/06aD;->A07:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "client_position"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/06aD;->A03:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "inventory_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/06aD;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b41b3a2 -> :sswitch_a
        -0x3c3d14e3 -> :sswitch_9
        -0x35b0b8aa -> :sswitch_8
        -0x2f060f7e -> :sswitch_7
        0x22a82e0 -> :sswitch_6
        0x14f51cd8 -> :sswitch_5
        0x34911115 -> :sswitch_4
        0x3c79388a -> :sswitch_3
        0x57f3e04f -> :sswitch_2
        0x73a026b5 -> :sswitch_1
        0x7f99be06 -> :sswitch_0
    .end sparse-switch
.end method
