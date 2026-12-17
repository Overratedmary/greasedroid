.class public abstract LX/0Oa8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TaS;Ljava/lang/String;)LX/0VMl;
    .locals 7

    const-string v5, "clips-netego-bloks:"

    invoke-static {p0, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {p0}, LX/0TaS;->CNB()LX/0Hiz;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-interface {p0}, LX/0TaS;->CpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ICk;->A00(LX/0TaS;)LX/059g;

    move-result-object v0

    iget-object v6, v0, LX/059g;->A01:LX/0Hiz;

    if-nez v6, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-interface {p0}, LX/0TaS;->CpH()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p0}, LX/0TaS;->AO3()LX/01YP;

    move-result-object v2

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/01YO;->A00(LX/06s2;LX/01YP;Z)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, ""

    const/16 v1, 0x67

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v1}, LX/0TsR;-><init>(I)V

    invoke-static {v2, v2, v2, v0, v3}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v0

    invoke-static {v4, v0, v4}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v2

    invoke-static {v5, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0VMl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VMl;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v0, v1, LX/0VMl;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    const-string v1, "ClipsNetegoBloksItemComponent.parseBloks"

    const-string v0, "Failed to parse NetEgo Bloks response"

    invoke-static {v4, v1, v0, v4}, LX/04pn;->A00(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method
