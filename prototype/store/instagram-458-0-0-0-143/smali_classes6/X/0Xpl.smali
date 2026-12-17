.class public final LX/0Xpl;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.mvvm.feature.stickermanager.sticker.poll.domain.StoryPollStickerUseCase$getActionHandler$1$1"
    f = "StoryPollStickerUseCase.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0Tao;

.field public final synthetic A04:LX/0aqo;

.field public final synthetic A05:LX/0aAR;

.field public final synthetic A06:LX/0Env;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Tao;LX/0aqo;LX/0aAR;LX/0Env;Ljava/lang/String;Ljava/lang/String;LX/0NAF;FI)V
    .locals 1

    iput-object p4, p0, LX/0Xpl;->A06:LX/0Env;

    iput-object p3, p0, LX/0Xpl;->A05:LX/0aAR;

    iput-object p1, p0, LX/0Xpl;->A03:LX/0Tao;

    iput-object p5, p0, LX/0Xpl;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0Xpl;->A07:Ljava/lang/String;

    iput p9, p0, LX/0Xpl;->A02:I

    iput-object p2, p0, LX/0Xpl;->A04:LX/0aqo;

    iput p8, p0, LX/0Xpl;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v4, p0, LX/0Xpl;->A06:LX/0Env;

    iget-object v3, p0, LX/0Xpl;->A05:LX/0aAR;

    iget-object v1, p0, LX/0Xpl;->A03:LX/0Tao;

    iget-object v5, p0, LX/0Xpl;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0Xpl;->A07:Ljava/lang/String;

    iget v9, p0, LX/0Xpl;->A02:I

    iget-object v2, p0, LX/0Xpl;->A04:LX/0aqo;

    iget v8, p0, LX/0Xpl;->A01:F

    new-instance v0, LX/0Xpl;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, LX/0Xpl;-><init>(LX/0Tao;LX/0aqo;LX/0aAR;LX/0Env;Ljava/lang/String;Ljava/lang/String;LX/0NAF;FI)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Xpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Xpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Xpl;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xpl;->A06:LX/0Env;

    iget-object v10, v0, LX/0Env;->A00:LX/0Enu;

    iget-object v9, p0, LX/0Xpl;->A05:LX/0aAR;

    iget-object v2, p0, LX/0Xpl;->A03:LX/0Tao;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x47e64313

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Xpl;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0Xpl;->A07:Ljava/lang/String;

    iget v6, p0, LX/0Xpl;->A02:I

    iget-object v5, p0, LX/0Xpl;->A04:LX/0aqo;

    iget v4, p0, LX/0Xpl;->A01:F

    iput v3, p0, LX/0Xpl;->A00:I

    const v0, 0x23a74e24

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x17b7b265

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-object v2, v10, LX/0Enu;->A00:LX/0UAB;

    const v0, -0x5e995092

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EgK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0EgK;->A03:LX/0aAR;

    iput-object v3, v1, LX/0EgK;->A06:Ljava/lang/String;

    iput-boolean v0, v1, LX/0EgK;->A07:Z

    iput-object v8, v1, LX/0EgK;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0EgK;->A04:Ljava/lang/String;

    iput v6, v1, LX/0EgK;->A01:I

    iput-object v5, v1, LX/0EgK;->A02:LX/0aqo;

    iput v4, v1, LX/0EgK;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
