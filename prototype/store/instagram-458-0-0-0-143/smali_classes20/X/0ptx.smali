.class public final LX/0ptx;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ptx;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0ptx;->$t:I

    iput-object p1, p0, LX/0ptx;->A0A:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v3, p0, LX/0ptx;->$t:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    iput-object p1, p0, LX/0ptx;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0ptx;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ptx;->A00:I

    if-eq v3, v2, :cond_0

    iget-object v4, p0, LX/0ptx;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0lAS;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v4 .. v11}, LX/0lAS;->A00(LX/0lAS;LX/0lFy;LX/0lFf;LX/0kxq;LX/0ktA;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ptx;->A0A:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->HoU(LX/0i0k;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0ptx;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ptx;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ptx;->A00:I

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    invoke-static/range {v0 .. v11}, Lcom/instagram/comments/mvvm/data/network/CommentPostingRequestExtensionsKt;->A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0DPQ;LX/0Ok4;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0lcD;LX/0OCs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
