.class public final LX/0idX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJf;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/graphics/RectF;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/graphics/RectF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0idX;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0idX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0idX;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0idX;->A01:Landroid/graphics/RectF;

    iput-object p5, p0, LX/0idX;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0idX;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVp(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0idX;->A00:Landroid/app/Activity;

    const-string v0, "shareFeedPostToStoryWithMediaId_something_went_wrong"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c006c1

    const-string v0, "Failed to fetch media from mediaId: $errorMessage"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x46

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0idX;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public final GOY(LX/06oj;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0idX;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0eHX;->A00(LX/06oj;)LX/0Wx9;

    move-result-object v0

    invoke-static {v0, v1}, LX/06vl;->A02(LX/0Wx9;Ljava/lang/String;)I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_0

    :goto_0
    iget-object v5, p0, LX/0idX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0idX;->A00:Landroid/app/Activity;

    const-string v1, "itas-android"

    const v0, -0x59eefdc9

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v6, LX/0F0V;

    invoke-direct {v6, v0}, LX/0F0V;-><init>(LX/08lS;)V

    iget-object v3, p0, LX/0idX;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v8, p0, LX/0idX;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-static/range {v2 .. v10}, LX/0gMA;->A02(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/instagram/common/session/UserSession;LX/0F0V;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
