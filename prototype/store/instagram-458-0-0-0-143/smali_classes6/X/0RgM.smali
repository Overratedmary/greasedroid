.class public final LX/0RgM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lou;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0RgM;->$t:I

    iput-object p1, p0, LX/0RgM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEN(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 13

    iget v0, p0, LX/0RgM;->$t:I

    move-object/from16 v1, p3

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0PSz;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v3

    iget-object v4, p0, LX/0RgM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0O7z;

    iget-object v1, v4, LX/0O7z;->A04:LX/0PnB;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PnB;->A03:LX/0ClY;

    iget-object v6, v0, LX/024I;->A00:LX/0FzR;

    if-eqz v6, :cond_0

    iget-object v7, v1, LX/0PnB;->A02:LX/05nx;

    new-instance v2, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v2}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iput-object v3, v2, Lcom/instagram/reels/interactive/Interactive;->A0M:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    sget-object v0, LX/05mQ;->A0c:LX/05mQ;

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    const-string/jumbo v0, "text"

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    const v1, -0x15568626

    const-string v0, "itas-android"

    invoke-virtual {v3, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v9, "hashtag"

    const/4 v5, 0x1

    const v0, -0x1a973666

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v6, v6, LX/0FzR;->A03:LX/0Fnz;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v0, 0x9

    new-instance v11, LX/0YaF;

    invoke-direct {v11, v2, v0}, LX/0YaF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v12, LX/0YaF;

    invoke-direct {v12, v2, v0}, LX/0YaF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v12}, LX/0Fnz;->A0L(LX/05nx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0QOB;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SgW;

    iget-object v0, v0, LX/0SgW;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
