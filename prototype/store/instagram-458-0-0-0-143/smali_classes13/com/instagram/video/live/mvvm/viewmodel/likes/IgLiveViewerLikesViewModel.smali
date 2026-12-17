.class public final Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;
.super LX/0HRG;
.source ""


# static fields
.field public static final A09:[Ljava/lang/String;

.field public static final A0A:[Ljava/lang/String;


# instance fields
.field public A00:LX/02kA;

.field public A01:LX/0aa0;

.field public A02:LX/0VcF;

.field public A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

.field public A04:LX/0UMz;

.field public A05:LX/01uh;

.field public A06:LX/01BV;

.field public A07:LX/0q8D;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v5, "\u2764\ufe0f"

    const-string v4, "\ud83d\ude06"

    const-string v3, "\ud83d\ude2d"

    const-string v2, "\ud83d\udd25"

    const-string v1, "\ud83d\udcaf"

    filled-new-array {v5, v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A09:[Ljava/lang/String;

    filled-new-array {v1, v4, v3, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A0A:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0T5A;Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p2

    move-object/from16 v5, p0

    const/16 v6, 0xf

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0CV7;

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    move-object v8, v7

    check-cast v8, LX/0CV7;

    iget v0, v8, LX/0CV7;->$t:I

    if-ne v0, v6, :cond_0

    iget v4, v8, LX/0CV7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v8, LX/0CV7;->A00:I

    :goto_0
    iget-object v7, v8, LX/0CV7;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v8, LX/0CV7;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0CV7;

    invoke-direct {v8, v3, v7, v6}, LX/0CV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HRG;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    iput-object v5, v8, LX/0CV7;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/0CV7;->A02:Ljava/lang/Object;

    iput v1, v8, LX/0CV7;->A00:I

    invoke-virtual {v0, v5, v8}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A00(LX/0T5A;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v8, LX/0CV7;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v8, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0T5A;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v3, LX/0HRG;->A05:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v13, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    if-eqz v13, :cond_6

    iget-object v10, v3, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A01:LX/0aa0;

    if-eqz v10, :cond_6

    iget-object v12, v3, LX/0HRG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v15, v6, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v0, v6, LX/0PoX;->A0D:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide p0

    iget-object v0, v6, LX/0PoX;->A06:LX/02gl;

    invoke-static {v0}, LX/02qO;->A00(LX/02gl;)J

    move-result-wide p2

    instance-of v4, v5, LX/0SEd;

    if-eqz v4, :cond_8

    const-string v16, "reaction"

    :goto_1
    iget-object v0, v3, LX/0HRG;->A06:LX/0Ghy;

    invoke-virtual {v0}, LX/0Ghy;->A00()J

    move-result-wide v0

    long-to-double v7, v0

    iget-object v0, v6, LX/0PoX;->A03:LX/0Ihv;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    :goto_2
    if-eqz v4, :cond_4

    check-cast v5, LX/0SEd;

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/0SEd;->A02:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    iget-object v11, v3, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A00:LX/02kA;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A02:LX/0VcF;

    iget-object v0, v0, LX/0VcF;->A01:Ljava/lang/String;

    move-wide/from16 v21, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-interface/range {v10 .. v26}, LX/0aa0;->GzN(LX/02kA;Lcom/instagram/common/session/UserSession;LX/05nx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJ)V

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_7
    const/16 v17, 0x0

    goto :goto_2

    :cond_8
    const-string v16, "avatar_reaction"

    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x19

    instance-of v0, p1, LX/0Zez;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Zez;

    iget v0, v6, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Zez;->A00:I

    :goto_0
    iget-object v5, v6, LX/0Zez;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Zez;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Zez;

    invoke-direct {v6, p0, p1, v3}, LX/0Zez;-><init>(Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A08:Z

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A06:LX/01BV;

    sget-object v0, LX/0Sfb;->A00:LX/0Sfb;

    iput v2, v6, LX/0Zez;->A00:I

    invoke-interface {v1, v0, v6}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A04:LX/0UMz;

    iget-object v0, v0, LX/0UMz;->A0S:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1a

    instance-of v0, p1, LX/0Zez;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Zez;

    iget v0, v5, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zez;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Zez;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Zez;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Zez;

    invoke-direct {v5, p0, p1, v3}, LX/0Zez;-><init>(Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A08:Z

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A06:LX/01BV;

    invoke-virtual {p0}, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A1B()Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0SfS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SfS;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v5, LX/0Zez;->A00:I

    invoke-interface {v2, v1, v5}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A05:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/0FPc;

    invoke-direct {v0, p0, v2, v1}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A05:LX/01uh;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A04:LX/0UMz;

    iget-object v0, v0, LX/0UMz;->A0S:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p0, LX/0HRG;->A05:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v3, p0, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A01:LX/0aa0;

    if-eqz v3, :cond_6

    iget-object v0, v1, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    iget-object v1, v1, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0HRG;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0aa0;->Elt(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method


# virtual methods
.method public final A1B()Ljava/util/List;
    .locals 8

    iget-object v0, p0, LX/0HRG;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v7, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A0A:[Ljava/lang/String;

    :goto_0
    const/4 v5, 0x5

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    aget-object v2, v7, v3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    const v6, 0x7f135478

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0SEd;

    invoke-direct {v0, v1, v2, v6}, LX/0SEd;-><init>(LX/0UyM;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    return-object v4

    :sswitch_0
    const-string v0, "3\ufe0f\u20e3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x7f135476

    goto :goto_2

    :sswitch_1
    const-string v0, "2\ufe0f\u20e3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x7f135477

    goto :goto_2

    :sswitch_2
    const-string v0, "1\ufe0f\u20e3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x7f135475

    goto :goto_2

    :sswitch_3
    const-string v0, "\ud83d\ude2d"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x7f135471

    goto :goto_2

    :sswitch_4
    const-string v0, "\ud83d\ude06"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x7f135474

    goto :goto_2

    :sswitch_5
    const-string v0, "\ud83d\udd25"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x7f135472

    goto :goto_2

    :sswitch_6
    const-string v0, "\ud83d\udcaf"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x7f135470

    goto :goto_2

    :sswitch_7
    const-string v0, "\u2764\ufe0f"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x7f135473    # 1.95835E38f

    :goto_2
    if-nez v0, :cond_1

    goto :goto_1

    :cond_2
    sget-object v7, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A09:[Ljava/lang/String;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x5c32b -> :sswitch_7
        0x1b0c12 -> :sswitch_6
        0x1b0c88 -> :sswitch_5
        0x1b0d69 -> :sswitch_4
        0x1b0d90 -> :sswitch_3
        0x1f9ca5 -> :sswitch_2
        0x1fa066 -> :sswitch_1
        0x1fa427 -> :sswitch_0
    .end sparse-switch
.end method
