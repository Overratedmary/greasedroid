.class public final LX/0DkL;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0DkL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DkL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DkL;->A00:LX/0DkL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0KbM;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v2, "reported_timestamp_ms"

    iget-wide v0, p1, LX/0KbM;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v2, "reviewed_timestamp_ms"

    iget-wide v0, p1, LX/0KbM;->A01:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0KbM;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "visibility"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v5

    :cond_0
    move-object v4, v5

    move-object v3, v5

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x573ed149

    if-eq v1, v0, :cond_3

    const v0, -0x19e722a5

    if-eq v1, v0, :cond_2

    const v0, 0x73b66312

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "visibility"

    invoke-static {p1, v0, v2, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "reported_timestamp_ms"

    invoke-static {p1, v5, v0, v2}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_3
    const-string v0, "reviewed_timestamp_ms"

    invoke-static {p1, v4, v0, v2}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_4
    new-instance v2, LX/0KbM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0KbM;->A00:J

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0KbM;->A01:J

    :cond_6
    if-eqz v3, :cond_7

    iput-object v3, v2, LX/0KbM;->A02:Ljava/lang/String;

    :cond_7
    return-object v2
.end method
