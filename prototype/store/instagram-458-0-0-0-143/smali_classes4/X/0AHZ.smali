.class public final LX/0AHZ;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0AHZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AHZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AHZ;->A00:LX/0AHZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/03s1;)V
    .locals 2

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/03s1;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "emoji"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/03s1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_unseen"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p1, LX/03s1;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string v1, "reaction_type"

    invoke-static {v0}, LX/0AFX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/03s1;->A00:LX/02gl;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "user"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4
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

    check-cast v0, LX/03s1;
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
    .locals 9

    check-cast p1, LX/05ma;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v8

    :cond_0
    move-object v3, v8

    move-object v2, v8

    move-object v5, v8

    move-object v1, v8

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v6

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v6, v0, :cond_a

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x622aa070

    if-eq v6, v0, :cond_5

    const v0, -0x166c6ab7

    if-eq v6, v0, :cond_4

    const v0, 0x36ebcb

    if-eq v6, v0, :cond_2

    const v0, 0x5c28046

    if-ne v6, v0, :cond_1

    const-string v0, "emoji"

    invoke-static {p1, v0, v7, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "user"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v1, v8

    goto :goto_1

    :cond_3
    invoke-static {p1, v4}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v0, "is_unseen"

    invoke-static {p1, v2, v0, v7}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_5
    const-string v0, "reaction_type"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/02er;->A0G(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x2d03c959

    if-eq v5, v0, :cond_8

    const v0, -0x2cac18fb

    if-eq v5, v0, :cond_7

    const v0, 0x11fedfc4

    if-eq v5, v0, :cond_6

    const v0, 0x73427954

    if-ne v5, v0, :cond_9

    const-string v0, "UNDERLYING_MEDIA_LIKE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const-string v0, "NOTE_LIKE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    const-string v0, "NOTE_ON_NOTE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    const-string v0, "NOTE_AND_MEDIA_LIKE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    new-instance v0, LX/03s1;

    invoke-direct {v0, v1, v2, v5, v3}, LX/03s1;-><init>(LX/02gl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method
