.class public final LX/06Tr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0aHq;

.field public A02:LX/0DJt;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:LX/05Mn;

.field public final A08:Landroid/content/Context;

.field public final A09:Landroidx/fragment/app/FragmentActivity;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0Mrx;

.field public final A0C:LX/06Ts;

.field public final A0D:LX/06UD;

.field public final A0E:LX/06Tt;

.field public final A0F:LX/06UB;

.field public final A0G:LX/06Tq;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Z

.field public final A0L:LX/0C6e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06Tq;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Tr;->A08:Landroid/content/Context;

    iput-object p3, p0, LX/06Tr;->A0L:LX/0C6e;

    iput-object p2, p0, LX/06Tr;->A09:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/06Tr;->A0A:Lcom/instagram/common/session/UserSession;

    iput-boolean p8, p0, LX/06Tr;->A0K:Z

    iput-object p6, p0, LX/06Tr;->A0I:Ljava/lang/String;

    iput-object p7, p0, LX/06Tr;->A0J:Ljava/lang/String;

    iput-object p5, p0, LX/06Tr;->A0G:LX/06Tq;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06Tr;->A0H:Ljava/lang/String;

    new-instance v0, LX/06Ts;

    invoke-direct {v0, p4}, LX/06Ts;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06Tr;->A0C:LX/06Ts;

    const/4 v1, 0x1

    new-instance v0, LX/09YJ;

    invoke-direct {v0, p0, v1}, LX/09YJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06Tr;->A0B:LX/0Mrx;

    const-string v0, ""

    iput-object v0, p0, LX/06Tr;->A04:Ljava/lang/String;

    new-instance v0, LX/06Tt;

    invoke-direct {v0, p4, p1}, LX/06Tt;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/06Tr;->A0E:LX/06Tt;

    new-instance v0, LX/06UB;

    invoke-direct {v0}, LX/06UB;-><init>()V

    iput-object v0, p0, LX/06Tr;->A0F:LX/06UB;

    new-instance v0, LX/06UD;

    invoke-direct {v0, p1, p4}, LX/06UD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06Tr;->A0D:LX/06UD;

    return-void
.end method

.method public static final A00(LX/06Tr;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/06Tr;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    iput-object p1, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const v0, 0x7f0812bf

    invoke-virtual {v1, v0}, LX/04Cq;->A04(I)V

    iget-object v0, p0, LX/06Tr;->A0G:LX/06Tq;

    iget-object v0, v0, LX/06Tq;->A00:LX/06JG;

    iget-object v0, v0, LX/06JG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/04Cq;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0Y:Z

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object p0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, p0}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method

