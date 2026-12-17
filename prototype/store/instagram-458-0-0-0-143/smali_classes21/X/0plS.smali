.class public final LX/0plS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0plS;->$t:I

    iput-object p1, p0, LX/0plS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v1, v2, LX/0plS;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v5, v2, LX/0plS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fCT;

    iget-object v4, v5, LX/0fCT;->A01:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/0fCT;->A02(LX/0fCT;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    sget-object v2, LX/07qT;->A0I:LX/07qT;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v1, v0}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    invoke-static {v5}, LX/0fCT;->A02(LX/0fCT;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    iget-object v3, v2, LX/0plS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W4f;

    iget-object v2, v3, LX/0W4f;->A0c:LX/0W6b;

    iget-object v1, v2, LX/0W6b;->A05:LX/0W5H;

    :goto_1
    iget-object v0, v1, LX/0W5H;->A01:LX/0W5b;

    iget-object v0, v0, LX/0W5b;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0W5H;->A00()V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/0W6b;->A01()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v3, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v1, v2, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0plS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W4f;

    iget-object v0, v0, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CI0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_4
    iget-object v6, v2, LX/0plS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dHh;

    iget-object v0, v6, LX/0dHh;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    iget-object v0, v6, LX/0dHh;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GNQ;

    iget-object v1, v6, LX/0dHh;->A01:Landroid/app/Activity;

    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/000X;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v7

    iget-object v0, v6, LX/0dHh;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    const/4 v11, 0x1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0fne;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0fne;->A02:Landroid/view/ViewStub;

    iput-object v10, v4, LX/0fne;->A05:LX/0GNQ;

    iput-object v7, v4, LX/0fne;->A07:LX/1aA8;

    iput v0, v4, LX/0fne;->A01:I

    iput-boolean v11, v4, LX/0fne;->A0B:Z

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/07RE;

    invoke-direct {v0, v2, v1}, LX/07RE;-><init>(FF)V

    iput-object v0, v4, LX/0fne;->A06:LX/05dx;

    iget-boolean v0, v4, LX/0fne;->A0C:Z

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v9

    iput-object v9, v4, LX/0fne;->A08:LX/021X;

    iget-object v0, v4, LX/0fne;->A03:LX/0J7l;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v4, LX/0fne;->A0A:LX/021X;

    iget-boolean v0, v4, LX/0fne;->A0D:Z

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v3

    iput-object v3, v4, LX/0fne;->A09:LX/021X;

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.rtc.presentation.areffects.RtcEffectSlider"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/rtc/presentation/areffects/RtcEffectSlider;

    iput-object v5, v4, LX/0fne;->A04:Lcom/instagram/rtc/presentation/areffects/RtcEffectSlider;

    invoke-virtual {v5, v11}, Lcom/instagram/rtc/presentation/areffects/RtcEffectSlider;->setAlignedLeft(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/01oN;

    const v0, 0x800013

    iput v0, v2, LX/01oN;->A02:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v4, LX/0fne;->A04:Lcom/instagram/rtc/presentation/areffects/RtcEffectSlider;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v1, v4, LX/0fne;->A0B:Z

    iget v0, v4, LX/0fne;->A01:I

    if-eqz v1, :cond_5

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_2
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v10}, LX/0Hd8;->A01(LX/0GNQ;)LX/04a9;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0oPh;

    invoke-direct {v0, v4, v2, v1}, LX/0oPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0dkW;

    invoke-direct {v0, v4, v5, v1}, LX/0dkW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v9, v8, v3}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0TTh;

    invoke-direct {v0, v4, v5, v1}, LX/0TTh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v3

    new-instance v2, LX/0pHf;

    invoke-direct {v2, v4, v5, v1}, LX/0pHf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x8

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v3, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0mTk;

    invoke-direct {v1, v6}, LX/0mTk;-><init>(LX/0dHh;)V

    iget-object v0, v4, LX/0fne;->A04:Lcom/instagram/rtc/presentation/areffects/RtcEffectSlider;

    iput-object v1, v0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0E:LX/0PvF;

    return-object v4

    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_2

    :cond_6
    iget-object v3, v2, LX/0plS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dHh;

    iget-object v1, v3, LX/0dHh;->A0B:LX/0fL0;

    iget-object v0, v3, LX/0dHh;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v0, v3, LX/0dHh;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0C(LX/0VUU;)Landroid/view/View;

    move-result-object v12

    new-instance v15, LX/0kr7;

    invoke-direct {v15, v3}, LX/0kr7;-><init>(LX/0dHh;)V

    const v0, 0x18009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v13, v1, LX/0fL0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v11

    const/4 v14, 0x0

    const/4 v2, 0x1

    const v16, 0x7f08087f

    const/16 v18, 0x0

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0HBv;

    move/from16 v17, v2

    move/from16 v19, v18

    invoke-direct/range {v9 .. v19}, LX/0HBv;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKg;IZZZ)V

    iget-object v0, v9, LX/0HBv;->A0H:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    iget-object v0, v3, LX/0dHh;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GNQ;

    iget-object v1, v3, LX/0dHh;->A01:Landroid/app/Activity;

    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/000X;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v6

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0cqv;

    invoke-direct {v4, v9}, LX/0H6H;-><init>(LX/0HBv;)V

    iput-object v9, v4, LX/0cqv;->A04:LX/0HBv;

    iput-object v8, v4, LX/0cqv;->A03:LX/0GNQ;

    iput-object v6, v4, LX/0cqv;->A05:LX/1aA8;

    iget-object v0, v4, LX/0cqv;->A01:LX/0J7l;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v4, LX/0cqv;->A06:LX/021X;

    iget-boolean v0, v4, LX/0cqv;->A09:Z

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v5

    iput-object v5, v4, LX/0cqv;->A07:LX/021X;

    invoke-static {v8}, LX/0Hd8;->A01(LX/0GNQ;)LX/04a9;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0TR6;->A0J(LX/0q8D;I)LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0rne;

    invoke-direct {v0, v2, v14}, LX/0rne;-><init>(ILX/0NAF;)V

    invoke-static {v0, v1, v7, v5}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0TTh;

    invoke-direct {v0, v4, v14, v1}, LX/0TTh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v5

    new-instance v2, LX/0pHf;

    invoke-direct {v2, v4, v14, v1}, LX/0pHf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x8

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v5, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0dHh;->A04:LX/0C6e;

    iget-object v1, v3, LX/0dHh;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Hj5;

    invoke-direct {v0, v10, v2, v1, v4}, LX/0Hj5;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0P3y;)V

    iput-object v0, v4, LX/0H6H;->A00:LX/0MIV;

    new-instance v0, LX/0hOT;

    invoke-direct {v0, v3}, LX/0hOT;-><init>(LX/0dHh;)V

    iput-object v0, v4, LX/0cqv;->A02:LX/0hOT;

    iget v2, v3, LX/0dHh;->A00:F

    iput v2, v4, LX/0cqv;->A00:F

    iget-object v0, v4, LX/0cqv;->A04:LX/0HBv;

    iget-object v1, v0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    const v0, -0x48214be6

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-object v4
.end method
