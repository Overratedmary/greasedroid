.class public final LX/0aq5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dos()LX/040D;
    .locals 1

    sget-object v0, LX/040D;->A09:LX/040D;

    return-object v0
.end method

.method public final toJson()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
