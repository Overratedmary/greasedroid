.class public final Lcom/instagram/barcelona/linkpreview/api/GlimmerLinkResolver;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/barcelona/linkpreview/api/GlimmerLinkResolver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/barcelona/linkpreview/api/GlimmerLinkResolver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/barcelona/linkpreview/api/GlimmerLinkResolver;->A00:Lcom/instagram/barcelona/linkpreview/api/GlimmerLinkResolver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p3, LX/0cfW;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0cfW;

    iget v1, v0, LX/0cfW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0cfW;

    iget v2, v6, LX/0cfW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0cfW;->A00:I

    :goto_0
    iget-object v5, v6, LX/0cfW;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0cfW;->A00:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0cfW;

    invoke-direct {v6, p0, p3, v3, v0}, LX/0cfW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object p2, v6, LX/0cfW;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0ZNo;->A00:LX/0ZNo;

    iput-object p2, v6, LX/0cfW;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0cfW;->A00:I

    invoke-virtual {v0, p1, p2, v6}, LX/0ZNo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0LP1;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_6

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/05SB;

    invoke-interface {v0}, LX/05SB;->C2y()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, -0x3160fb5d

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0I93;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, p2}, LX/0Xq3;->A00(LX/0I93;Ljava/lang/String;)Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v3

    :catch_0
    move-exception v2

    const-string v1, "Could not resolve a gizmo link"

    const-string v0, "GlimmerLinkResolver"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method
