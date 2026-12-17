.class public final LX/0qiE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qiE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0qiE;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0qiE;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0qiE;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0qiE;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0qiE;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0PoW;LX/0VAE;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LX/0qiE;->$t:I

    const/16 v0, 0x10

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0qiE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qiE;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qiE;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0qiE;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0qiE;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0qiE;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0qiE;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0qiE;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qiE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qiE;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0qiE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0Q1l;->A00:LX/0Q1l;

    iget-object v1, p0, LX/0qiE;->A03:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const-string v2, "itas-android"

    const v0, -0x500c7005

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0coe;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, p0, LX/0qiE;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0qiE;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0qiE;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    iget-object v4, p0, LX/0qiE;->A00:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/0PT5;

    invoke-direct/range {v2 .. v8}, LX/0PT5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0PT5;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0qiE;->A04:Ljava/lang/Object;

    check-cast v0, LX/0iNB;

    iget-object v1, v0, LX/0iNB;->A01:LX/0iVy;

    iget-boolean v0, v0, LX/0iNB;->A07:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/0qiE;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0qiE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/0qiE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/0qiE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0iVy;->A00(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0qiE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0qiE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    if-eqz v0, :cond_1

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v3, v0}, LX/0bb6;->A05(LX/0D1G;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "FETCH_FALLBACK_TOKEN_FAILED"

    invoke-static {v3, v2}, LX/0bb6;->A05(LX/0D1G;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0qiE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0qiE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    if-eqz v0, :cond_2

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v3, v0}, LX/0bb6;->A04(LX/0D1G;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v2, "FETCH_CARD_FAILED"

    invoke-static {v3, v2}, LX/0bb6;->A04(LX/0D1G;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0qiE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iVC;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0iVC;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0qiE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YMp;

    invoke-virtual {v0}, LX/0YMp;->A00()V

    iput-object v1, v3, LX/0D1G;->A0H:LX/0YMp;

    iget-object v0, p0, LX/0qiE;->A04:Ljava/lang/Object;

    check-cast v0, LX/0apX;

    invoke-static {v0, v3, v2}, LX/0bcO;->A07(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0qiE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b9H;

    iget-object v1, p0, LX/0qiE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SnC;

    iget-object v0, p0, LX/0qiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pY;

    invoke-virtual {v2, v0, v1}, LX/0b9H;->A0O(LX/05pY;LX/0SnC;)V

    iget-object v2, p0, LX/0qiE;->A03:Ljava/lang/Object;

    check-cast v2, LX/04QP;

    const/4 v1, 0x7

    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    invoke-virtual {v2, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0qiE;->A04:Ljava/lang/Object;

    check-cast v0, LX/0BJh;

    iget-object v0, v0, LX/0BJh;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_5
    iget-object v3, p0, LX/0qiE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Je2;

    iget-object v2, p0, LX/0qiE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TaF;

    iget-object v1, p0, LX/0qiE;->A03:Ljava/lang/Object;

    check-cast v1, LX/09WR;

    iget-object v0, p0, LX/0qiE;->A02:Ljava/lang/Object;

    check-cast v0, LX/08GO;

    invoke-virtual {v3, v2, v0, v1}, LX/0Je2;->A1H(LX/0TaF;LX/08GO;LX/09WR;)V

    iget-object v1, p0, LX/0qiE;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0Je2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0qiE;->A04:Ljava/lang/Object;

    check-cast v5, LX/0BrB;

    invoke-virtual {v5}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    iget-object v4, p0, LX/0qiE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0BSh;

    iget-object v0, p0, LX/0qiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gJw;

    iget-object v3, v0, LX/0gJw;->A00:LX/04nw;

    iget-object v2, p0, LX/0qiE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EQS;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0BZI;->A0H:Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A00(LX/0EQS;Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;)LX/0Tyq;

    move-result-object v0

    invoke-static {v3, v2, v4, v0, v1}, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A01(LX/04nw;LX/0EQS;LX/0BSh;LX/0Tyq;Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;)LX/0Ryq;

    move-result-object v1

    iget-object v0, p0, LX/0qiE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aJt;

    invoke-static {v0, v1, v5}, LX/0BrB;->A0B(LX/0aJt;LX/0Ryq;LX/0BrB;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0qiE;->A04:Ljava/lang/Object;

    check-cast v4, LX/0EZ9;

    iget-object v3, p0, LX/0qiE;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BSh;

    iget-object v0, p0, LX/0qiE;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    iget-object v1, p0, LX/0qiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aJt;

    iget-object v2, p0, LX/0qiE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EQS;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0EZ9;->A03(LX/04nw;LX/0aJt;LX/0EQS;LX/0BSh;LX/0EZ9;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0qiE;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0qiE;->A03:Ljava/lang/Object;

    check-cast v4, LX/02s5;

    iget-object v1, p0, LX/0qiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/01mE;

    iget-object v5, p0, LX/0qiE;->A02:Ljava/lang/Object;

    check-cast v5, LX/06BG;

    sget-object v2, LX/0hOJ;->A04:LX/0hOJ;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LX/0XjI;->A00(LX/04Zj;LX/01mE;LX/0hOJ;Lcom/instagram/common/session/UserSession;LX/02s5;LX/06BG;)V

    iget-object v0, p0, LX/0qiE;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0qiE;->A04:Ljava/lang/Object;

    check-cast v5, LX/0VAE;

    iget-object v4, p0, LX/0qiE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PoW;

    iget-object v8, p0, LX/0qiE;->A02:Ljava/lang/Object;

    invoke-static {v4, v5, v8}, LX/0VAE;->A07(LX/0PoW;LX/0VAE;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0Gn2;->A0A:LX/0Gn2;

    iget-object v2, p0, LX/0qiE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0qiE;->A03:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v9, LX/0qhm;

    invoke-direct {v9, v0, v2, v5, v1}, LX/0qhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v2 .. v9}, LX/0VAE;->A01(LX/0hFZ;LX/0Gn2;LX/0PoW;LX/0VAE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0qiE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FdX;

    iget-object v0, p0, LX/0qiE;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0kiI;->A00(Lcom/instagram/common/session/UserSession;LX/0FdX;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0qiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m0d;

    iget-object v0, v0, LX/0m0d;->A0C:LX/0tyo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tyo;->FRH()V

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, LX/0qiE;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;

    const-string/jumbo v0, "x_button"

    invoke-virtual {v1, v0}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->recordDismiss(Ljava/lang/String;)V

    iget-object v1, p0, LX/0qiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m0d;

    iget-object v0, p0, LX/0qiE;->A02:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    invoke-static {v0, v1}, LX/0k2N;->A00(LX/05nx;LX/0m0d;)V

    goto/16 :goto_0

    :pswitch_b
    const/4 v2, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v9, p0, LX/0qiE;->A01:Ljava/lang/Object;

    check-cast v9, LX/0XrM;

    iget-object v0, v9, LX/0XrM;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0XrM;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_4
    iget-object v0, v9, LX/0XrM;->A0F:Ljava/util/List;

    iget-object v7, p0, LX/0qiE;->A04:Ljava/lang/Object;

    check-cast v7, LX/0cwm;

    iget-object v8, p0, LX/0qiE;->A03:Ljava/lang/Object;

    check-cast v8, LX/02or;

    iget-object v6, p0, LX/0qiE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XdU;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XfQ;

    iget-object v0, v3, LX/0XfQ;->A00:LX/0UMN;

    if-eqz v0, :cond_5

    invoke-interface {v7, v0}, LX/0cwm;->CAf(LX/0UMN;)I

    const/16 v1, 0xe

    new-instance v0, LX/0C5V;

    invoke-direct {v0, v8, v3, v6, v1}, LX/0C5V;-><init>(LX/02or;LX/0XfQ;LX/0XdU;I)V

    new-instance v1, LX/0hm9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hm9;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v3, v9, LX/0XrM;->A07:LX/0XfF;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/0qiE;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/0XfF;->A01:LX/0UMN;

    invoke-interface {v7, v0}, LX/0cwm;->CAf(LX/0UMN;)I

    const/16 v1, 0x8

    new-instance v0, LX/0atk;

    invoke-direct {v0, v2, v3, v1}, LX/0atk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0hm9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hm9;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    new-instance v1, LX/0hzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hzb;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0hzb;->A00:LX/0hm9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ldC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ldC;->A00:LX/0hzb;

    goto :goto_5

    :pswitch_c
    iget-object v7, p0, LX/0qiE;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XrM;

    iget-object v6, v7, LX/0XrM;->A0E:Ljava/lang/CharSequence;

    iget-object v5, v7, LX/0XrM;->A0D:Ljava/lang/CharSequence;

    iget-object v0, v7, LX/0XrM;->A0F:Ljava/util/List;

    iget-object v11, p0, LX/0qiE;->A04:Ljava/lang/Object;

    check-cast v11, LX/0cwm;

    iget-object v10, p0, LX/0qiE;->A03:Ljava/lang/Object;

    check-cast v10, LX/02or;

    iget-object v9, p0, LX/0qiE;->A00:Ljava/lang/Object;

    check-cast v9, LX/0XdU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XfQ;

    iget-object v0, v8, LX/0XfQ;->A00:LX/0UMN;

    if-eqz v0, :cond_8

    iget-object v3, v8, LX/0XfQ;->A0A:Ljava/lang/String;

    invoke-interface {v11, v0}, LX/0cwm;->CAf(LX/0UMN;)I

    move-result v2

    const/16 v1, 0xf

    new-instance v0, LX/0C5V;

    invoke-direct {v0, v10, v8, v9, v1}, LX/0C5V;-><init>(LX/02or;LX/0XfQ;LX/0XdU;I)V

    new-instance v1, LX/0ldT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ldT;->A01:Ljava/lang/String;

    iput v2, v1, LX/0ldT;->A00:I

    iput-object v0, v1, LX/0ldT;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v1, v7, LX/0XrM;->A08:LX/0Ue3;

    sget-object v0, LX/0TmS;->A00:LX/0TmS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0qiE;->A02:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0atk;

    invoke-direct {v0, v7, v2, v1}, LX/0atk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0kys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kys;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0kys;->A01:Ljava/lang/CharSequence;

    iput-object v5, v1, LX/0kys;->A00:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/0kys;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ldD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ldD;->A00:LX/0kys;

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_d
    iget-object v3, p0, LX/0qiE;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, LX/0qiE;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0qiE;->A04:Ljava/lang/Object;

    check-cast v6, LX/0VAE;

    iget-object v5, p0, LX/0qiE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PoW;

    iget-object v7, p0, LX/0qiE;->A02:Ljava/lang/Object;

    const/16 v8, 0x10

    new-instance v2, LX/0qiE;

    invoke-direct/range {v2 .. v8}, LX/0qiE;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0PoW;LX/0VAE;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2, v0}, LX/0kVl;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ky9;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method
