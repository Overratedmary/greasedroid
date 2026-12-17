.class public final LX/0TRQ;
.super LX/07Bm;
.source ""


# static fields
.field public static final A00:LX/0TRQ;

.field public static final A01:LX/0TRQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TRQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TRQ;->A00:LX/0TRQ;

    sput-object v0, LX/0TRQ;->A01:LX/0TRQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/lang/String;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    sget-object v2, LX/05jS;->A00:LX/05jS;

    sget-object v1, LX/05jS;->A01:LX/08am;

    sget-object v0, LX/04Ht;->A00:LX/04Ht;

    invoke-static {v3, v2, p0, v0, v1}, LX/0C3B;->A1J(LX/06s2;LX/05jS;Ljava/lang/Object;LX/0toi;LX/08am;)V

    invoke-static {v3, v4}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, LX/05jS;->A01:LX/08am;

    invoke-static {p1}, LX/05jS;->A00(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Ht;->A00:LX/04Ht;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
