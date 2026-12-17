.class public final LX/0YRf;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockingScreenFragment"


# instance fields
.field public A00:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

.field public A01:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0xa

    new-instance v4, LX/0pnu;

    invoke-direct {v4, p0, v0}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8d

    new-instance v1, LX/0UQt;

    invoke-direct {v1, p0, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x453

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0YYt;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1b0

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x169

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YRf;->A05:LX/0VUU;

    const-class v0, LX/0USv;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x1b6

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x1b7

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1b8

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YRf;->A04:LX/0VUU;

    const/16 v0, 0xd45

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YRf;->A06:Ljava/lang/String;

    return-void
.end method

.method private final A00()LX/0YYt;
    .locals 4

    iget-boolean v0, p0, LX/0YRf;->A03:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YRf;->A00:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YRf;->A04:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v0

    iget-object v0, v0, LX/0USv;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YRf;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YYt;

    iget-object v0, v2, LX/0YYt;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    iget-object v1, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A01:LX/0bt3;

    iget-object v0, v2, LX/0YYt;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0bt3;

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method private final A01()V
    .locals 3

    iget-object v0, p0, LX/0YRf;->A00:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0bt3;

    :goto_0
    sget-object v0, LX/0bt3;->A03:LX/0bt3;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810180001905dfL    # 4.058735798050511E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03dq;->A0A()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YRf;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x6d20278b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    sget-object v1, LX/0gee;->A00:LX/0gee;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/0gee;->A04(Landroid/os/Bundle;)LX/0dO0;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0dO0;->A00:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    :goto_0
    iput-object v0, p0, LX/0YRf;->A00:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0dO0;->A01:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    :goto_1
    iput-object v0, p0, LX/0YRf;->A01:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_a

    const-string v0, "blocking_screen_presented"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, LX/0YRf;->A02:Z

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0YRf;->A00:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0bt3;

    :goto_3
    sget-object v0, LX/0bt3;->A02:LX/0bt3;

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0bt3;

    :goto_4
    sget-object v0, LX/0bt3;->A03:LX/0bt3;

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0bt3;

    :goto_5
    sget-object v0, LX/0bt3;->A06:LX/0bt3;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, LX/0YRf;->A03:Z

    iget-object v0, p0, LX/0YRf;->A00:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0YRf;->A04:LX/0VUU;

    invoke-static {v2}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v0

    iget-object v0, v0, LX/0USv;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    sget-object v1, LX/0USv;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v0

    iput-object v1, v0, LX/0USv;->A01:Lkotlin/jvm/functions/Function0;

    sput-object v4, LX/0USv;->A04:Lkotlin/jvm/functions/Function0;

    :cond_2
    sget-object v1, LX/0USv;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v0

    iput-object v1, v0, LX/0USv;->A02:Lkotlin/jvm/functions/Function1;

    sput-object v4, LX/0USv;->A05:Lkotlin/jvm/functions/Function1;

    :cond_3
    sget-object v1, LX/0USv;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v0

    iput-object v1, v0, LX/0USv;->A00:Lkotlin/jvm/functions/Function0;

    sput-object v4, LX/0USv;->A03:Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-direct {p0}, LX/0YRf;->A00()LX/0YYt;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gOL;->A00(Lcom/instagram/common/session/UserSession;)LX/0gOL;

    move-result-object v1

    iget-object v0, v2, LX/0YYt;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v4, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A03:Ljava/lang/String;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0gOL;->A00:Ljava/util/List;

    const/16 v1, 0x5e

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v1, LX/0ceb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ceb;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0ceb;->A00:LX/00lb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const v0, 0x27fe1b87

    :goto_6
    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_6
    const v0, -0x7e1e0432

    goto :goto_6

    :cond_7
    move-object v1, v4

    goto :goto_5

    :cond_8
    move-object v1, v4

    goto/16 :goto_4

    :cond_9
    move-object v1, v4

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v0, v4

    goto/16 :goto_1

    :cond_c
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x489719aa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-direct {p0}, LX/0YRf;->A00()LX/0YYt;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p0}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    const v0, -0x21ab782a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/4 v0, 0x7

    new-instance v1, LX/0RwO;

    invoke-direct {v1, v2, v0}, LX/0RwO;-><init>(Ljava/lang/Object;I)V

    const v0, 0x77806d4c

    invoke-static {p0, v1, v0}, LX/0C5H;->A0F(LX/07An;Ljava/lang/Object;I)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x2ea2ff90

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x4447c421

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0YRf;->A04:LX/0VUU;

    invoke-static {v2}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v0

    iget-object v1, v0, LX/0USv;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0kOm;->A00:LX/0kOm;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0USv;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/0YRf;->A01()V

    :cond_1
    const v0, 0xbc39984

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x304b8974

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-direct {p0}, LX/0YRf;->A00()LX/0YYt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YYt;->A1B()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0YRf;->A01()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x751097ce

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 14

    const v0, -0x693f66f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object v7, p0

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-direct {p0}, LX/0YRf;->A00()LX/0YYt;

    move-result-object v5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0YYt;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    iget-boolean v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A08:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v11, v9

    move v12, v10

    invoke-static/range {v6 .. v12}, LX/06PT;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZZ)V

    :goto_0
    invoke-virtual {v5}, LX/0YYt;->A1C()V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v6

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    const v0, 0x16e2118d

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    const/16 v2, 0x33

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v5, v4, v2}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-boolean v0, p0, LX/0YRf;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YRf;->A02:Z

    iget-object v0, p0, LX/0YRf;->A04:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0V(LX/0VUU;)LX/0USv;

    move-result-object v0

    iget-object v0, v0, LX/0USv;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, 0x33635dc3

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/4 v10, 0x1

    const v9, 0x7f06008d

    const/4 v11, 0x0

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move v12, v11

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/06PT;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;IZZZZ)V

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "blocking_screen_presented"

    iget-boolean v0, p0, LX/0YRf;->A02:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStop()V
    .locals 8

    const v0, 0x35e246c0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object v4, p0

    invoke-direct {p0}, LX/0YRf;->A00()LX/0YYt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YYt;->A1D()V

    :cond_0
    sget-object v2, LX/06PT;->A00:LX/06PT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/06PT;->A0C(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-super {p0}, LX/07An;->onStop()V

    const v0, 0xd5a4260

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/0YRf;->A00()LX/0YYt;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0S42;

    invoke-direct {v0, v5, p0, v4, v1}, LX/0S42;-><init>(LX/0YYt;LX/0YRf;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0S42;

    invoke-direct {v0, v5, p0, v4, v1}, LX/0S42;-><init>(LX/0YYt;LX/0YRf;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
