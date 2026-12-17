.class public final LX/0Zey;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    iput p1, p0, LX/0Zey;->$t:I

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Zey;)V
    .locals 1

    iput-object p0, p1, LX/0Zey;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0Zey;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Zey;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p0

    iget v1, p0, LX/0Zey;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0Zey;->A00(Ljava/lang/Object;LX/0Zey;)V

    invoke-static {p0}, LX/0UiJ;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, LX/0Zey;->A00(Ljava/lang/Object;LX/0Zey;)V

    const-wide/16 v8, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v4 .. v9}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveGiftCommentConverterKt;->A00(LX/0aHk;Ljava/lang/String;LX/0NAF;LX/1aA8;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0Zey;->A00(Ljava/lang/Object;LX/0Zey;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLExecutionKt;->A00(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1, p0}, LX/0Zey;->A00(Ljava/lang/Object;LX/0Zey;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/save/shopping/domain/SavedScopedPostsKt;->A00(Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1, p0}, LX/0Zey;->A00(Ljava/lang/Object;LX/0Zey;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/creation/genai/imagine/integrity/ImagineNativeIntegrityUtilKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
