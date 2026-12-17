.class public final LX/0Ajn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ajn;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Ajn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ajn;->A00:LX/0Ajn;

    const-string v1, "igcdn.com"

    const-string v0, "cdninstagram.com"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Ajn;->A01:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03rm;)V
    .locals 5

    iget-object v0, p1, LX/03rm;->A09:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ak.instagram.com"

    const/4 v1, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0czE;->A02:LX/0czE;

    :goto_0
    sget-object v0, LX/0czE;->A02:LX/0czE;

    if-ne v2, v0, :cond_1

    const-string v0, "Pragma"

    const-string v1, "akamai-x-cache-on, akamai-x-cache-remote-on, akamai-x-get-client-ip"

    :goto_1
    invoke-virtual {p1, v0, v1}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Cdn"

    invoke-virtual {p1, v0, v2}, LX/03rm;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "X-FB-Debug"

    const-string v1, "True"

    invoke-virtual {p1, v0, v1}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-FB-Origin-Debug"

    goto :goto_1

    :cond_2
    sget-object v3, LX/0Ajn;->A01:[Ljava/lang/String;

    aget-object v1, v3, v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "."

    invoke-static {v2, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    aget-object v1, v3, v0

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    sget-object v2, LX/0czE;->A03:LX/0czE;

    goto :goto_0
.end method
