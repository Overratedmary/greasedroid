.class public final LX/08NG;
.super LX/07Bm;
.source ""


# static fields
.field public static final A00:LX/08NG;

.field public static final A01:LX/08NG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08NG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08NG;->A00:LX/08NG;

    sput-object v0, LX/08NG;->A01:LX/08NG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/pendingmedia/model/MVLinkInfo;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p0}, LX/08NG;->A01(LX/06s2;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/06s2;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V
    .locals 3

    sget-object v2, LX/05jS;->A00:LX/05jS;

    sget-object v1, LX/05jS;->A01:LX/08am;

    sget-object v0, LX/08NH;->A00:LX/08NH;

    invoke-virtual {v1, p1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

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

    sget-object v0, LX/08NH;->A00:LX/08NH;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
