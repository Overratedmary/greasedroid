.class public final LX/0A7T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00aH;

.field public A02:LX/0NgK;

.field public A03:LX/0NBb;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/0TaF;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/06Sp;

.field public final A08:LX/0TA5;

.field public final A09:LX/0A6c;

.field public final A0A:LX/0VUU;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:LX/1aXn;

.field public final A0G:LX/0A4F;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0NgK;LX/06Sp;LX/0TA5;LX/0A4F;LX/0A6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0A7T;->A09:LX/0A6c;

    iput-object p1, p0, LX/0A7T;->A04:Landroid/content/Context;

    iput-object p5, p0, LX/0A7T;->A07:LX/06Sp;

    iput-object p3, p0, LX/0A7T;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0A7T;->A05:LX/0TaF;

    iput-object p6, p0, LX/0A7T;->A08:LX/0TA5;

    iput-object p7, p0, LX/0A7T;->A0G:LX/0A4F;

    iput-object p9, p0, LX/0A7T;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0A7T;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0A7T;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0A7T;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0A7T;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0A7T;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0A7T;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0A7T;->A0F:LX/1aXn;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0A7T;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0A7T;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0A7T;->A02:LX/0NgK;

    const/16 v0, 0x1c

    new-instance v2, LX/0337;

    invoke-direct {v2, v0}, LX/0337;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0A7T;->A0A:LX/0VUU;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/0A7T;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADA;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ADA;->A05:LX/0AD9;

    :goto_0
    invoke-static {v0}, LX/0AD9;->A00(LX/0AD9;)LX/0ACI;

    move-result-object v2

    iget-object v0, p0, LX/0A7T;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0A7T;->A09:LX/0A6c;

    iget-boolean v1, v0, LX/0A6c;->A0y:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/0ACI;->A0T:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0ACI;->A0V:Z

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ADA;

    if-eqz v1, :cond_2

    new-instance v0, LX/0AD9;

    invoke-direct {v0, v2}, LX/0AD9;-><init>(LX/0ACI;)V

    iput-object v0, v1, LX/0ADA;->A05:LX/0AD9;

    invoke-virtual {v1}, LX/0ADA;->A1C()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/01sB;LX/0A7T;Ljava/lang/Integer;)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p0, :cond_6

    new-instance v4, LX/0TTE;

    invoke-direct {v4}, LX/0TTE;-><init>()V

    const v0, 0x7f0b0c8e

    iput v0, v4, LX/0TTE;->A05:I

    iget-object v2, p1, LX/0A7T;->A03:LX/0NBb;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    :goto_0
    iput-object v2, v4, LX/0TTE;->A0J:Landroid/view/View;

    const v0, 0x7f132306

    iput v0, v4, LX/0TTE;->A06:I

    const/16 v1, 0xd

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, p1, v1}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v4}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-static {v0, p0}, LX/01sB;->A06(LX/0TTS;LX/01sB;)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0NBb;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/0NBb;

    :cond_1
    iput-object v3, p1, LX/0A7T;->A03:LX/0NBb;

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v3, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, p1, LX/0A7T;->A05:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->DFm()LX/0ADI;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p1, LX/0A7T;->A03:LX/0NBb;

    if-eqz v3, :cond_3

    iget-object v0, p1, LX/0A7T;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PmK;

    iget v0, p1, LX/0A7T;->A00:I

    int-to-float v0, v0

    iput v0, v2, LX/0PmK;->A00:F

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    const/16 v1, 0x9

    new-instance v0, LX/0M7h;

    invoke-direct {v0, v2, v1}, LX/0M7h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x0

    new-instance v0, LX/0NDd;

    invoke-direct {v0, p1, v3, v1}, LX/0NDd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0ADI;->ADE(LX/07Rh;)V

    iget-object v0, p1, LX/0A7T;->A01:LX/00aH;

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-instance v1, LX/0Jda;

    invoke-direct {v1, v0, v4, v3, p1}, LX/0Jda;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0A7T;->A07:LX/06Sp;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    iput-object v1, p1, LX/0A7T;->A01:LX/00aH;

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v2, p1, LX/0A7T;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0A7T;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6e;

    iget-object v0, p1, LX/0A7T;->A04:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0NBb;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0NBb;

    move-result-object v2

    iput-object v2, p1, LX/0A7T;->A03:LX/0NBb;

    goto/16 :goto_0

    :cond_6
    move-object v1, v3

    goto :goto_1
