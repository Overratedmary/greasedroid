.class public final LX/0H39;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0H39;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H39;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0H39;->A00:LX/0H39;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;
    .locals 1

    const-string v0, "camera_tool"

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, v3}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v1

    const/16 v0, 0x363

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    const-string v0, "model"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    const/16 v0, 0x930

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v1

    const-string v0, "android_release"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "JsonWriter.endObject() returned null in getDeviceParams"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(II)Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v4

    new-instance v3, Landroid/util/JsonWriter;

    invoke-direct {v3, v4}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "filter_type"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    const-string v0, "filter_strength"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p0}, LX/0VD0;->A01(LX/06s2;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/05kB;Ljava/lang/Long;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v4

    new-instance v3, Landroid/util/JsonWriter;

    invoke-direct {v3, v4}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    if-eqz p1, :cond_1

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_1
    if-eqz p0, :cond_12

    iget-object v0, p0, LX/05kB;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x119

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_2
    iget-object v0, p0, LX/05kB;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x54

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_3
    iget-object v0, p0, LX/05kB;->A0F:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0xa1

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_4
    iget-object v0, p0, LX/05kB;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x9d

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_5
    iget-object v0, p0, LX/05kB;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x9a

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_6
    iget-object v0, p0, LX/05kB;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x99

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_7
    iget-object v0, p0, LX/05kB;->A0D:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x9c

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_8
    iget-object v0, p0, LX/05kB;->A0E:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x9f

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_9
    iget-object v0, p0, LX/05kB;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x9e

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_a
    iget-object v0, p0, LX/05kB;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x11e

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_b
    iget-object v0, p0, LX/05kB;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x11f

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_c
    iget-object v0, p0, LX/05kB;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x10c

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_d
    iget-object v0, p0, LX/05kB;->A0M:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0xa0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_e
    iget-object v0, p0, LX/05kB;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x10e

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_f
    iget-object v0, p0, LX/05kB;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x11b

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_10
    iget-object v0, p0, LX/05kB;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x11c

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_11
    iget-object v0, p0, LX/05kB;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v2

    const-wide/16 v0, 0x11d

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_12
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0Sub;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x286c1573

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x1d182a4f

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1
    const v0, -0x31b9cee9    # -8.312765E8f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "uuc_id"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3, v4}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;)Ljava/lang/String;
    .locals 5

    const/4 v2, 0x0

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v4

    new-instance v3, Landroid/util/JsonWriter;

    invoke-direct {v3, v4}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, p0, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A01:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    if-eqz v2, :cond_1

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "from_reel_id"

    invoke-static {v3, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0jlv;)Ljava/lang/String;
    .locals 4

    check-cast p0, LX/0I48;

    iget v0, p0, LX/0I48;->A02:I

    if-eqz v0, :cond_1

    iget v0, p0, LX/0I48;->A01:I

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, v3}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v1

    const-string v0, "source_width"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget v0, p0, LX/0I48;->A02:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v1

    const-string v0, "source_height"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    iget v0, p0, LX/0I48;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "JsonWriter.endObject() returned null in getExtras."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A08(LX/0Suw;)Ljava/lang/String;
    .locals 9

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v6

    new-instance v5, Landroid/util/JsonWriter;

    invoke-direct {v5, v6}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v5}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "media_id"

    invoke-virtual {v5, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v8

    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x62f6fe4

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/16 v0, 0x27e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    const v0, -0x60d39050

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v5}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-virtual {v5}, Landroid/util/JsonWriter;->close()V

    invoke-static {v6}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0Suv;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v7, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A09(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;III)Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v4

    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, v4}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v3

    const-string v0, "lib_name"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    const-string v0, "image/jpeg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/util/jpeg/JpegBridge;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    const-string v0, "lib_version"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-static {p2}, LX/0G37;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v0, "quality"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_1

    :cond_0
    const-string v0, "image/webp"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "libwebp"

    goto :goto_0

    :cond_1
    const-string v0, "image/heic"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "androidx.heifwriter"

    goto :goto_0

    :cond_2
    const-string v0, "unknown"

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_3

    if-eqz p4, :cond_3

    const-string v0, "original_width"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    int-to-long v0, p3

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string v0, "original_height"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    int-to-long v0, p4

    invoke-virtual {v2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "msssim"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "ssim"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    :cond_5
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    const-string v0, "JsonWriter.endObject() returned null when creating image quality metadata JSON"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A0A(Ljava/lang/Long;Ljava/util/List;ZZZZ)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v4

    new-instance v3, Landroid/util/JsonWriter;

    invoke-direct {v3, v4}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    const-string v2, "camera_tool"

    if-eqz p0, :cond_0

    if-nez p5, :cond_0

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v5

    const-wide/16 v0, 0x61

    invoke-virtual {v5, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v5

    const-wide/16 v0, 0xb3

    invoke-virtual {v5, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_2
    if-eqz p4, :cond_3

    invoke-static {v3}, LX/0H39;->A00(Landroid/util/JsonWriter;)Landroid/util/JsonWriter;

    move-result-object v5

    const-wide/16 v0, 0x142

    invoke-virtual {v5, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Kr;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "segment_index"

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget v0, v5, LX/08Kr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v0, v5, LX/08Kr;->A01:LX/06bU;

    iget-object v0, v0, LX/06bU;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    iget-object v0, v5, LX/08Kr;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v0, 0x26f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0H39;->A0I(Landroid/util/JsonWriter;Ljava/lang/String;F)V

    :cond_4
    iget-object v0, v5, LX/08Kr;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v0, 0x310

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0H39;->A0I(Landroid/util/JsonWriter;Ljava/lang/String;F)V

    :cond_5
    iget-object v0, v5, LX/08Kr;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v0, 0x324

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0H39;->A0I(Landroid/util/JsonWriter;Ljava/lang/String;F)V

    :cond_6
    iget-object v0, v5, LX/08Kr;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0H39;->A0I(Landroid/util/JsonWriter;Ljava/lang/String;F)V

    :cond_7
    iget-object v0, v5, LX/08Kr;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0H39;->A0I(Landroid/util/JsonWriter;Ljava/lang/String;F)V

    :cond_8
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V

    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 9

    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    new-instance v2, Landroid/util/JsonWriter;

    invoke-direct {v2, v3}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v2}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v2}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "length"

    invoke-virtual {v2, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v6

    iget v1, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    int-to-double v4, v1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v0

    invoke-virtual {v6, v4, v5}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    const-string v0, "source_type"

    invoke-static {v2, v0, p0}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "software"

    invoke-virtual {v2, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_0
    iget v1, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "front"

    goto :goto_2

    :goto_1
    const-string v1, "back"

    :goto_2
    const-string v0, "camera_position"

    invoke-static {v2, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v2}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0C(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0q()V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O8p;

    invoke-static {v2, v0}, LX/0GtI;->A00(LX/06s2;LX/0O8p;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06s2;->A0n()V

    invoke-static {v2, v3}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(Ljava/util/List;)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v5

    invoke-virtual {v5}, LX/06s2;->A0q()V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/05jS;->A00:LX/05jS;

    sget-object v1, LX/05jS;->A01:LX/08am;

    sget-object v0, LX/13gj;->A00:LX/13gj;

    invoke-static {v5, v2, v3, v0, v1}, LX/0C3B;->A1J(LX/06s2;LX/05jS;Ljava/lang/Object;LX/0toi;LX/08am;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LX/06s2;->A0n()V

    invoke-static {v5, v6}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(Ljava/util/List;Z)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    const-string v0, "in"

    invoke-static {v2, v0, p0}, LX/0C5H;->A0l(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iput-boolean p1, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    invoke-static {v2, v0}, LX/0IV2;->A00(LX/06s2;Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06s2;->A0n()V

    invoke-static {v2, v3}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p0}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/064W;

    iget-object v0, v5, LX/064W;->A00:LX/03XC;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03XC;->A01()LX/0QJh;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0QJh;->D5Z()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    if-eqz v3, :cond_0

    instance-of v0, v2, LX/03ZV;

    if-eqz v0, :cond_3

    check-cast v2, LX/03ZV;

    iget-object v0, v2, LX/03ZV;->A0H:LX/03ZX;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/03ZX;->A00:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/03Ws;->A06:LX/03Ws;

    if-ne v3, v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v5, LX/064W;->A02:LX/0Fvq;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Fvq;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    new-instance v0, LX/0uXm;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0uXm;-><init>(LX/03Ws;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    return-object v6
.end method

.method public static final A0G(Landroid/util/JsonWriter;LX/0H39;Ljava/lang/Object;)V
    .locals 3

    if-eqz p2, :cond_6

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, p2, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    check-cast p2, Lorg/json/JSONArray;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0H39;->A0G(Landroid/util/JsonWriter;LX/0H39;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    return-void

    :cond_1
    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p2}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    sget-object v1, LX/0H39;->A00:LX/0H39;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0H39;->A0G(Landroid/util/JsonWriter;LX/0H39;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void

    :cond_3
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    return-void

    :cond_4
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p2}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    return-void

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    return-void
.end method

.method public static final A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    :cond_0
    return-void
.end method

.method public static A0I(Landroid/util/JsonWriter;Ljava/lang/String;F)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    return-void
.end method

.method public static final A0J(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "["

    const/4 v4, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x22

    invoke-static {v3, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/018G;->A00:LX/018G;

    :goto_0
    if-nez v3, :cond_4

    :catch_0
    :cond_0
    return-void

    :cond_1
    const-string v0, ", "

    invoke-static {v1, v0, v4}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    if-ge v4, v1, :cond_4

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    return-void
.end method


# virtual methods
.method public final A0K(LX/0khJ;Z)Ljava/lang/String;
    .locals 27

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v16

    new-instance v8, Landroid/util/JsonWriter;

    move-object/from16 v0, v16

    invoke-direct {v8, v0}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-interface/range {p1 .. p1}, LX/0khJ;->C2V()Lcom/instagram/pendingmedia/model/GifShare;

    move-result-object v26

    invoke-interface/range {p1 .. p1}, LX/0khJ;->BAh()Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, LX/0khJ;->BLO()Lcom/instagram/pendingmedia/model/ChainParams;

    move-result-object v12

    if-eqz v12, :cond_0

    if-nez p2, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    if-eqz v7, :cond_13

    iget-object v2, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0C:Ljava/lang/String;

    :goto_0
    if-eqz v7, :cond_12

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A16:Ljava/lang/String;

    :goto_1
    const/16 v25, 0x0

    if-eqz v7, :cond_11

    iget v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0K:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_2
    if-eqz v7, :cond_10

    iget-object v13, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0m:Ljava/lang/String;

    :goto_3
    if-eqz v7, :cond_f

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-object/from16 v23, v0

    :goto_4
    if-eqz v7, :cond_e

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1I:Ljava/util/List;

    move-object/from16 v22, v0

    :goto_5
    if-nez v22, :cond_2

    sget-object v22, LX/018G;->A00:LX/018G;

    :cond_2
    if-eqz v7, :cond_d

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A14:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_6
    if-eqz v7, :cond_c

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A18:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_7
    if-eqz v7, :cond_b

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_8
    if-eqz v7, :cond_a

    iget-object v11, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0M:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    :goto_9
    if-eqz v7, :cond_9

    iget-object v10, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1D:Ljava/lang/String;

    :goto_a
    if-eqz v7, :cond_8

    iget-object v9, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1E:Ljava/lang/String;

    :goto_b
    if-eqz v7, :cond_7

    iget-object v6, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/lang/String;

    :goto_c
    if-eqz v7, :cond_6

    iget-object v5, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A01:Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;

    :goto_d
    if-eqz v7, :cond_5

    iget-object v4, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A03:Lcom/instagram/pendingmedia/model/GameScoreUploadModel;

    :goto_e
    if-eqz v7, :cond_3

    sget-object v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/0VUU;

    :cond_3
    if-eqz v7, :cond_4

    sget-object v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/0VUU;

    :cond_4
    if-eqz v7, :cond_14

    iget-object v3, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Q:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    if-eqz v3, :cond_14

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A12:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_f

    :cond_5
    const/4 v4, 0x0

    goto :goto_e

    :cond_6
    const/4 v5, 0x0

    goto :goto_d

    :cond_7
    const/4 v6, 0x0

    goto :goto_c

    :cond_8
    const/4 v9, 0x0

    goto :goto_b

    :cond_9
    const/4 v10, 0x0

    goto :goto_a

    :cond_a
    const/4 v11, 0x0

    goto :goto_9

    :cond_b
    const/16 v20, 0x0

    goto :goto_8

    :cond_c
    const/16 v21, 0x0

    goto :goto_7

    :cond_d
    const/4 v14, 0x0

    goto :goto_6

    :cond_e
    const/16 v22, 0x0

    goto :goto_5

    :cond_f
    const/16 v23, 0x0

    goto :goto_4

    :cond_10
    const/4 v13, 0x0

    goto :goto_3

    :cond_11
    const/16 v24, 0x0

    goto :goto_2

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_14
    const/4 v3, 0x0

    :goto_f
    :try_start_0
    invoke-virtual {v8}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "reply_id"

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v8, v0, v2}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v2, "reply_repost_id"

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v8, v2, v0}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const/16 v0, 0xf6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_17

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A12:Ljava/lang/String;

    goto :goto_10

    :cond_17
    const/4 v1, 0x0

    :goto_10
    const/16 v19, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    invoke-static {v8, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const-string v0, "inline_gizmo_post_id"

    if-eqz v7, :cond_19

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A11:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_11

    :cond_19
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_1a

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    move-object v15, v0

    move-wide/from16 v0, v17

    invoke-virtual {v15, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    :cond_1a
    const/16 v0, 0xea

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_1c

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A08:Ljava/lang/String;

    move-object v15, v0

    const/4 v0, 0x0

    if-nez v15, :cond_1b

    move-object v0, v7

    :cond_1b
    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    goto :goto_12

    :cond_1c
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_1d

    invoke-static {v8, v1, v0}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    move-object/from16 v1, v25

    const-string v0, "quoted_post_id"

    if-eqz v14, :cond_1e

    invoke-static {v8, v0, v14}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "is_markup_media"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0, v14}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1e
    if-eqz v24, :cond_1f

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_20

    :cond_1f
    const-string v0, "reply_control"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    move-object/from16 v0, v24

    invoke-virtual {v14, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_20
    const-string v0, "fediverse_composer_enabled"

    if-eqz v7, :cond_21

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0T:Ljava/lang/Boolean;

    :cond_21
    invoke-static {v8, v1, v0}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "text_app_tappable_elements"

    if-eqz v7, :cond_22

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0E:Ljava/lang/String;

    goto :goto_13

    :cond_22
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_23

    invoke-static {v8, v1, v0}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    const/16 v0, 0x246

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_24

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0n:Ljava/lang/String;

    goto :goto_14

    :cond_24
    const/4 v1, 0x0

    :goto_14
    if-eqz v1, :cond_25

    invoke-static {v8, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    if-eqz v7, :cond_26

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0h:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x247

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    int-to-long v0, v1

    invoke-virtual {v14, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    :cond_26
    const-string v1, "fallback_or_rejection_category"

    if-eqz v7, :cond_27

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0o:Ljava/lang/String;

    goto :goto_15

    :cond_27
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_28

    invoke-static {v8, v1, v0}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    if-eqz v7, :cond_2a

    iget-object v14, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/String;

    if-eqz v14, :cond_2a
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v14}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_16
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_29

    :try_start_2
    const-string v0, "ultra_carousel_cards"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    sget-object v0, LX/0H39;->A00:LX/0H39;

    invoke-static {v8, v0, v1}, LX/0H39;->A0G(Landroid/util/JsonWriter;LX/0H39;Ljava/lang/Object;)V

    goto :goto_17

    :cond_29
    const-string v0, "ultra_carousel_cards"

    invoke-static {v8, v0, v14}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_17
    const-string v1, "draft_client_uuid"

    if-eqz v7, :cond_2b

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0x:Ljava/lang/String;

    goto :goto_18

    :cond_2b
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_2c

    invoke-static {v8, v1, v0}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const-string v1, "gif_media_id"

    if-eqz v26, :cond_2d

    move-object/from16 v0, v26

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/GifShare;->A02:Ljava/lang/String;

    goto :goto_19

    :cond_2d
    const/4 v0, 0x0

    :goto_19
    if-eqz v0, :cond_2e

    invoke-static {v8, v1, v0}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    if-eqz v13, :cond_33

    const-string v0, "tag_header"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v17

    if-eqz v7, :cond_2f

    iget-object v15, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A15:Ljava/lang/String;

    if-nez v15, :cond_31

    :cond_2f
    if-eqz v7, :cond_30

    goto :goto_1a

    :cond_30
    const/4 v15, 0x0

    goto :goto_1b

    :goto_1a
    iget-object v15, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0t:Ljava/lang/String;

    :cond_31
    :goto_1b
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v14

    invoke-static {v14}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    const-string v0, "display_text"

    invoke-virtual {v1, v0, v13}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_32

    const-string v0, "id"

    invoke-virtual {v1, v0, v15}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-static {v1, v14}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_33
    const/16 v0, 0x10a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v23, :cond_34

    :try_start_3
    invoke-virtual {v8, v13}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v15

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v14

    invoke-static {v14}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A01(LX/06s2;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)V

    invoke-static {v1, v14}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_34
    const/16 v0, 0x2ca

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_35

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0l:Ljava/lang/String;

    goto :goto_1c

    :cond_35
    const/4 v1, 0x0

    :goto_1c
    if-eqz v1, :cond_36

    invoke-static {v8, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    const-string v1, "entry_point"

    if-eqz v7, :cond_37

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    goto :goto_1d

    :cond_37
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_38

    invoke-static {v8, v1, v0}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    const-string v14, "composer_session_id"

    if-eqz v7, :cond_39

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0u:Ljava/lang/String;

    goto :goto_1e

    :cond_39
    const/4 v0, 0x0

    :goto_1e
    move-object/from16 v1, v25

    if-eqz v0, :cond_3a

    invoke-static {v8, v14, v0}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "excluded_inline_media_ids"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    invoke-static/range {v22 .. v22}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_3b
    const-string v0, "is_spoiler_media"

    if-eqz v7, :cond_3c

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0V:Ljava/lang/Boolean;

    :cond_3c
    invoke-static {v8, v1, v0}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "is_pinched"

    if-eqz v7, :cond_3d

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0U:Ljava/lang/Boolean;

    :goto_1f
    invoke-static {v8, v0, v1}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "threads_draft_id"

    if-eqz v7, :cond_3e

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1F:Ljava/lang/String;

    goto :goto_20

    :cond_3d
    const/4 v0, 0x0

    goto :goto_1f

    :cond_3e
    const/4 v0, 0x0

    :goto_20
    if-eqz v0, :cond_3f

    invoke-static {v8, v1, v0}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    const-string v1, "barcelona_source_quote_id"

    if-eqz v21, :cond_40

    invoke-static/range {v21 .. v21}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v8, v1, v0}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    const/16 v0, 0x4a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v20, :cond_41

    invoke-static/range {v20 .. v20}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v8, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    if-eqz v11, :cond_42

    const-string v0, "snippet_attachment"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v14

    invoke-static {v14}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppSnippetAttachment;)V

    invoke-static {v0, v14}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_42
    const-string v11, "self_thread_context_id"

    if-eqz v12, :cond_43

    iget-object v0, v12, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    goto :goto_21

    :cond_43
    const/4 v0, 0x0

    :goto_21
    move-object/from16 v1, v25

    if-eqz v0, :cond_44

    invoke-static {v8, v11, v0}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    const-string v0, "is_ghost_post"

    if-eqz v7, :cond_45

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0a:Ljava/lang/Boolean;

    :cond_45
    invoke-static {v8, v1, v0}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_46

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0y:Ljava/lang/String;

    goto :goto_22

    :cond_46
    const/4 v1, 0x0

    :goto_22
    if-eqz v1, :cond_47

    invoke-static {v8, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    if-eqz v7, :cond_48

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Y:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_23

    :cond_48
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_49

    const-string v0, "algo_tweaks"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v12

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v14

    invoke-static {v14}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v11

    const-string v1, "is_algo_tweak_post"

    const-string v0, "1"

    invoke-virtual {v11, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v14}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_49
    if-eqz v7, :cond_4a

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0b:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_24

    :cond_4a
    const/4 v0, 0x0

    :goto_24
    if-eqz v0, :cond_4c

    const-string v0, "looking_for_recs"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v15

    iget-object v14, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A13:Ljava/lang/String;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v12

    invoke-static {v12}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v11

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v11, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_4b

    const-string v0, "kind"

    invoke-virtual {v11, v0, v14}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    invoke-static {v11, v12}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_4c
    if-eqz v7, :cond_4e

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:Ljava/util/List;

    if-eqz v1, :cond_4e

    const-string v0, "stock_attachment_info"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v12

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v14

    invoke-static {v14}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v11

    const-string v0, "stock_ids"

    invoke-static {v11, v0, v1}, LX/0C5H;->A0l(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v11, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_25

    :cond_4d
    invoke-virtual {v11}, LX/06s2;->A0n()V

    invoke-static {v11, v14}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_4e
    const-string v1, "is_dm_me_post"

    if-eqz v7, :cond_4f

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Z:Ljava/lang/Boolean;

    :goto_26
    invoke-static {v8, v0, v1}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v11, "is_ama_post"

    if-eqz v7, :cond_50

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0W:Ljava/lang/Boolean;

    goto :goto_27

    :cond_4f
    const/4 v0, 0x0

    goto :goto_26

    :goto_27
    if-eqz v1, :cond_50

    goto :goto_28

    :cond_50
    const/4 v1, 0x0

    goto :goto_29

    :goto_28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_50

    :goto_29
    invoke-static {v8, v1, v11}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "is_genai_invocation_post"

    if-eqz v7, :cond_52

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0c:Ljava/lang/Boolean;

    :goto_2a
    invoke-static {v8, v0, v1}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "prefills_mention"

    if-eqz v7, :cond_51

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0e:Ljava/lang/Boolean;

    :goto_2b
    invoke-static {v8, v0, v1}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/16 v0, 0x56

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_51
    const/4 v0, 0x0

    goto :goto_2b

    :cond_52
    const/4 v0, 0x0

    goto :goto_2a

    :goto_2c
    if-eqz v7, :cond_53

    goto :goto_2d

    :cond_53
    const/4 v1, 0x0

    goto :goto_2e

    :goto_2d
    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0f:Ljava/lang/Boolean;

    :goto_2e
    invoke-static {v8, v1, v0}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "allow_highlight"

    if-eqz v7, :cond_55

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0S:Ljava/lang/Boolean;

    :goto_2f
    invoke-static {v8, v0, v1}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "show_podcast_link"

    if-eqz v7, :cond_54

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0g:Ljava/lang/Boolean;

    :goto_30
    invoke-static {v8, v0, v1}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v11, "ad_media_id"

    if-eqz v7, :cond_56

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0j:Ljava/lang/String;

    goto :goto_31

    :cond_54
    const/4 v0, 0x0

    goto :goto_30

    :cond_55
    const/4 v0, 0x0

    goto :goto_2f

    :cond_56
    const/4 v0, 0x0

    :goto_31
    move-object/from16 v1, v25

    if-eqz v0, :cond_57

    invoke-static {v8, v11, v0}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    const/16 v0, 0x2a9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_58

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0X:Ljava/lang/Boolean;

    :cond_58
    invoke-static {v8, v1, v0}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "custom_feed_session_id"

    if-eqz v7, :cond_59

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_59
    if-eqz v19, :cond_5a

    move-object/from16 v0, v19

    invoke-static {v8, v1, v0}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    if-eqz v10, :cond_5b

    const/16 v0, 0x38

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v10}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    if-eqz v9, :cond_5c

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    if-eqz v6, :cond_5d

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    if-eqz v7, :cond_5e

    iget-boolean v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1R:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_5f

    :cond_5e
    const/4 v0, 0x0

    :cond_5f
    if-eqz v0, :cond_60

    const-string v0, "supp_nav_chain_with_serp_session_id"

    invoke-static {v8, v0, v10}, LX/0H39;->A0J(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "supp_nav_chain_with_topic_tag_media_id"

    invoke-static {v8, v0, v9}, LX/0H39;->A0J(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "supp_nav_chain_with_ranking_info_token"

    invoke-static {v8, v0, v6}, LX/0H39;->A0J(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    const-string v1, "community_flair_id"

    if-eqz v7, :cond_61

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0r:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_61
    if-eqz v25, :cond_62

    move-object/from16 v0, v25

    invoke-static {v8, v1, v0}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    const-string v1, "ad_id"

    if-eqz v7, :cond_63

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0i:Ljava/lang/String;

    goto :goto_32

    :cond_63
    const/4 v0, 0x0

    :goto_32
    if-eqz v0, :cond_64

    invoke-static {v8, v1, v0}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    const/16 v0, 0x172

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_65

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1G:Ljava/lang/String;

    goto :goto_33

    :cond_65
    const/4 v1, 0x0

    :goto_33
    if-eqz v1, :cond_66

    invoke-static {v8, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    const/16 v0, 0x51e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_67

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0v:Ljava/lang/String;

    goto :goto_34

    :cond_67
    const/4 v1, 0x0

    :goto_34
    if-eqz v1, :cond_68

    invoke-static {v8, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    const/16 v0, 0xcdc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_69

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A17:Ljava/lang/String;

    goto :goto_35

    :cond_69
    const/4 v1, 0x0

    :goto_35
    if-eqz v1, :cond_6a

    invoke-static {v8, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    const/16 v0, 0x245

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-nez v5, :cond_6b

    goto :goto_36

    :cond_6b
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v11

    invoke-static {v11}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v9

    const-string v1, "score"

    iget v0, v5, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A00:I

    invoke-virtual {v9, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-wide v0, v5, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A01:J

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    const-string v10, "score_timestamp"

    invoke-virtual {v9, v10, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "is_high_score"

    iget-boolean v0, v5, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A09:Z

    invoke-virtual {v9, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v5, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A08:Ljava/lang/String;

    if-eqz v1, :cond_6c

    const-string v0, "team_name"

    invoke-virtual {v9, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    iget-object v1, v5, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6d

    const-string v0, "team_logo_url"

    invoke-virtual {v9, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    iget-object v1, v5, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6e

    const/16 v0, 0x65

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    iget-object v1, v5, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6f

    const-string v0, "team_color"

    invoke-virtual {v9, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    iget-object v1, v5, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A04:Ljava/lang/String;

    if-eqz v1, :cond_70

    const/16 v0, 0x60

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    invoke-virtual {v9}, LX/06s2;->A0o()V

    invoke-virtual {v9}, LX/06s2;->close()V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_37

    :goto_36
    const/4 v0, 0x0

    :goto_37
    if-eqz v0, :cond_71

    invoke-static {v8, v6, v0}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    const-string v5, "scorecard_attachment"

    if-nez v4, :cond_72

    goto :goto_38

    :cond_72
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v6

    const-string v1, "home_score"

    iget v0, v4, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A01:I

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "away_score"

    iget v0, v4, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A00:I

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "home_penalty_score"

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_73
    iget-object v0, v4, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "away_penalty_score"

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_74
    const-string v1, "game_id"

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A05:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "clock"

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A04:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A07:Ljava/lang/String;

    if-eqz v1, :cond_75

    const-string v0, "period"

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    iget-object v1, v4, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A06:Ljava/lang/String;

    if-eqz v1, :cond_76

    const-string v0, "match_status"

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    iget-object v1, v4, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A08:Ljava/lang/String;

    if-eqz v1, :cond_77

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    invoke-virtual {v6}, LX/06s2;->A0o()V

    invoke-virtual {v6}, LX/06s2;->close()V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_39

    :goto_38
    const/4 v0, 0x0

    :goto_39
    if-eqz v0, :cond_78

    invoke-static {v8, v5, v0}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    if-eqz v7, :cond_79

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1H:Ljava/lang/String;

    if-eqz v1, :cond_79

    const-string v0, "tv_attachment"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v8}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "episode_id"

    invoke-static {v8, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_79
    if-eqz v7, :cond_7a

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_7a

    const-string v0, "community_entity_card_attachment"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v8}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "card_id"

    invoke-static {v8, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_7a
    if-eqz v7, :cond_7e

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A02:Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    if-eqz v0, :cond_7e

    invoke-static {v8, v0}, LX/0C5a;->A0J(Landroid/util/JsonWriter;Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;

    invoke-virtual {v8}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "prompt_id"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v0, "response"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    iget-object v1, v4, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v5, :cond_7b

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-virtual {v8, v13}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    sget-object v4, LX/0H39;->A00:LX/0H39;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A01(LX/06s2;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v8, v4, v0}, LX/0H39;->A0G(Landroid/util/JsonWriter;LX/0H39;Ljava/lang/Object;)V

    :cond_7b
    invoke-virtual {v8}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_3a

    :cond_7c
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-virtual {v8}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v8}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_7e
    if-eqz v7, :cond_80

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_80

    const-string v0, "community_tag_attachment"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v8}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "community_tag_id"

    invoke-static {v8, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_7f

    const-string v0, "attachment_type"

    invoke-static {v8, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    invoke-virtual {v8}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_80
    if-eqz v7, :cond_82

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A09:Ljava/lang/String;

    if-eqz v0, :cond_82
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_3b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_3b
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_81

    const/4 v1, 0x0

    :cond_81
    if-eqz v1, :cond_82

    const-string v0, "shareable_metric_card_attachment"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    sget-object v0, LX/0H39;->A00:LX/0H39;

    invoke-static {v8, v0, v1}, LX/0H39;->A0G(Landroid/util/JsonWriter;LX/0H39;Ljava/lang/Object;)V

    :cond_82
    if-eqz v7, :cond_83

    iget-boolean v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0J:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_84

    :cond_83
    const/4 v0, 0x0

    :cond_84
    if-eqz v0, :cond_85

    const-string v0, "show_location_badge"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    :cond_85
    if-eqz v7, :cond_86

    iget-boolean v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0I:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_87

    :cond_86
    const/4 v0, 0x0

    :cond_87
    if-eqz v0, :cond_89

    const-string v0, "location_badge_card_attachment"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v8}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    if-eqz v7, :cond_88

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_88

    const-string v0, "catch_me_in"

    invoke-static {v8, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    invoke-virtual {v8}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_89
    if-eqz v7, :cond_8a

    iget-boolean v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1O:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_8b

    :cond_8a
    const/4 v0, 0x0

    :cond_8b
    if-eqz v0, :cond_8c

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v8}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-virtual {v8}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_8c
    if-eqz v7, :cond_8d

    iget-boolean v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1P:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_8e

    :cond_8d
    const/4 v0, 0x0

    :cond_8e
    if-eqz v0, :cond_8f

    invoke-static {v8, v7}, LX/0C5a;->A0O(Landroid/util/JsonWriter;Lcom/instagram/pendingmedia/model/BarcelonaParams;)V

    invoke-virtual {v8}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_8f
    if-eqz v3, :cond_99

    const-string v0, "podcast_attachment"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    iget-object v1, v3, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A01:Ljava/lang/String;

    if-eqz v1, :cond_90

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_90

    const-string v0, "episode_id"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
    iget-object v1, v3, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A00:Ljava/lang/String;

    if-eqz v1, :cond_91

    const-string v0, "attachment_type"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_91
    iget-object v1, v3, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_93

    const-string v0, "guest_user_ids"

    invoke-static {v4, v0, v1}, LX/0C5H;->A0l(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-static {v4, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_3c

    :cond_92
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_93
    iget-object v1, v3, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_98

    const-string v0, "transcription_data"

    invoke-static {v4, v0, v1}, LX/0C5H;->A0l(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/pendingmedia/model/TranscriptionData;

    invoke-virtual {v4}, LX/06s2;->A0r()V

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/TranscriptionData;->A02:Ljava/lang/String;

    if-eqz v1, :cond_94

    const-string v0, "text"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_94
    iget-object v0, v2, Lcom/instagram/pendingmedia/model/TranscriptionData;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "start"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_95
    iget-object v0, v2, Lcom/instagram/pendingmedia/model/TranscriptionData;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "end"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_96
    invoke-virtual {v4}, LX/06s2;->A0o()V

    goto :goto_3d

    :cond_97
    invoke-virtual {v4}, LX/06s2;->A0n()V

    :cond_98
    invoke-static {v4, v6}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_99
    if-eqz v7, :cond_9a

    iget-object v3, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0p:Ljava/lang/String;

    goto :goto_3e

    :cond_9a
    const/4 v3, 0x0

    :goto_3e
    if-eqz v7, :cond_9b

    iget-object v2, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1K:Ljava/util/List;

    goto :goto_3f

    :cond_9b
    const/4 v2, 0x0

    :goto_3f
    if-eqz v3, :cond_9c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_9d

    :cond_9c
    const/4 v0, 0x1

    :cond_9d
    if-nez v0, :cond_a1

    if-eqz v2, :cond_9e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9f

    :cond_9e
    const/4 v0, 0x1

    :cond_9f
    if-nez v0, :cond_a1

    const-string v0, "chat_quote_attachment"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v8}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "thread_id"

    invoke-static {v8, v0, v3}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x216

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v8}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_40

    :cond_a0
    invoke-virtual {v8}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v8}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_a1
    if-eqz v7, :cond_a5

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/lang/String;

    if-eqz v1, :cond_a5

    const-string v0, "stitched_attachment"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v8}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1L:Ljava/util/List;

    if-eqz v1, :cond_a3

    const-string v0, "shared_cards"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v8}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_41

    :cond_a2
    invoke-virtual {v8}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_a3
    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1A:Ljava/lang/String;

    if-eqz v1, :cond_a4

    const-string v0, "color_key"

    invoke-static {v8, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a4
    invoke-virtual {v8}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_a5
    if-eqz v7, :cond_a8

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0R:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    if-eqz v1, :cond_a8

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a6

    const/4 v1, 0x0

    :cond_a6
    if-eqz v1, :cond_a8

    const-string v0, "profile_update_attachment"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v8}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "changed_fields"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v8}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_42

    :cond_a7
    invoke-virtual {v8}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v8}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_a8
    if-eqz v7, :cond_ac

    iget-object v2, v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0O:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    if-eqz v2, :cond_ac

    const-string v0, "custom_like"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v8}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "type"

    invoke-virtual {v8, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;->A00:Ljava/lang/String;

    const-string v0, "emoji"

    if-eqz v1, :cond_a9

    invoke-static {v8, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a9
    iget-object v1, v2, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;->A02:Ljava/lang/String;

    const-string v0, "sticker_type"

    if-eqz v1, :cond_aa

    invoke-static {v8, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_aa
    iget-object v1, v2, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;->A01:Ljava/lang/String;

    const-string v0, "sticker_id"

    if-eqz v1, :cond_ab

    invoke-static {v8, v0, v1}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ab
    invoke-virtual {v8}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_ac
    const-string v1, "ranking_info_token"

    invoke-interface/range {p1 .. p1}, LX/0khJ;->DSP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ad

    invoke-static {v8, v1, v0}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ad
    invoke-virtual {v8}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-virtual {v8}, Landroid/util/JsonWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    invoke-static/range {v16 .. v16}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
