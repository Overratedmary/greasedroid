.class public abstract LX/0yvk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^[a-z0-9-]+\\.(?:[a-z0-9-]+\\.)*(?:\\d+\\.od|my-od(?:-\\d+)?|at-od|od\\d+\\.[a-z]+\\d+|(?:devvm|devbig)\\d+\\.[a-z]+\\d+)\\.facebook\\.com$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0yvk;->A00:LX/019u;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/high16 v0, 0x8000000

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0, p1, v0}, LX/01Do;->A04(Landroid/content/Context;Ljava/lang/String;I)LX/07xb;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/02mG;->A03(LX/07xb;Ljava/util/Set;Z)LX/02mG;

    move-result-object v0

    invoke-virtual {v0}, LX/02mG;->A04()LX/04kj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/04kj;->A00:Ljava/lang/String;

    :cond_0
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public static final A01(Landroid/net/Uri;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    const-string v0, "bn"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v3
.end method
