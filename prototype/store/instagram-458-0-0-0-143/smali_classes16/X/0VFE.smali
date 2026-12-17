.class public final LX/0VFE;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0VFE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VFE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VFE;->A00:LX/0VFE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, LX/0066;->A0d(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoCreatorProductDeepLinkInfo;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v6

    :cond_0
    invoke-static {}, LX/0BUB;->A04()LX/05fB;

    move-result-object v5

    move-object v4, v6

    move-object v3, v6

    move-object v2, v6

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x541b4807

    if-eq v7, v0, :cond_3

    const v0, -0x301acbba

    if-eq v7, v0, :cond_2

    const v0, 0x1f39159a

    if-eq v7, v0, :cond_1

    const v0, 0x4598e5e9

    if-ne v7, v0, :cond_4

    const-string v0, "app_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_1
    const-string v0, "deep_link_uri"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v0, "package"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v0, "app_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    invoke-static {p1, v5, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    goto :goto_1

    :cond_5
    const-string v1, "XDTCreatorProductDeepLinkInfo"

    new-instance v0, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfo;

    invoke-direct {v0, v1}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfo;->A01:Ljava/lang/String;

    iput-object v4, v0, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfo;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfo;->A03:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/api/schemas/CreatorProductDeepLinkInfo;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/07Bm;->A0W(LX/05fB;LX/05fB;)V

    invoke-static {v5, v0}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v0
.end method
