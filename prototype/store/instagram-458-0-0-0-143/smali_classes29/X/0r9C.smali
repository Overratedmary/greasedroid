.class public final LX/0r9C;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0r9C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r9C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0r9C;->A00:LX/0r9C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0tVP;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, LX/0tVP;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "duration"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_0
    iget-object v2, p1, LX/0tVP;->A00:LX/0tYk;

    if-eqz v2, :cond_5

    const-string v0, "assets"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0tYk;->A01:LX/0tRi;

    if-eqz v1, :cond_1

    const-string v0, "360p"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v1, LX/0tRi;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0BUB;->A1G(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1
    iget-object v1, v2, LX/0tYk;->A02:LX/0tRi;

    if-eqz v1, :cond_2

    const-string v0, "480p"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v1, LX/0tRi;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0BUB;->A1G(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2
    iget-object v1, v2, LX/0tYk;->A03:LX/0tRi;

    if-eqz v1, :cond_3

    const-string v0, "720p"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v1, LX/0tRi;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0BUB;->A1G(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    iget-object v1, v2, LX/0tYk;->A00:LX/0tRi;

    if-eqz v1, :cond_4

    const-string v0, "1080p"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v1, LX/0tRi;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0BUB;->A1G(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v4

    :cond_0
    move-object v3, v4

    move-object v1, v4

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "duration"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "assets"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v1, v4

    goto :goto_1

    :cond_3
    sget-object v0, LX/0r8s;->A00:LX/0r8s;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tYk;

    goto :goto_1

    :cond_4
    new-instance v0, LX/0tVP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_5

    iput-object v3, v0, LX/0tVP;->A01:Ljava/lang/Float;

    :cond_5
    if-eqz v1, :cond_6

    iput-object v1, v0, LX/0tVP;->A00:LX/0tYk;

    :cond_6
    return-object v0
.end method
