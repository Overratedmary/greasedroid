.class public final LX/0EYH;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0EYH;->$t:I

    iput-object p2, p0, LX/0EYH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0EYH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 22

    move-object/from16 v5, p0

    iget v3, v5, LX/0EYH;->$t:I

    move-object/from16 v2, p1

    move/from16 v0, p2

    if-eqz v3, :cond_d

    const/4 v1, 0x1

    if-eq v3, v1, :cond_9

    const/4 v1, 0x2

    if-eq v3, v1, :cond_7

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2

    const/4 v1, 0x4

    if-eq v3, v1, :cond_0

    const/4 v1, 0x6

    if-eq v3, v1, :cond_f

    invoke-super {v5, v2, v0}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v1, -0x6ffd4ee3

    invoke-static {v2, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v5, v2, v0}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v2, v5, LX/0EYH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TI2;

    invoke-static {v2}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v2, LX/0TI2;->A0G:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/001M;->A1U(Ljava/lang/String;)V

    :cond_1
    const v0, -0x18a61dec

    goto/16 :goto_1

    :cond_2
    const v1, -0x117c18d6

    invoke-static {v2, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v5, v2, v0}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    sget-object v6, LX/0S3M;->A06:LX/00aK;

    invoke-static {v6}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v7

    const/4 v1, 0x0

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x1

    if-nez v7, :cond_4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-ne v1, v4, :cond_4

    sget-object v4, LX/0S3M;->A05:LX/00aK;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-static {v1, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-static {v4, v1}, LX/0AtB;->A1P(LX/00aK;I)V

    :cond_3
    :goto_0
    invoke-static {v6, v0}, LX/0AtB;->A1P(LX/00aK;I)V

    const v0, -0x6337de2a

    goto/16 :goto_1

    :cond_4
    invoke-static {v6}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v1

    const/4 v9, 0x2

    if-eq v1, v9, :cond_5

    invoke-static {v6}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v1

    if-ne v1, v4, :cond_3

    :cond_5
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v4, v5, LX/0EYH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0S3M;

    iget-object v8, v5, LX/0EYH;->A00:Ljava/lang/Object;

    check-cast v8, LX/02kA;

    iget-object v1, v4, LX/0S3M;->A03:LX/0AWu;

    iget-object v5, v1, LX/0AWu;->A00:LX/04Ic;

    iget-object v7, v4, LX/0S3M;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0S3M;->A05:LX/00aK;

    invoke-static {v1}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v18

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-static {v1, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v19

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsChicletActionHandler_logThumbnailScroll"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0QQ1;->A00:LX/0ZNz;

    invoke-static {v5, v1}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v1

    invoke-static {v7, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x12a

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-static {v5}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0BQa;->A1S(LX/01AY;J)V

    const/16 v1, 0x1382

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v1, "format"

    invoke-interface {v8, v1, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "tracking_token"

    invoke-interface {v8, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const-string v2, "m_pk"

    invoke-interface {v8, v2, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "a_pk"

    invoke-interface {v8, v2, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const-string v2, "carousel_media_id"

    invoke-interface {v8, v2, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v9

    const/16 v2, 0x4c4

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v19 .. v19}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v9

    const/16 v2, 0x326

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    const/16 v2, 0x455

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ajm;

    invoke-virtual {v2, v7}, LX/0Ajm;->A00(Lcom/instagram/common/session/UserSession;)LX/0A1A;

    move-result-object v7

    if-nez v10, :cond_6

    const-string v10, ""

    :cond_6
    invoke-static {v5}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/00eO;->A05:LX/00eO;

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-static {v5}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const-string v9, "clips_chiclet"

    const-string v13, "clips"

    invoke-virtual/range {v7 .. v21}, LX/0A1A;->A00(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)V

    goto/16 :goto_0

    :cond_7
    const v1, -0x72055793

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    if-nez p2, :cond_8

    iget-object v1, v5, LX/0EYH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SPL;

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    iget-object v2, v1, LX/0SPL;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v0, v5, LX/0EYH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UiS;

    check-cast v0, LX/0TRk;

    iget-object v0, v0, LX/0TRk;->A00:LX/0Wxz;

    iget-object v0, v0, LX/0Wxz;->A06:Ljava/lang/String;

    new-instance v1, LX/0ZoY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZoY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A1D(LX/0caM;)V

    :cond_8
    const v0, -0x806db3f

    goto/16 :goto_1

    :cond_9
    const v1, 0x50e15ab3

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v5, v2, v0}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, v5, LX/0EYH;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-static {v9}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v10

    const/4 v8, 0x0

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, LX/0EYH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RMU;

    iget-object v0, v0, LX/0RMU;->A02:LX/0GS8;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v8

    :cond_a
    if-ltz v10, :cond_c

    iget-object v11, v0, LX/0GS8;->A08:LX/021X;

    :cond_b
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0WxL;

    iget-object v6, v0, LX/0WxL;->A02:LX/0UHb;

    iget-object v5, v0, LX/0WxL;->A05:LX/02bQ;

    iget-boolean v4, v0, LX/0WxL;->A06:Z

    iget-object v2, v0, LX/0WxL;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0WxL;->A04:Ljava/lang/String;

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0WxL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0WxL;->A02:LX/0UHb;

    iput-object v5, v1, LX/0WxL;->A05:LX/02bQ;

    iput-boolean v4, v1, LX/0WxL;->A06:Z

    iput-object v2, v1, LX/0WxL;->A03:Ljava/lang/String;

    iput v10, v1, LX/0WxL;->A00:I

    iput v8, v1, LX/0WxL;->A01:I

    iput-object v0, v1, LX/0WxL;->A04:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    const v0, 0x767db24f

    goto :goto_1

    :cond_d
    const v1, 0x17bff5f9

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    iget-object v1, v5, LX/0EYH;->A00:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    const/16 v0, 0x41

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "on_drag"

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0EYH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H4a;

    iget-object v0, v0, LX/0H4a;->A00:LX/02ql;

    iget-object v1, v0, LX/02ql;->A00:Landroid/content/Context;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_e
    const v0, 0xd14ed20

    goto :goto_1

    :cond_f
    const v1, 0x690b9244

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, v5, LX/0EYH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0owr;

    iget-object v2, v4, LX/0owr;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v5, LX/0EYH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lIi;

    iget-object v1, v1, LX/0lIi;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v2, v1, :cond_10

    if-nez p2, :cond_10

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0owr;->A06(Z)V

    :cond_10
    const v0, 0x3abe55a3

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    iget v1, p0, LX/0EYH;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, 0x4af48fbb    # 8013789.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/0EYH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cwd;

    invoke-virtual {v0, v2}, LX/0cwd;->setInnerAtStart(Z)V

    iget-object v0, p0, LX/0EYH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m6D;

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    iget-object v0, v1, LX/0m6D;->A08:LX/0cwd;

    iget-boolean v0, v0, LX/0cwd;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0m6D;->A00()V

    :cond_1
    const v0, -0x12fb777c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const v0, 0x1e39f86c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0EYH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0owr;

    iget-object v1, v2, LX/0owr;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0EYH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lIi;

    iget-object v0, v0, LX/0lIi;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/0owr;->A01(LX/0owr;)V

    :cond_3
    const v0, 0x1a9ed12e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    const v0, 0x609994f0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_7

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0EYH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X0S;

    iget-object v0, v0, LX/0X0S;->A05:LX/0E4S;

    if-nez v0, :cond_5

    const-string v0, "userRowsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0E4S;->A00:LX/01FW;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x3

    if-gt v1, v0, :cond_6

    iget-object v0, p0, LX/0EYH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E3u;

    invoke-virtual {v0}, LX/0E3u;->A1A()V

    :cond_6
    const v0, 0x2fa0e0c5

    goto :goto_0

    :cond_7
    const v0, 0x21fd700b

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_8
    const v0, 0x497449ea    # 1000606.6f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v5, p0, LX/0EYH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TI2;

    iget-object v0, v5, LX/0TI2;->A0f:LX/0DoW;

    const-string v4, "galleryGridMediaController"

    if-nez v0, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/0DoW;->A0K()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0EYH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ol;

    invoke-static {v0}, LX/0094;->A02(LX/06Ol;)I

    move-result v2

    iget-object v0, v5, LX/0TI2;->A0b:LX/0DoX;

    if-nez v0, :cond_a

    const-string v0, "galleryGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/0DoX;->A02()I

    move-result v1

    sub-int/2addr v1, v2

    const/16 v0, 0xa

    if-ge v1, v0, :cond_f

    iget-object v0, v5, LX/0TI2;->A0x:LX/0TPv;

    if-nez v0, :cond_b

    const-string v0, "fullScreenGalleryMediaDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/0TPv;->EBs()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0TI2;->A0f:LX/0DoW;

    if-nez v0, :cond_c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, LX/0DoW;->A0F()V

    goto :goto_1

    :cond_d
    iget-object v0, v5, LX/0TI2;->A0g:LX/0Dqy;

    if-nez v0, :cond_e

    const-string v0, "permissionManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, LX/0Dqy;->A01()V

    :cond_f
    :goto_1
    const v0, -0x509b63ba

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
