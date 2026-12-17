.class public final LX/0g04;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0g04;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0g04;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0g04;->A00:LX/0g04;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0tpZ;)V
    .locals 2

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0tpZ;->Bmm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "emoji"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0tpZ;->CG6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "inline_sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/0tpZ;->CG7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "inline_sticker_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0tpZ;->Dah()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "super_reaction"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v5

    :cond_0
    move-object v4, v5

    move-object v3, v5

    move-object v2, v5

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x51890539

    if-eq v1, v0, :cond_4

    const v0, 0x5c28046

    if-eq v1, v0, :cond_3

    const v0, 0xde2ccc3

    if-eq v1, v0, :cond_2

    const v0, 0x2edad66d

    if-ne v1, v0, :cond_1

    const-string v0, "super_reaction"

    invoke-static {p1, v0, v6, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "inline_sticker_id"

    invoke-static {p1, v0, v6, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v0, "emoji"

    invoke-static {p1, v0, v6, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    const-string v0, "inline_sticker_url"

    invoke-static {p1, v0, v6, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    const-string v0, "XDTCaptionHighlightReactionPreview"

    new-instance v1, LX/0fVi;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0fVi;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0fVi;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0fVi;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0fVi;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
