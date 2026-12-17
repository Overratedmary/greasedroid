.class public final LX/0DiL;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0DiL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DiL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DiL;->A00:LX/0DiL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0ZQC;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "comment_text"

    iget-object v0, p1, LX/0ZQC;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xa

    const/16 v1, 0x8

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/09QY;->A01(III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0ZQC;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0ZQC;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0ZQC;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "user_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v10

    sget-object v9, LX/02ej;->A0A:LX/02ej;

    const/16 v2, 0xa

    const/16 v1, 0x8

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/09QY;->A01(III)Ljava/lang/String;

    move-result-object v8

    const-string v3, "comment_text"

    const-string v0, "Comment"

    if-eq v10, v9, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xfd6772a

    if-eq v1, v0, :cond_4

    const v0, -0x8c511f1

    if-eq v1, v0, :cond_3

    const v0, 0x2f6c330d

    if-eq v1, v0, :cond_2

    const v0, 0x6a3948a4

    if-ne v1, v0, :cond_1

    const-string v0, "profile_pic_url"

    invoke-static {p1, v0, v2, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    invoke-static {p1, v3, v2, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "user_id"

    invoke-static {p1, v0, v2, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-static {p1, v8, v2, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_5
    if-eqz v7, :cond_6

    if-eqz v6, :cond_7

    new-instance v1, LX/0ZQC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ZQC;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0ZQC;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0ZQC;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0ZQC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v8, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
