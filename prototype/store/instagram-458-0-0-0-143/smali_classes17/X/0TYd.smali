.class public final LX/0TYd;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0TYd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TYd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TYd;->A00:LX/0TYd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0ag2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ag2;->A00:LX/0W1J;

    iput-object v3, v2, LX/0ag2;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0ag2;->A01:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x45b7c2ff

    if-eq v1, v0, :cond_3

    const v0, 0x38eb0007

    if-eq v1, v0, :cond_2

    const v0, 0x61867b11

    if-ne v1, v0, :cond_1

    const-string v0, "error_type"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0W1J;->A08:LX/0W1J;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0W1J;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ag2;->A00:LX/0W1J;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "message"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ag2;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, "max_cutout_sticker_limit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0ag2;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    return-object v2
.end method
