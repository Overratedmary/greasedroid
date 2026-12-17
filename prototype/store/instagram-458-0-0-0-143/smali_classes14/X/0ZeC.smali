.class public final LX/0ZeC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ton;
.implements LX/0aFu;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/04Ic;

.field public A02:LX/09QR;

.field public A03:LX/0TaF;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/08QY;

.field public A06:LX/0UvJ;

.field public A07:LX/0BCo;

.field public A08:Ljava/lang/String;

.field public A09:LX/0VUU;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Landroid/view/View;

.field public A0F:Landroid/view/ViewGroup;

.field public A0G:Landroid/view/ViewGroup;

.field public A0H:Landroid/view/ViewGroup;

.field public A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A0J:LX/04Ic;

.field public A0K:Lcom/instagram/common/ui/base/IgTextView;

.field public A0L:Lcom/instagram/common/ui/base/IgTextView;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/08QY;LX/0BCo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)LX/0ZeC;
    .locals 9

    const/4 v2, 0x1

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0x29

    new-instance v4, LX/0JQl;

    invoke-direct {v4, p5, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8115780004774cL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p2, p4}, LX/070a;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {p4}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0WiR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p4, v7, LX/0WiR;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v7, LX/0WiR;->A03:Z

    iput-object v0, v7, LX/0WiR;->A01:LX/0El7;

    move-object/from16 v0, p14

    iput-object v0, v7, LX/0WiR;->A02:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3e

    new-instance v6, LX/0e6s;

    move-object/from16 v1, p11

    invoke-direct {v6, v0, v1, v4, v7}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f081954

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700f0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/0lwk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p4, v5, LX/0lwk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0lwk;->A02:Ljava/lang/Integer;

    iput-object v0, v5, LX/0lwk;->A03:Ljava/lang/Integer;

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0lwk;->A04:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x84093000100251L

    invoke-static {v3, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v8, v0

    new-instance v3, LX/0UvJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0UvJ;->A01:Landroid/content/Context;

    iput-object p4, v3, LX/0UvJ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0UvJ;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0UvJ;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0UvJ;->A0A:LX/0WiR;

    iput-object v5, v3, LX/0UvJ;->A0B:LX/0lwk;

    iput v8, v3, LX/0UvJ;->A00:F

    move-object/from16 v0, p15

    iput-object v0, v3, LX/0UvJ;->A0E:LX/1aXn;

    new-instance v0, LX/0WUm;

    invoke-direct {v0, v3}, LX/0WUm;-><init>(LX/0UvJ;)V

    iput-object v0, v3, LX/0UvJ;->A09:LX/0WUm;

    const/4 v1, 0x3

    new-instance v0, LX/0CSd;

    invoke-direct {v0, v3, v1}, LX/0CSd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UvJ;->A07:LX/0Lor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p12

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/0ZeC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ZeC;->A00:Landroid/content/Context;

    iput-object p5, v1, LX/0ZeC;->A05:LX/08QY;

    iput-object p3, v1, LX/0ZeC;->A03:LX/0TaF;

    iput-object p6, v1, LX/0ZeC;->A07:LX/0BCo;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0ZeC;->A08:Ljava/lang/String;

    iput-object p4, v1, LX/0ZeC;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p9

    iput-object v0, v1, LX/0ZeC;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p10

    iput-object v0, v1, LX/0ZeC;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0ZeC;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0ZeC;->A06:LX/0UvJ;

    iput-boolean v2, v1, LX/0ZeC;->A0D:Z

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0ZeC;->A09:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p13

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, LX/0ZeC;->HLv(Z)V

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A01()V
    .locals 11

    iget-object v0, p0, LX/0ZeC;->A03:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v6

    iget-boolean v0, p0, LX/0ZeC;->A0P:Z

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v5, p0, LX/0ZeC;->A0P:Z

    :cond_0
    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/04Ic;->A0Q:Z

    if-eq v0, v4, :cond_1

    iget-boolean v0, v6, LX/04Ic;->A11:Z

    if-eq v0, v4, :cond_1

    iget-boolean v0, v6, LX/04Ic;->A0S:Z

    if-ne v0, v4, :cond_2

    :cond_1
    iput-object v1, p0, LX/0ZeC;->A01:LX/04Ic;

    iput-object v1, p0, LX/0ZeC;->A02:LX/09QR;

    iput-object v1, p0, LX/0ZeC;->A0M:Ljava/lang/String;

    iput-object v1, p0, LX/0ZeC;->A0N:Ljava/lang/String;

    iput-boolean v5, p0, LX/0ZeC;->A0R:Z

    iput-boolean v4, p0, LX/0ZeC;->A0T:Z

    :goto_0
    invoke-static {p0}, LX/0ZeC;->A02(LX/0ZeC;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0ZeC;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_10

    iget-object v0, v6, LX/04Ic;->A0f:LX/08Gp;

    :goto_1
    sget-object v2, LX/08Gp;->A0i:LX/08Gp;

    if-eq v0, v2, :cond_e

    if-eqz v6, :cond_d

    iget-boolean v0, v6, LX/04Ic;->A16:Z

    if-eq v0, v4, :cond_e

    iget-object v2, v6, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v2, v0, :cond_d

    iget-boolean v0, v6, LX/04Ic;->A12:Z

    if-nez v0, :cond_d

    iget-boolean v0, v6, LX/04Ic;->A0T:Z

    if-nez v0, :cond_d

    sget-object v0, LX/0QT7;->A00:LX/0ZQl;

    invoke-static {v6, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x72d549b6

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    move-object v3, v2

    :cond_3
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_4

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x4ba77442    # 2.1948548E7f

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x651874e

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x5a7510f

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v3, :cond_6

    if-eqz v2, :cond_4

    if-nez v0, :cond_6

    :cond_4
    iput-object v1, p0, LX/0ZeC;->A01:LX/04Ic;

    iput-object v1, p0, LX/0ZeC;->A02:LX/09QR;

    iput-object v1, p0, LX/0ZeC;->A0M:Ljava/lang/String;

    iput-object v1, p0, LX/0ZeC;->A0N:Ljava/lang/String;

    :goto_3
    iput-boolean v5, p0, LX/0ZeC;->A0R:Z

    :cond_5
    :goto_4
    iput-boolean v5, p0, LX/0ZeC;->A0T:Z

    goto :goto_0

    :cond_6
    iput-object v6, p0, LX/0ZeC;->A01:LX/04Ic;

    iget-object v0, p0, LX/0ZeC;->A05:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v6}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iput-object v0, p0, LX/0ZeC;->A02:LX/09QR;

    if-nez v3, :cond_7

    iget-object v3, p0, LX/0ZeC;->A00:Landroid/content/Context;

    const v2, 0x7f131a7b

    filled-new-array {v7, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    iput-object v3, p0, LX/0ZeC;->A0M:Ljava/lang/String;

    sget-object v7, LX/0QT4;->A00:LX/0ZQA;

    invoke-static {v6, v7}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x71e80844

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_8

    sget-object v3, LX/08uh;->A00:LX/08uh;

    iget-object v2, p0, LX/0ZeC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v0

    invoke-static {v2, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/08uh;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0ZeC;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0, v4}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v1

    :cond_8
    iput-object v1, p0, LX/0ZeC;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0ZeC;->A06:LX/0UvJ;

    if-eqz v0, :cond_a

    sget-object v2, LX/08uh;->A00:LX/08uh;

    iget-object v1, p0, LX/0ZeC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v0

    invoke-static {v1, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v1, v0}, LX/08uh;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    iput-boolean v4, p0, LX/0ZeC;->A0S:Z

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    goto :goto_6

    :cond_b
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, LX/0P32;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v3, v2

    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_d
    iput-object v1, p0, LX/0ZeC;->A01:LX/04Ic;

    iput-object v1, p0, LX/0ZeC;->A02:LX/09QR;

    iput-object v1, p0, LX/0ZeC;->A0M:Ljava/lang/String;

    iput-object v1, p0, LX/0ZeC;->A0N:Ljava/lang/String;

    iput-boolean v4, p0, LX/0ZeC;->A0R:Z

    goto/16 :goto_4

    :cond_e
    iput-object v1, p0, LX/0ZeC;->A01:LX/04Ic;

    iput-object v1, p0, LX/0ZeC;->A02:LX/09QR;

    iput-object v1, p0, LX/0ZeC;->A0M:Ljava/lang/String;

    iput-object v1, p0, LX/0ZeC;->A0N:Ljava/lang/String;

    iput-boolean v5, p0, LX/0ZeC;->A0R:Z

    iget-object v0, v6, LX/04Ic;->A0f:LX/08Gp;

    if-eq v0, v2, :cond_f

    iget-boolean v0, v6, LX/04Ic;->A0X:Z

    if-eqz v0, :cond_5

    :cond_f
    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_10
    move-object v0, v1

    goto/16 :goto_1
.end method

.method public static final A02(LX/0ZeC;)V
    .locals 6

    iget-object v1, p0, LX/0ZeC;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZeC;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v0, p0, LX/0ZeC;->A0T:Z

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0ZeC;->A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_1
    iget-object v1, p0, LX/0ZeC;->A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_2

    const v0, 0x75e03597

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0ZeC;->A0G:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v0, 0x7eb7bd80

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0ZeC;->A0F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    iget-object v1, p0, LX/0ZeC;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_1a

    iget-boolean v0, p0, LX/0ZeC;->A0R:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p0, LX/0ZeC;->A0P:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p0, LX/0ZeC;->A0T:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, LX/0ZeC;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, LX/0ZeC;->A0H:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    const v0, 0x6ff0dc8c

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    :goto_2
    iget-object v1, p0, LX/0ZeC;->A0F:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    :cond_7
    iget-object v0, p0, LX/0ZeC;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_8
    iget-object v0, p0, LX/0ZeC;->A0G:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_9
    iget-object v0, p0, LX/0ZeC;->A0F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_a
    iget-object v0, p0, LX/0ZeC;->A0E:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_b
    iget-boolean v0, p0, LX/0ZeC;->A0D:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0ZeC;->A0Q:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/0ZeC;->A0R:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/0ZeC;->A0P:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/0ZeC;->A0T:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0ZeC;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    iget-object v2, p0, LX/0ZeC;->A0E:Landroid/view/View;

    if-eqz v2, :cond_f

    const/16 v1, 0x8

    if-eqz v3, :cond_e

    const/4 v1, 0x0

    :cond_e
    const v0, -0x681259f2

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_f
    iget-object v1, p0, LX/0ZeC;->A0F:Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    if-nez v3, :cond_19

    const/16 v5, 0x8

    :cond_10
    :goto_3
    const v0, -0x686e77d4

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_11
    if-eqz v3, :cond_12

    iget-boolean v0, p0, LX/0ZeC;->A0O:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, LX/0ZeC;->A0T:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, LX/0ZeC;->A0R:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, LX/0ZeC;->A0P:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, LX/0ZeC;->A0S:Z

    if-nez v0, :cond_12

    iget-object v4, p0, LX/0ZeC;->A01:LX/04Ic;

    :cond_12
    :goto_4
    iput-object v4, p0, LX/0ZeC;->A0J:LX/04Ic;

    iget-object v3, p0, LX/0ZeC;->A06:LX/0UvJ;

    if-eqz v3, :cond_16

    iget-object v0, v3, LX/0UvJ;->A03:LX/04Ic;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v3, LX/0UvJ;->A0B:LX/0lwk;

    invoke-virtual {v0}, LX/0lwk;->A01()V

    if-eqz v4, :cond_17

    iget-object v0, v3, LX/0UvJ;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00I0;

    :goto_5
    iget-object v1, v3, LX/0UvJ;->A08:LX/00I0;

    if-eq v2, v1, :cond_15

    if-eqz v1, :cond_13

    iget-object v0, v3, LX/0UvJ;->A07:LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_13
    if-eqz v2, :cond_14

    iget-object v0, v3, LX/0UvJ;->A07:LX/0Lor;

    invoke-virtual {v2, v0}, LX/00I0;->A0S(LX/0Lor;)V

    :cond_14
    iput-object v2, v3, LX/0UvJ;->A08:LX/00I0;

    :cond_15
    iput-object v4, v3, LX/0UvJ;->A03:LX/04Ic;

    invoke-virtual {v3}, LX/0UvJ;->A00()V

    :cond_16
    return-void

    :cond_17
    const/4 v2, 0x0

    goto :goto_5

    :cond_18
    iget-object v4, p0, LX/0ZeC;->A0J:LX/04Ic;

    goto :goto_4

    :cond_19
    iget-boolean v0, p0, LX/0ZeC;->A0O:Z

    if-nez v0, :cond_10

    const/4 v5, 0x0

    goto :goto_3

    :cond_1a
    iget-object v1, p0, LX/0ZeC;->A0H:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    const v0, 0x1c7559b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_1b
    iget-boolean v0, p0, LX/0ZeC;->A0R:Z

    if-nez v0, :cond_20

    iget-boolean v0, p0, LX/0ZeC;->A0P:Z

    if-nez v0, :cond_20

    iget-object v0, p0, LX/0ZeC;->A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_1c
    iget-object v1, p0, LX/0ZeC;->A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_1d

    const v0, 0x36b08c93

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1d
    iget-object v2, p0, LX/0ZeC;->A0G:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1f

    iget-object v0, p0, LX/0ZeC;->A0M:Ljava/lang/String;

    const/16 v1, 0x8

    if-eqz v0, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    const v0, 0x1b1c7925

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1f
    iget-object v1, p0, LX/0ZeC;->A0F:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ZeC;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_20
    iget-object v1, p0, LX/0ZeC;->A0G:Landroid/view/ViewGroup;

    if-eqz v1, :cond_21

    const v0, 0x724c9f2a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_21
    iget-object v1, p0, LX/0ZeC;->A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_22

    const v0, 0x5dfaee36

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_22
    iget-object v0, p0, LX/0ZeC;->A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final AR3()V
    .locals 2

    iget-boolean v0, p0, LX/0ZeC;->A0P:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZeC;->A0P:Z

    iget-object v0, p0, LX/0ZeC;->A0F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0ZeC;->A0F:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x278ec71

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_1
    invoke-direct {p0}, LX/0ZeC;->A01()V

    :cond_2
    return-void
.end method

.method public final EZn()Z
    .locals 1

    iget-object v0, p0, LX/0ZeC;->A0E:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZeC;->A0F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b1858

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iget-object v6, p0, LX/0ZeC;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    const v0, 0x7f0e159e

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b081b

    invoke-static {v3, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    const v0, 0x7f0b2d91    # 1.8499929E38f

    invoke-static {v3, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b15ba

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iget-object v2, p0, LX/0ZeC;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v6}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/16 v0, 0x46

    invoke-static {v2, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    iget-object v0, p0, LX/0ZeC;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f070007

    invoke-static {v5, v0}, LX/0BRb;->A06(Lkotlin/jvm/functions/Function1;I)I

    move-result v6

    const v0, 0x7f070022

    invoke-static {v5, v0}, LX/0BRb;->A06(Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    sub-int/2addr v6, v0

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget-object v0, p0, LX/0ZeC;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v7, v6, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, LX/0ZeC;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0WCH;->A00(Lkotlin/jvm/functions/Function1;Z)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x23739748

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v4, p0, LX/0ZeC;->A0F:Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0ZeC;->A0G:Landroid/view/ViewGroup;

    const v0, 0x7f0b15b9

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0ZeC;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b15bb

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0ZeC;->A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b15bc

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0ZeC;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b15bd

    invoke-static {v3, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0ZeC;->A0H:Landroid/view/ViewGroup;

    iput-object v3, p0, LX/0ZeC;->A0E:Landroid/view/View;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v4}, LX/03iY;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v1}, LX/03iY;->A02(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03iY;->A0D:Z

    iput-boolean v0, v2, LX/03iY;->A07:Z

    const/4 v1, 0x4

    new-instance v0, LX/0TEd;

    invoke-direct {v0, p0, v1}, LX/0TEd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    iget-object v2, p0, LX/0ZeC;->A06:LX/0UvJ;

    if-eqz v2, :cond_0

    const v0, 0x7f0b3d2b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/0UvJ;->A02:Landroid/view/View;

    const v0, 0x7f0b3d2c

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0UvJ;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x36

    invoke-static {v1, v2, v0}, LX/0XzN;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0UvJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v0

    iget-object v1, v2, LX/0UvJ;->A09:LX/0WUm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0El7;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0UvJ;->A00()V

    :cond_0
    iget-object v0, p0, LX/0ZeC;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZeC;->A05:LX/08QY;

    invoke-virtual {v0, p0}, LX/08QY;->A0O(LX/0aFu;)V

    invoke-direct {p0}, LX/0ZeC;->A01()V

    return-void

    :cond_1
    const v0, 0x7f070015

    invoke-static {v5, v0}, LX/0BRb;->A06(Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    goto/16 :goto_1

    :cond_2
    const v0, 0x7f070015

    invoke-static {v5, v0}, LX/0BRb;->A06(Lkotlin/jvm/functions/Function1;I)I

    move-result v6

    goto/16 :goto_0
.end method

.method public final FLW()V
    .locals 1

    iget-object v0, p0, LX/0ZeC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Oml;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ZeC;->A01()V

    :cond_0
    return-void
.end method

.method public final FhO(LX/04Ic;I)V
    .locals 0

    invoke-direct {p0}, LX/0ZeC;->A01()V

    return-void
.end method

.method public final Fhg(LX/04Ic;I)V
    .locals 1

    iget-object v0, p0, LX/0ZeC;->A03:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-ne p2, v0, :cond_0

    invoke-direct {p0}, LX/0ZeC;->A01()V

    :cond_0
    return-void
.end method

.method public final Fhx(I)V
    .locals 1

    iget-object v0, p0, LX/0ZeC;->A03:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/0ZeC;->A01()V

    :cond_0
    return-void
.end method

.method public final Fi7(LX/04Ic;I)V
    .locals 1

    iget-object v0, p0, LX/0ZeC;->A03:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-ne p2, v0, :cond_0

    invoke-direct {p0}, LX/0ZeC;->A01()V

    :cond_0
    return-void
.end method

.method public final bridge FiJ(Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0UXA;->A00(LX/0aFu;Ljava/util/List;I)V

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 0

    invoke-direct {p0}, LX/0ZeC;->A01()V

    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge G4H()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method

.method public final HB3(Z)V
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/0ZeC;->A0O:Z

    invoke-static {p0}, LX/0ZeC;->A02(LX/0ZeC;)V

    return-void
.end method

.method public final HIt(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ZeC;->A0Q:Z

    invoke-static {p0}, LX/0ZeC;->A02(LX/0ZeC;)V

    return-void
.end method

.method public final HKY(ZZ)V
    .locals 0

    return-void
.end method

.method public final HLv(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ZeC;->A0D:Z

    invoke-static {p0}, LX/0ZeC;->A02(LX/0ZeC;)V

    return-void
.end method

.method public final HkZ(Z)V
    .locals 10

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0ZeC;->A0Q:Z

    iget-object v4, p0, LX/0ZeC;->A0E:Landroid/view/View;

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-direct {p0}, LX/0ZeC;->A01()V

    iget-object v1, p0, LX/0ZeC;->A0F:Landroid/view/ViewGroup;

    const/4 v9, 0x1

    iget-object v0, p0, LX/0ZeC;->A0H:Landroid/view/ViewGroup;

    filled-new-array {v1, v0}, [Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0ZeC;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    iget-object v0, p0, LX/0ZeC;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0D3g;

    invoke-direct {v0, v1, v3}, LX/0D3g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0WCH;->A00(Lkotlin/jvm/functions/Function1;Z)I

    move-result v0

    int-to-float v7, v0

    const/16 v0, 0x7f

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v6

    move v8, p1

    invoke-static/range {v4 .. v9}, LX/0kd3;->A00(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;FZZ)V

    :cond_0
    return-void
.end method

.method public final Hkb()V
    .locals 10

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0ZeC;->A0Q:Z

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0ZeC;->A0D:Z

    iput-boolean v8, p0, LX/0ZeC;->A0P:Z

    iget-object v4, p0, LX/0ZeC;->A0E:Landroid/view/View;

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0ZeC;->A0F:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ZeC;->A0H:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    invoke-static {p0}, LX/0ZeC;->A02(LX/0ZeC;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0ZeC;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    iget-object v0, p0, LX/0ZeC;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0D3g;

    invoke-direct {v0, v1, v3}, LX/0D3g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0WCH;->A00(Lkotlin/jvm/functions/Function1;Z)I

    move-result v0

    int-to-float v7, v0

    const/4 v6, 0x0

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0kd3;->A00(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;FZZ)V

    :cond_1
    return-void
.end method

.method public final Hwv(LX/06oj;)V
    .locals 0

    invoke-direct {p0}, LX/0ZeC;->A01()V

    return-void
.end method

.method public final HyP(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    iget-object v0, p0, LX/0ZeC;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZeC;->A05:LX/08QY;

    invoke-virtual {v0, p0}, LX/08QY;->A0P(LX/0aFu;)V

    iget-object v0, p0, LX/0ZeC;->A0F:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, LX/0ZeC;->A0F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v3, p0, LX/0ZeC;->A06:LX/0UvJ;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0UvJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v0

    iget-object v1, v3, LX/0UvJ;->A09:LX/0WUm;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0El7;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0UvJ;->A08:LX/00I0;

    if-eq v4, v1, :cond_2

    iget-object v0, v3, LX/0UvJ;->A07:LX/0Lor;

    invoke-virtual {v1, v0, v4, v2}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    iput-object v4, v3, LX/0UvJ;->A08:LX/00I0;

    :cond_2
    iget-object v0, v3, LX/0UvJ;->A0B:LX/0lwk;

    invoke-virtual {v0}, LX/0lwk;->A01()V

    iget-object v0, v3, LX/0UvJ;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iput-object v4, v3, LX/0UvJ;->A02:Landroid/view/View;

    iput-object v4, v3, LX/0UvJ;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, v3, LX/0UvJ;->A03:LX/04Ic;

    iput-object v4, v3, LX/0UvJ;->A04:LX/04Ic;

    :cond_4
    iget-object v0, p0, LX/0ZeC;->A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_5
    iput-object v4, p0, LX/0ZeC;->A0E:Landroid/view/View;

    iput-object v4, p0, LX/0ZeC;->A0F:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0ZeC;->A0G:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0ZeC;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, p0, LX/0ZeC;->A0I:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v4, p0, LX/0ZeC;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, p0, LX/0ZeC;->A0H:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0ZeC;->A01:LX/04Ic;

    iput-object v4, p0, LX/0ZeC;->A02:LX/09QR;

    iput-object v4, p0, LX/0ZeC;->A0M:Ljava/lang/String;

    iput-object v4, p0, LX/0ZeC;->A0N:Ljava/lang/String;

    iput-object v4, p0, LX/0ZeC;->A0J:LX/04Ic;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZeC;->A0S:Z

    iput-boolean v0, p0, LX/0ZeC;->A0R:Z

    iput-boolean v0, p0, LX/0ZeC;->A0P:Z

    iput-boolean v0, p0, LX/0ZeC;->A0T:Z

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
