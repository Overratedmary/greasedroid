.class public final LX/05mc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/06s3;Lcom/instagram/common/session/UserSession;)LX/05ma;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/05ma;->A05:LX/05mc;

    .line 5
    .line 6
    new-instance v1, LX/05me;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, LX/05ma;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v1}, LX/05ma;-><init>(LX/06s3;Lcom/instagram/common/session/UserSession;LX/05me;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_0
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, p2}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v0, LX/05ma;->A05:LX/05mc;

    .line 47
    .line 48
    new-instance v1, LX/05me;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v0, LX/05ma;

    .line 54
    .line 55
    invoke-direct {v0, v2, p1, v1}, LX/05ma;-><init>(LX/06s3;Lcom/instagram/common/session/UserSession;LX/05me;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, LX/06s3;->A1K()LX/02ej;

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    const-string/jumbo v0, "SessionAwareJsonParser: jsonString was null"

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/io/IOException;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;[B)LX/05ma;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, LX/02db;->A0F([B)LX/06s3;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v0, LX/05ma;->A05:LX/05mc;

    .line 15
    .line 16
    new-instance v1, LX/05me;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, LX/05ma;

    .line 22
    .line 23
    invoke-direct {v0, v2, p1, v1}, LX/05ma;-><init>(LX/06s3;Lcom/instagram/common/session/UserSession;LX/05me;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, LX/06s3;->A1K()LX/02ej;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
