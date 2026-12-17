.class public final LX/0r8s;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0r8s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r8s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0r8s;->A00:LX/0r8s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06s3;LX/0tRi;Ljava/lang/Object;Ljava/lang/String;)LX/0tRi;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0qAp;->A00:LX/0qAp;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tRi;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v6

    :cond_0
    move-object v5, v6

    move-object v4, v6

    move-object v3, v6

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x17ffe3

    if-eq v1, v0, :cond_4

    add-int/lit16 v0, v0, 0x7be1

    if-eq v1, v0, :cond_3

    const v0, 0x19c25b

    if-eq v1, v0, :cond_2

    const v0, 0x2c929f9

    if-ne v1, v0, :cond_1

    const-string v0, "1080p"

    invoke-static {p1, v3, v0, v2}, LX/0r8s;->A00(LX/06s3;LX/0tRi;Ljava/lang/Object;Ljava/lang/String;)LX/0tRi;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "720p"

    invoke-static {p1, v4, v0, v2}, LX/0r8s;->A00(LX/06s3;LX/0tRi;Ljava/lang/Object;Ljava/lang/String;)LX/0tRi;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v0, "480p"

    invoke-static {p1, v5, v0, v2}, LX/0r8s;->A00(LX/06s3;LX/0tRi;Ljava/lang/Object;Ljava/lang/String;)LX/0tRi;

    move-result-object v5

    goto :goto_1

    :cond_4
    const-string v0, "360p"

    invoke-static {p1, v6, v0, v2}, LX/0r8s;->A00(LX/06s3;LX/0tRi;Ljava/lang/Object;Ljava/lang/String;)LX/0tRi;

    move-result-object v6

    goto :goto_1

    :cond_5
    new-instance v0, LX/0tYk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_6

    iput-object v6, v0, LX/0tYk;->A01:LX/0tRi;

    :cond_6
    if-eqz v5, :cond_7

    iput-object v5, v0, LX/0tYk;->A02:LX/0tRi;

    :cond_7
    if-eqz v4, :cond_8

    iput-object v4, v0, LX/0tYk;->A03:LX/0tRi;

    :cond_8
    if-eqz v3, :cond_9

    iput-object v3, v0, LX/0tYk;->A00:LX/0tRi;

    :cond_9
    return-object v0
.end method
