.class public final LX/038x;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/038x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/038x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/038x;->A00:LX/038x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0Skq;)V
    .locals 4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0Skq;->BQf()LX/0Taf;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    const-string v0, "comment_prompt"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, LX/0Taf;->CoF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "parent_comment_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, LX/0Taf;->D8z()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "reply_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {v3}, LX/0Taf;->DR5()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "social_context"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01mR;->A00(LX/06s2;Lcom/instagram/api/schemas/SocialContextInfoIntf;)V

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    invoke-interface {p1}, LX/0Skq;->Ctj()LX/0Tao;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "poll"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/04IR;->A01(LX/06s2;LX/0Tao;Z)V

    :cond_4
    invoke-interface {p1}, LX/0Skq;->D2r()LX/0dkw;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "quiz"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UHG;->A00(LX/06s2;LX/0dkw;)V

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039c;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v6

    :cond_0
    move-object v3, v6

    move-object v2, v6

    move-object v1, v6

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v4, v0, :cond_7

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0xf4b0bc

    if-eq v4, v0, :cond_5

    const v0, 0x3497bf

    if-eq v4, v0, :cond_3

    const v0, 0x352255

    if-ne v4, v0, :cond_1

    const-string v0, "quiz"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v1, v6

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0UHG;->A00:LX/0UHG;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S7F;

    goto :goto_1

    :cond_3
    const-string v0, "poll"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_4

    move-object v2, v6

    goto :goto_1

    :cond_4
    sget-object v0, LX/04IR;->A00:LX/04IR;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04IX;

    goto :goto_1

    :cond_5
    const-string v0, "comment_prompt"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_6

    move-object v3, v6

    goto :goto_1

    :cond_6
    sget-object v0, LX/038y;->A00:LX/038y;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/039b;

    goto :goto_1

    :cond_7
    new-instance v0, LX/039c;

    invoke-direct {v0, v3, v1, v2}, LX/039c;-><init>(LX/0Taf;LX/0dkw;LX/0Tao;)V

    return-object v0
.end method
