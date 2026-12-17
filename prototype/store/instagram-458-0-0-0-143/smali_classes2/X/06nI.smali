.class public final LX/06nI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qjV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Lcom/instagram/common/session/UserSession;[B)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    sget-object v2, LX/05ma;->A05:LX/05mc;

    const/4 v1, 0x7

    new-instance v0, LX/08cW;

    invoke-direct {v0, v2, v1}, LX/08cW;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, p2, v4}, LX/05my;->A00(Lcom/instagram/common/session/UserSession;LX/1aXn;[BZ)LX/07ka;

    move-result-object v0

    iget-object v0, v0, LX/07ka;->A00:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07pk;->A01(LX/06oj;)LX/07pk;

    move-result-object v3

    :cond_0
    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/06nI;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Parsing error in Feed Ads Cache"

    invoke-static {v1, v0, v2}, LX/07Be;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final bridge synthetic DHf(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/07pk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Hqa(Ljava/lang/Object;)[B
    .locals 3

    check-cast p1, LX/07pk;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, LX/06qz;->A00:LX/06qz;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    invoke-virtual {v1, v0}, LX/06qz;->A0W(LX/06ot;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v2, v0, [B

    :cond_1
    return-object v2
.end method
