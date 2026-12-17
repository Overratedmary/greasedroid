.class public final LX/0Dk1;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Dk1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dk1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dk1;->A00:LX/0Dk1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0Jis;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, LX/0Jis;->A00:LX/04EM;

    iget v1, v0, LX/04EM;->A00:I

    const-string/jumbo v0, "style"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0Jis;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "attachment_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v1

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_3

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "style"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, LX/04EM;->A00(I)LX/04EM;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "attachment_url"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    new-instance v0, LX/0Jis;

    invoke-direct {v0}, LX/0Jis;-><init>()V

    if-eqz v1, :cond_4

    iput-object v1, v0, LX/0Jis;->A00:LX/04EM;

    :cond_4
    if-eqz v3, :cond_5

    iput-object v3, v0, LX/0Jis;->A01:Ljava/lang/String;

    :cond_5
    return-object v0
.end method
