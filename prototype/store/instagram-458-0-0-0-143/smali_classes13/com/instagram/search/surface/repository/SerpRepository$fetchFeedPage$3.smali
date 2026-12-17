.class public final Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.search.surface.repository.SerpRepository$fetchFeedPage$3"
    f = "SerpRepository.kt"
    l = {
        0x285
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0aGv;

.field public final synthetic A07:Lcom/instagram/search/surface/repository/SerpRepository;

.field public final synthetic A08:LX/02gl;

.field public final synthetic A09:Ljava/lang/Boolean;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;Lcom/instagram/search/surface/repository/SerpRepository;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A07:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object p1, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A04:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A06:LX/0aGv;

    iput-object p6, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A09:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A08:LX/02gl;

    iput-object p7, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0B:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0C:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0A:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0D:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v11, p4

    check-cast v11, LX/0NAF;

    iget-object v5, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A07:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v2, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A04:Landroid/content/Context;

    iget-object v3, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A06:LX/0aGv;

    iget-object v7, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A09:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A08:LX/02gl;

    iget-object v8, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0B:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0C:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0A:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0D:Z

    new-instance v1, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;Lcom/instagram/search/surface/repository/SerpRepository;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    iput-object p1, v1, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A01:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A02:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v1, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v12, p0

    iget-object v11, v12, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A01:Ljava/lang/Object;

    check-cast v11, LX/0TmD;

    iget-object v13, v12, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A02:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-object v10, v12, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A03:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v12, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A07:Lcom/instagram/search/surface/repository/SerpRepository;

    move-object/from16 v31, v0

    iget-object v0, v12, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A04:Landroid/content/Context;

    move-object/from16 v30, v0

    iget-object v0, v12, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    iget-object v15, v12, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A06:LX/0aGv;

    iget-object v14, v12, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A09:Ljava/lang/Boolean;

    iget-object v7, v12, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A08:LX/02gl;

    iget-object v6, v12, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0B:Ljava/lang/String;

    iget-object v5, v12, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0C:Ljava/lang/String;

    iget-object v4, v12, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0A:Ljava/lang/String;

    iget-boolean v3, v12, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A0D:Z

    invoke-static/range {v29 .. v29}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v25

    const/4 v2, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/16 v17, 0xb

    new-instance v0, LX/0qpa;

    move-object/from16 v16, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v31

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v21}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0TMM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0TMM;->A01:LX/1aXn;

    iput-object v0, v1, LX/0TMM;->A00:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A01:Ljava/lang/Object;

    iput-object v0, v12, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A02:Ljava/lang/Object;

    iput-object v0, v12, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A03:Ljava/lang/Object;

    iput v8, v12, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;->A00:I

    const/16 v0, 0x6c4

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v24

    move/from16 v26, v8

    move/from16 v27, v3

    move/from16 v28, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v31

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move-object/from16 v13, v29

    move-object v14, v15

    move-object v15, v11

    move-object/from16 v12, v30

    invoke-static/range {v12 .. v28}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/0TMM;Lcom/instagram/search/surface/repository/SerpRepository;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;ZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9
.end method