.method public static final A01(LX/06Tr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 12

    move-object v11, p0

    iget-object v2, p0, LX/06Tr;->A00:Landroid/view/View;

    instance-of v0, v2, Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v0, :cond_0

    check-cast v2, Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/06Tr;->A0E:LX/06Tt;

    const/4 v5, 0x1

    iget-object v0, p0, LX/06Tr;->A05:Ljava/util/List;

    invoke-virtual {v1, v0, p3, v5}, LX/06Tt;->A01(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, p0, LX/06Tr;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/06Tr;->A0L:LX/0C6e;

    iget-object v7, p0, LX/06Tr;->A07:LX/05Mn;

    new-instance v10, LX/0qmT;

    move-object p0, p1

    move-object p1, v8

    invoke-direct/range {v10 .. v15}, LX/0qmT;-><init>(LX/06Tr;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v9, 0x0

    move v6, v5

    invoke-virtual/range {v2 .. v10}, Linstagram/features/direct/fragment/writewithai/PromptPills;->setPills(Lcom/instagram/common/session/UserSession;LX/0C6e;ZZLX/05Mn;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/06Tr;Z)V
    .locals 2

    iget-object v1, p0, LX/06Tr;->A00:Landroid/view/View;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_0

    const v0, -0x30044e29

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object p0, p0, LX/06Tr;->A00:Landroid/view/View;

    if-eqz p0, :cond_1

    const v1, 0x3f19999a    # 0.6f

    const v0, 0x1cac72f5

    :goto_0
    invoke-static {p0, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_3

    const v0, -0x3675c469

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object p0, p0, LX/06Tr;->A00:Landroid/view/View;

    if-eqz p0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0xae3e934

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/view/ViewGroup;LX/0aHq;LX/05Mn;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v5, p0

    iget-object v6, v5, LX/06Tr;->A08:Landroid/content/Context;

    iget-object v8, v5, LX/06Tr;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x5

    new-instance v13, LX/0SXq;

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move-object/from16 v2, p3

    move-object/from16 v16, p4

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v19}, LX/0SXq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    const-string v9, "has_seen_write_with_ai_disclaimer_igd"

    invoke-interface {v0, v9, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8106e4000a2389L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v11, LX/06NC;->A00:LX/06NC;

    sget-object v10, LX/06ND;->A0F:LX/06ND;

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x811188000063b1L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v6, v8, v10, v0}, LX/06NC;->A04(Landroid/content/Context;LX/0dAN;LX/06ND;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-interface {v1, v9, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    new-instance v4, LX/0C7S;

    invoke-direct {v4, v6}, LX/0C7S;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f139ad7

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0C7S;->A0G:Ljava/lang/String;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139ad6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359c2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359c1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f139ad5

    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v9, LX/08KC;->A00:LX/08KC;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/03pj;->A0I:LX/03pj;

    new-instance v1, LX/0Ab2;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v6, v1, LX/0Ab2;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0Ab2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Ab2;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Ab2;->A02:LX/03pj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5, v1, v10}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/03pj;->A0E:LX/03pj;

    new-instance v1, LX/0Ab2;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v6, v1, LX/0Ab2;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0Ab2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Ab2;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Ab2;->A02:LX/03pj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v7}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iput-object v5, v4, LX/0C7S;->A09:Ljava/lang/CharSequence;

    const v0, 0x7f139ad4

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v1, 0x6

    new-instance v0, LX/0mbo;

    invoke-direct {v0, v13, v1}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    iput-boolean v3, v4, LX/0C7S;->A0O:Z

    invoke-virtual {v4}, LX/0C7S;->A05()V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f080903

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    iget-object v0, v5, LX/06Tr;->A05:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8104c2000f1548L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v5, LX/06Tr;->A0E:LX/06Tt;

    new-instance v3, LX/0TQR;

    invoke-direct {v3, v5, v4}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v8, LX/0qnL;

    move-object v10, v8

    move v11, v4

    move-object v12, v15

    move-object v13, v2

    move-object v14, v7

    move-object/from16 v15, v16

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/0qnL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v9, LX/06Tt;->A01:LX/06Tw;

    const/16 v0, 0x13

    new-instance v1, LX/0427;

    invoke-direct {v1, v8, v9, v0}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v6, LX/06Tw;->A01:Ljava/util/List;

    if-eqz v5, :cond_a

    iget-object v2, v6, LX/06Tw;->A02:Ljava/util/Map;

    if-eqz v2, :cond_a

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0427;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/06Tr;->A04:Ljava/lang/String;

    iget-object v6, v5, LX/06Tr;->A00:Landroid/view/View;

    if-nez v6, :cond_8

    const v0, 0x7f0b4841

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/06Tr;->A00:Landroid/view/View;

    iput-boolean v3, v5, LX/06Tr;->A06:Z

    iput-object v15, v5, LX/06Tr;->A01:LX/0aHq;

    if-eqz p2, :cond_4

    iget-object v0, v5, LX/06Tr;->A0B:LX/0Mrx;

    invoke-interface {v15, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    :cond_4
    :goto_2
    iget-object v0, v5, LX/06Tr;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/06Tr;->A0G:LX/06Tq;

    iget-object v0, v0, LX/06Tq;->A00:LX/06JG;

    iget-object v0, v0, LX/06JG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/06Tr;->A0C:LX/06Ts;

    iget-boolean v1, v5, LX/06Tr;->A0K:Z

    iget-object v8, v5, LX/06Tr;->A0I:Ljava/lang/String;

    iget-object v0, v0, LX/06Ts;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v7

    iget-object v0, v7, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    sget-object v6, LX/0iQ7;->A05:LX/0iQ7;

    :goto_3
    const/16 v0, 0x18

    invoke-virtual {v7, v0}, LX/06ua;->A1N(I)V

    invoke-virtual {v7, v3}, LX/06ua;->A1J(I)V

    const-string/jumbo v0, "write_with_ai_inline_pills"

    invoke-virtual {v7, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    sget-object v1, LX/0GYl;->A0U:LX/0GYl;

    const-string v0, "entry_point"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v7, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_5
    iput-object v2, v5, LX/06Tr;->A07:LX/05Mn;

    iget-object v0, v5, LX/06Tr;->A0F:LX/06UB;

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/06UB;->A00:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UC;

    iget-object v1, v0, LX/06UC;->A00:Ljava/lang/String;

    new-instance v0, LX/06UC;

    invoke-direct {v0, v3, v1}, LX/06UC;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0x12

    new-instance v0, LX/0C1X;

    invoke-direct {v0, v5, v1}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0, v4}, LX/06Tr;->A01(LX/06Tr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_6
    sget-object v6, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v4, v5, LX/06Tr;->A06:Z

    const/16 v1, 0x8

    :goto_4
    const v0, 0x2506efab

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_9
    iput-boolean v3, v5, LX/06Tr;->A06:Z

    goto :goto_4

    :cond_a
    iget-object v8, v6, LX/06Tw;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aHi;

    const-string v5, "IG_DIRECT"

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "caller"

    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    move-result-object v10

    invoke-static {v10, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    const-string v2, "params"

    iget-object v0, v9, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v10, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0Zzk;->A00:LX/0Zzk;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "GenAIWriteWithAIMetadataQuery"

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v2, LX/0KZq;

    invoke-direct {v2, v0, v3, v6, v1}, LX/0KZq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ji6;

    invoke-direct {v1, v3, v6, v4}, LX/0ji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v7, v1, v2, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, v6, LX/06Tw;->A00:LX/0llh;

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 16

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/06Tr;->A0A:Lcom/instagram/common/session/UserSession;

    const v1, 0x2401b

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GH7;

    iget-object v9, v4, LX/06Tr;->A09:Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x2

    new-instance v2, LX/0qnM;

    move-object/from16 v6, p2

    move/from16 v8, p4

    invoke-direct/range {v2 .. v8}, LX/0qnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v11, v12, LX/0GH7;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1c

    new-instance v13, LX/0SWF;

    invoke-direct {v13, v12, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0GYl;->A0T:LX/0GYl;

    const/16 v0, 0x13

    new-instance v14, LX/0RE0;

    invoke-direct {v14, v0}, LX/0RE0;-><init>(I)V

    move-object v15, v2

    invoke-static/range {v9 .. v15}, LX/0GH7;->A00(Landroidx/fragment/app/FragmentActivity;LX/0GYl;Lcom/instagram/common/session/UserSession;LX/0GH7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A05(ZLjava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Tr;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06Tr;->A0D:LX/06UD;

    iget-object v0, v0, LX/06UD;->A00:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v3}, LX/06Tr;->A02(LX/06Tr;Z)V

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/06Tr;->A06:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v2, p0, LX/06Tr;->A00:Landroid/view/View;

    if-nez v1, :cond_4

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const v0, 0x4f98d8bd

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iput-object p2, p0, LX/06Tr;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/06Tr;->A00:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/06Tr;->A0F:LX/06UB;

    invoke-virtual {v0, p2}, LX/06UB;->A1A(Ljava/lang/String;)Z

    move-result v2

    const/16 v1, 0x13

    new-instance v0, LX/0C1X;

    invoke-direct {v0, p0, v1}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2, v0, v2}, LX/06Tr;->A01(LX/06Tr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_2

    const/16 v1, 0x8

    const v0, 0x3e679edc

    goto :goto_0

    :cond_5
    iput-boolean v3, p0, LX/06Tr;->A06:Z

    return-void
.end method