.end method

.method private final A02(LX/08JP;)V
    .locals 5

    iget-object v0, p0, LX/0A7T;->A05:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/0AE3;->A00:LX/0AE5;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    :goto_0
    iget-object v4, p0, LX/0A7T;->A08:LX/0TA5;

    iget-object v3, p1, LX/08JP;->A00:LX/0Qly;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0A7T;->A02:LX/0NgK;

    invoke-interface {v4, v3, v0, v2, v1}, LX/0TA5;->E46(LX/0Qly;LX/0NgK;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A03(LX/08JP;LX/0A7T;)V
    .locals 5

    iget-object v0, p1, LX/0A7T;->A05:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    sget-object v1, LX/0AE3;->A00:LX/0AE5;

    invoke-virtual {v2, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    :goto_0
    iget-object v4, p1, LX/0A7T;->A08:LX/0TA5;

    iget-object v3, p0, LX/08JP;->A00:LX/0Qly;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v3, p0, v1, v0}, LX/0TA5;->E46(LX/0Qly;LX/0NgK;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public static final A04(LX/08JP;LX/0A7T;Z)V
    .locals 5

    iget-object v1, p1, LX/0A7T;->A09:LX/0A6c;

    iget-boolean v4, v1, LX/0A6c;->A12:Z

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0A7T;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p1}, LX/0A7T;->A00()V

    iget-boolean v0, v1, LX/0A6c;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0A7T;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ADA;

    if-eqz v1, :cond_0

    sget-object v0, LX/08IV;->A00:LX/08IV;

    iput-object v0, v1, LX/0ADA;->A04:LX/0NgK;

    :goto_0
    invoke-virtual {v1}, LX/0ADA;->A1C()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0A6c;->A1B:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0A7T;->A06(LX/0NgK;LX/0A7T;)V

    :cond_2
    iget-boolean v0, v1, LX/0A6c;->A0P:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0A7T;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ADA;

    if-eqz v1, :cond_0

    iput-object p0, v1, LX/0ADA;->A04:LX/0NgK;

    goto :goto_0

    :cond_3
    iget-object v2, p1, LX/0A7T;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0A7T;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6e;

    iget-object v0, p1, LX/0A7T;->A04:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0NBb;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0NBb;

    move-result-object v3

    invoke-static {p0, v3}, LX/0A7T;->A05(LX/08JP;LX/0NBb;)V

    iget-object v1, p1, LX/0A7T;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADA;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ADA;->A05:LX/0AD9;

    :goto_1
    invoke-static {v0}, LX/0AD9;->A00(LX/0AD9;)LX/0ACI;

    move-result-object v2

    iput-boolean v4, v2, LX/0ACI;->A0V:Z

    iput-object v3, v2, LX/0ACI;->A03:LX/0NBb;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ADA;

    if-eqz v1, :cond_4

    new-instance v0, LX/0AD9;

    invoke-direct {v0, v2}, LX/0AD9;-><init>(LX/0ACI;)V

    iput-object v0, v1, LX/0ADA;->A05:LX/0AD9;

    invoke-virtual {v1}, LX/0ADA;->A1C()V

    :cond_4
    if-eqz p2, :cond_0

    invoke-direct {p1, p0}, LX/0A7T;->A02(LX/08JP;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A05(LX/08JP;LX/0NBb;)V
    .locals 4

    iget-object v0, p0, LX/08JP;->A01:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08JH;

    iget-object v2, v0, LX/08JH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/08JH;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Nnp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Nnp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0Nnp;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p1, p0}, LX/0NBb;->A01(Ljava/util/List;)V

    return-void
.end method

.method public static final A06(LX/0NgK;LX/0A7T;)V
    .locals 5

    iget-object v0, p1, LX/0A7T;->A05:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/0AE3;->A00:LX/0AE5;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    :goto_0
    iget-object v4, p1, LX/0A7T;->A08:LX/0TA5;

    instance-of v0, p0, LX/08JP;

    if-eqz v0, :cond_1

    check-cast p0, LX/08JP;

    if-eqz p0, :cond_1

    iget-object v3, p0, LX/08JP;->A00:LX/0Qly;

    :goto_1
    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p1, LX/0A7T;->A02:LX/0NgK;

    invoke-interface {v4, v3, v0, v2, v1}, LX/0TA5;->E46(LX/0Qly;LX/0NgK;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v1

    goto :goto_2

    :cond_1
    move-object v3, v1

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final A07(LX/08JP;Z)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0A7T;->A0G:LX/0A4F;

    iget-object v5, p0, LX/0A7T;->A09:LX/0A6c;

    iget-boolean v1, v5, LX/0A6c;->A0c:Z

    iget-object v2, v3, LX/0A4F;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0A4F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/066m;->A00:LX/066m;

    iget-object v0, v3, LX/0A4F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/066m;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0A7T;->A02:LX/0NgK;

    iget-object v0, p0, LX/0A7T;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0A7T;->A04(LX/08JP;LX/0A7T;Z)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v5, LX/0A6c;->A1B:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0A7T;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0A7T;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ADe;->A01(Lcom/instagram/common/session/UserSession;)LX/0ADe;

    move-result-object v2

    iget-object v0, p0, LX/0A7T;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0A7T;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v3, p1, v1, v0}, LX/0ADe;->A0D(Lcom/google/android/material/tabs/TabLayout;LX/0NgK;Ljava/lang/String;Z)V

    :cond_3
    invoke-static {p1, p0}, LX/0A7T;->A06(LX/0NgK;LX/0A7T;)V

    return-void

    :cond_4
    iget-boolean v0, v5, LX/0A6c;->A0a:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0A6c;->A0P:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v3, p0, LX/0A7T;->A03:LX/0NBb;

    if-eqz v3, :cond_1

    invoke-static {p1, v3}, LX/0A7T;->A05(LX/08JP;LX/0NBb;)V

    if-eqz p2, :cond_6

    iput v6, p0, LX/0A7T;->A00:I

    iget-object v0, p0, LX/0A7T;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PmK;

    iget v0, p0, LX/0A7T;->A00:I

    int-to-float v0, v0

    iput v0, v2, LX/0PmK;->A00:F

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    const/16 v1, 0x9

    new-instance v0, LX/0M7h;

    invoke-direct {v0, v2, v1}, LX/0M7h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    const v0, -0x2535497e

    invoke-static {v3, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v5, LX/0A6c;->A0m:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0A7T;->A07:LX/06Sp;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x3e

    new-instance v1, LX/0221;

    invoke-direct {v1, v3, p0, v4, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_7
    invoke-direct {p0, p1}, LX/0A7T;->A02(LX/08JP;)V

    return-void
.end method

.method public final A08(LX/0NgK;)V
    .locals 2

    iput-object p1, p0, LX/0A7T;->A02:LX/0NgK;

    iget-object v0, p0, LX/0A7T;->A08:LX/0TA5;

    invoke-interface {v0}, LX/0TA5;->E47()V

    iget-object v0, p0, LX/0A7T;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0A7T;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0A7T;->A03:LX/0NBb;

    if-eqz v1, :cond_0

    const v0, -0xdd3f80b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
