.class public final LX/0ILb;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0ILb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ILb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ILb;->A00:LX/0ILb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "android_link"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Wy;->A00(LX/06s2;Lcom/instagram/api/schemas/AdLink;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;->CIt()Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ios_link"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Wy;->A00(LX/06s2;Lcom/instagram/api/schemas/AdLink;)V

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v3

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android_link"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0293;->A0A(LX/06s3;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "ios_link"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0293;->A0A(LX/06s3;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDictImpl;

    invoke-direct {v0, v3, v2}, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDictImpl;-><init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/AdLink;)V

    return-object v0
.end method
