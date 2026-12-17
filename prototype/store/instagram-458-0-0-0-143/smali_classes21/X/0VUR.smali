.class public final LX/0VUR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0fq5;

.field public final A02:LX/0VUS;

.field public final A03:LX/02gg;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VUR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0VU8;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUS;

    move-result-object v0

    iput-object v0, p0, LX/0VUR;->A02:LX/0VUS;

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, p0, LX/0VUR;->A03:LX/02gg;

    new-instance v1, LX/0fq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0fq5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0VUR;->A01:LX/0fq5;

    return-void
.end method

.method public static A00(LX/08lS;Lcom/instagram/common/typedurl/ImageUrl;)LX/0gHb;
    .locals 7

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    const v0, -0x27f57c32

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    const v0, 0x4231e12c

    invoke-static {p0, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v4

    invoke-static {p0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x23c

    invoke-static {p0, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x6560f4c1

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0gHb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0gHb;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0gHb;->A02:Ljava/lang/Long;

    iput v4, v1, LX/0gHb;->A00:I

    iput-object v3, v1, LX/0gHb;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0gHb;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0gHb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0gHb;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0gHb;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VUR;->A02:LX/0VUS;

    invoke-virtual {v0, p1}, LX/0VUS;->A00(Ljava/lang/String;)LX/0gHb;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VUR;->A03:LX/02gg;

    invoke-virtual {v0, p1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3a4ac89a

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v2}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VUR;->A00(LX/08lS;Lcom/instagram/common/typedurl/ImageUrl;)LX/0gHb;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0VUR;->A02:LX/0VUS;

    invoke-virtual {v0, p1}, LX/0VUS;->A00(Ljava/lang/String;)LX/0gHb;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0VUR;->A03:LX/02gg;

    invoke-virtual {v0, v1, v2}, LX/02gg;->A02(J)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3a4ac89a

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v2}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VUR;->A00(LX/08lS;Lcom/instagram/common/typedurl/ImageUrl;)LX/0gHb;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p2}, LX/0C3B;->A0y(LX/0NAF;)LX/02Li;

    move-result-object v3

    iget-object v0, p0, LX/0VUR;->A01:LX/0fq5;

    invoke-virtual {v0, p1}, LX/0fq5;->A00(Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0U9I;

    invoke-direct {v0, v3, p0, v1}, LX/0U9I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    invoke-virtual {v3}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
