.class public final LX/1Kzv;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.stickers.threadspost.creation.DefaultThreadsPostQuoteStoryAssetSource$create$2$renderStyle$1"
    f = "ThreadsPostQuoteAssetPreparationUseCase.kt"
    l = {
        0x23f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Landroid/app/Activity;

.field public final synthetic A05:LX/0r17;

.field public final synthetic A06:LX/0HzK;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0r17;LX/0HzK;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, LX/1Kzv;->A04:Landroid/app/Activity;

    iput-object p4, p0, LX/1Kzv;->A08:Ljava/util/List;

    iput-object p5, p0, LX/1Kzv;->A07:Ljava/util/List;

    iput-object p2, p0, LX/1Kzv;->A05:LX/0r17;

    iput-object p3, p0, LX/1Kzv;->A06:LX/0HzK;

    iput-boolean p9, p0, LX/1Kzv;->A0B:Z

    iput-object p6, p0, LX/1Kzv;->A0A:Ljava/util/List;

    iput-object p7, p0, LX/1Kzv;->A09:Ljava/util/List;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p3

    check-cast v9, LX/0NAF;

    iget-object v2, p0, LX/1Kzv;->A04:Landroid/app/Activity;

    iget-object v5, p0, LX/1Kzv;->A08:Ljava/util/List;

    iget-object v6, p0, LX/1Kzv;->A07:Ljava/util/List;

    iget-object v3, p0, LX/1Kzv;->A05:LX/0r17;

    iget-object v4, p0, LX/1Kzv;->A06:LX/0HzK;

    iget-boolean v10, p0, LX/1Kzv;->A0B:Z

    iget-object v7, p0, LX/1Kzv;->A0A:Ljava/util/List;

    iget-object v8, p0, LX/1Kzv;->A09:Ljava/util/List;

    new-instance v1, LX/1Kzv;

    invoke-direct/range {v1 .. v10}, LX/1Kzv;-><init>(Landroid/app/Activity;LX/0r17;LX/0HzK;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;Z)V

    iput-object p1, v1, LX/1Kzv;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/1Kzv;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kzv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iget-object v6, v7, LX/1Kzv;->A02:Ljava/lang/Object;

    check-cast v6, LX/0eTT;

    iget-object v5, v7, LX/1Kzv;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/1Kzv;->A00:I

    const/16 v16, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/1Kzv;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/instagram/common/gallery/Medium;

    if-eqz v8, :cond_4

    iget-object v0, v7, LX/1Kzv;->A05:LX/0r17;

    iget-object v4, v0, LX/0r17;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v4, v6, v2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0qx9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0qx9;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object v4, v1, LX/0qx9;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0qx9;->A00:LX/0eTT;

    iput-object v2, v1, LX/0qx9;->A03:Ljava/util/List;

    iput-boolean v0, v1, LX/0qx9;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v8}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v2

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v33, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;->A00:Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;

    iget-object v0, v7, LX/1Kzv;->A04:Landroid/app/Activity;

    move-object/from16 v34, v0

    iget-object v1, v7, LX/1Kzv;->A08:Ljava/util/List;

    iget-object v0, v7, LX/1Kzv;->A07:Ljava/util/List;

    invoke-static {v6, v1, v0}, LX/0I1N;->A04(LX/0eTT;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v42

    iget-object v0, v7, LX/1Kzv;->A05:LX/0r17;

    iget-object v0, v0, LX/0r17;->A03:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v7, LX/1Kzv;->A06:LX/0HzK;

    iget-object v0, v0, LX/0HzK;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v0

    iget-boolean v0, v7, LX/1Kzv;->A0B:Z

    move/from16 v46, v0

    iget-object v1, v7, LX/1Kzv;->A0A:Ljava/util/List;

    iget-object v0, v7, LX/1Kzv;->A09:Ljava/util/List;

    invoke-static {v6, v1, v0}, LX/0I1N;->A04(LX/0eTT;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v43

    instance-of v0, v6, LX/0eTI;

    if-eqz v0, :cond_3

    sget-object v1, LX/0PrJ;->A00:LX/0zdk;

    :goto_0
    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v32

    const/4 v0, 0x0

    iget-object v8, v1, LX/0zdk;->A02:LX/0piB;

    move-object/from16 v21, v8

    iget-object v8, v1, LX/0zdk;->A0B:Ljava/lang/Integer;

    move-object/from16 v20, v8

    iget-object v8, v1, LX/0zdk;->A00:LX/0okO;

    move-object/from16 v18, v8

    iget-object v8, v1, LX/0zdk;->A01:LX/0ybz;

    move-object/from16 v19, v8

    iget-object v15, v1, LX/0zdk;->A0A:Ljava/lang/Integer;

    iget-object v14, v1, LX/0zdk;->A05:Ljava/lang/Float;

    iget-object v13, v1, LX/0zdk;->A0C:Ljava/lang/Integer;

    iget-object v12, v1, LX/0zdk;->A03:Ljava/lang/Boolean;

    iget-object v11, v1, LX/0zdk;->A06:Ljava/lang/Float;

    iget-object v10, v1, LX/0zdk;->A04:Ljava/lang/Boolean;

    iget-object v9, v1, LX/0zdk;->A09:Ljava/lang/Float;

    iget-object v8, v1, LX/0zdk;->A08:Ljava/lang/Float;

    iget-object v1, v1, LX/0zdk;->A07:Ljava/lang/Float;

    new-instance v17, LX/0zdk;

    move-object/from16 v27, v1

    move-object/from16 v28, v20

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v31, v5

    move-object/from16 v20, v21

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    invoke-direct/range {v17 .. v32}, LX/0zdk;-><init>(LX/0okO;LX/0ybz;LX/0piB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v40

    if-eqz v5, :cond_2

    const/16 v1, 0x78

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v2, v1}, LX/0D2Z;-><init>(LX/01vk;I)V

    :cond_2
    iput-object v6, v7, LX/1Kzv;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/1Kzv;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/1Kzv;->A01:Ljava/lang/Object;

    iput v3, v7, LX/1Kzv;->A00:I

    sget-object v38, LX/01sw;->A00:LX/01sw;

    sget-object v1, LX/0arg;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0grL;

    move-object/from16 v35, v17

    move-object/from16 v36, v6

    move-object/from16 v44, v7

    move-object/from16 v45, v0

    move/from16 v47, v3

    invoke-virtual/range {v33 .. v47}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;->A01(Landroid/content/Context;LX/0zdk;LX/0eTT;LX/0grL;LX/07Bc;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_3
    sget-object v1, LX/0zdk;->A0F:LX/0zdk;

    goto :goto_0

    :cond_4
    return-object v16
.end method
