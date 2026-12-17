.class public final LX/0ITt;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0ITt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ITt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ITt;->A00:LX/0ITt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0JHf;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/0JHf;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_0

    const-string v0, "thead_key"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    iget-object v1, p1, LX/0JHf;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "message_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "selected_option_index"

    iget v0, p1, LX/0JHf;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0JHf;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "client_context"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0, p1}, LX/0EeF;->A00(LX/06s2;LX/0A52;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0JHf;

    invoke-direct {v2}, LX/0A52;-><init>()V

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

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x64c65fad

    if-eq v1, v0, :cond_4

    const v0, -0x36052ac5

    if-eq v1, v0, :cond_3

    const v0, -0x137a080c

    if-eq v1, v0, :cond_2

    const v0, 0x5eb0f3ac

    if-ne v1, v0, :cond_5

    const-string v0, "selected_option_index"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v2, LX/0JHf;->A00:I

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "thead_key"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0033;->A0h(LX/06s3;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0JHf;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_1

    :cond_3
    const-string v0, "client_context"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0JHf;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v0, "message_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0JHf;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {p1, v2, v3}, LX/0EeF;->A01(LX/06s3;LX/0A52;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    return-object v2
.end method
