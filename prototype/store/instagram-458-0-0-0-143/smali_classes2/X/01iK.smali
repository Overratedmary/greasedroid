.class public final LX/01iK;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/01iK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01iK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01iK;->A00:LX/01iK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/00BL;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v2, "cursor_timestamp_seconds"

    iget-wide v0, p1, LX/00BL;->A01:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v1, p1, LX/00BL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "cursor_thread_v2_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v2, "cursor_relevancy_score"

    iget-wide v0, p1, LX/00BL;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/00BL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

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
    const-string v0, "cursor_thread_v2_id"

    goto :goto_2

    :sswitch_1
    const-string v0, "cursor_relevancy_score"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v2, LX/00BL;->A00:J

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "thread_v2_id"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/00BL;->A02:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "cursor_timestamp_seconds"

    goto :goto_3

    :sswitch_4
    const-string/jumbo v0, "timestamp_seconds"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v2, LX/00BL;->A01:J

    goto :goto_1

    :cond_2
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62adca6e -> :sswitch_0
        -0x4dff37a9 -> :sswitch_1
        -0xfefbcb7 -> :sswitch_2
        0x44a5b7ad -> :sswitch_3
        0x5feea456 -> :sswitch_4
    .end sparse-switch
.end method
