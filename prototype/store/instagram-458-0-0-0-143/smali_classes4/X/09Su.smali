.class public final LX/09Su;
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

    iput p2, p0, LX/09Su;->$t:I

    iput-object p1, p0, LX/09Su;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09Su;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v2, LX/06DK;

    iget-object v1, v2, LX/06DK;->A01:Landroid/view/View;

    const v0, 0x7f0b05c4

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object p0

    iget-object v1, v2, LX/06DK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/06DK;->A0A:LX/06DJ;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/06Uo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/06Uo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/06Uo;->A07:LX/06DJ;

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/06Uo;->A00:Landroid/view/View;

    const v0, 0x7f0b13b8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/06Uo;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b13b6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/06Uo;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b13b5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v2, LX/06Uo;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b13b7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v2, LX/06Uo;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A01(LX/09Su;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0AJY;->A06:LX/0AJY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Dj;

    iget-object v0, v0, LX/05Dj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf9000049cbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0AJY;->A05:LX/0AJY;

    sget-object v0, LX/0AJY;->A04:LX/0AJY;

    filled-new-array {v1, v0}, [LX/0AJY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public static A02(LX/09Su;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A0c:LX/014Y;

    iget-object v2, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Xh;

    iget-object v1, v2, LX/04Xh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/04Xh;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424008b7116L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/09Su;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast p0, LX/04Xh;

    iget-boolean v0, p0, LX/04Xh;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04Xh;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04Xh;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x811424008a7115L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/09Su;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast p0, LX/05Dj;

    iget-object v2, p0, LX/05Dj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05Dj;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/000a;

    if-eqz v0, :cond_0

    check-cast v1, LX/000a;

    :goto_0
    iget-object v0, p0, LX/05Dj;->A05:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/07Hq;->A00(LX/000a;Lcom/instagram/common/session/UserSession;LX/05Go;)LX/07Ht;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A05(LX/09Su;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf6;

    iget-object p0, v0, LX/0Jf6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Jf6;->A01:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0JXW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0JXW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0JXW;->A01:LX/0C6e;

    iput-object v0, v1, LX/0JXW;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/09Su;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v3, v0, LX/04UK;->A1b:LX/06EY;

    :cond_0
    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OF;

    iget-object v2, v0, LX/05OF;->A00:LX/0tym;

    const-wide v0, 0x830bd500010529L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DK;

    iget-object v2, v0, LX/06DK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06DK;->A06:LX/0Mar;

    iget-object v0, v0, LX/06DK;->A0d:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0Gzs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Gzs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Gzs;->A01:LX/0Mar;

    iput-object v0, v3, LX/0Gzs;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v1, v0, LX/04UK;->A1D:LX/05Ps;

    if-nez v1, :cond_2

    const-string v0, "headerActionBarListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Ps;->A0W(Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v3, v0, LX/04UK;->A1t:Ljava/util/List;

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v3, v0, LX/04UK;->A0Z:LX/06Uo;

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A0B(LX/04UK;)LX/04Wa;

    move-result-object v0

    iget-object v3, v0, LX/04Wa;->A07:LX/1aYm;

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A0B(LX/04UK;)LX/04Wa;

    move-result-object v0

    iget-object v3, v0, LX/04Wa;->A0D:LX/1aYm;

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A0B(LX/04UK;)LX/04Wa;

    move-result-object v0

    iget-object v3, v0, LX/04Wa;->A08:LX/1aYm;

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A0B(LX/04UK;)LX/04Wa;

    move-result-object v0

    iget-object v3, v0, LX/04Wa;->A0C:LX/1aYm;

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A0B(LX/04UK;)LX/04Wa;

    move-result-object v0

    iget-object v3, v0, LX/04Wa;->A04:LX/1aYm;

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A0B(LX/04UK;)LX/04Wa;

    move-result-object v0

    iget-object v3, v0, LX/04Wa;->A0A:LX/1aYm;

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A0B(LX/04UK;)LX/04Wa;

    move-result-object v0

    iget-object v3, v0, LX/04Wa;->A09:LX/1aYm;

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A0B(LX/04UK;)LX/04Wa;

    move-result-object v0

    iget-object v3, v0, LX/04Wa;->A06:LX/1aYm;

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A0B(LX/04UK;)LX/04Wa;

    move-result-object v0

    iget-object v3, v0, LX/04Wa;->A03:LX/0rla;

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A0B(LX/04UK;)LX/04Wa;

    move-result-object v0

    iget-object v3, v0, LX/04Wa;->A05:LX/1aYm;

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A0B(LX/04UK;)LX/04Wa;

    move-result-object v0

    iget-object v0, v0, LX/04Wa;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v3, v0, LX/04UK;->A1s:Ljava/lang/String;

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A1x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v3, v0, LX/04UK;->A17:LX/04VZ;

    return-object v3

    :pswitch_14
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget v1, v0, LX/04UK;->A01:F

    const v0, 0x3e99999a    # 0.3f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v3, v0, LX/04UK;->A1i:Ljava/lang/Integer;

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A22:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Wa;

    iget-object v3, v0, LX/04Wa;->A0B:LX/1aYm;

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A1x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06DE;

    iget-boolean v0, v0, LX/06DE;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Dj;

    iget-object v0, v0, LX/05Dj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102c700080a56L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Dj;

    iget-object v0, v0, LX/05Dj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01OB;->A00(Lcom/instagram/common/session/UserSession;)LX/01OB;

    move-result-object v3

    return-object v3

    :pswitch_1a
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1b
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0M:LX/05BV;

    iget-object v3, v0, LX/05BV;->A03:LX/02kA;

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0E:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    :cond_3
    const-string v0, "DirectThreadFragment.ARGUMENT_LIST_VIEW_TRANSLATION_Y"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_1d
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0M:LX/05BV;

    iget-object v0, v0, LX/05BV;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VD;

    iget-object v0, v0, LX/04VD;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1e
    iget-object v1, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ba;

    iget-object v0, v1, LX/05Ba;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v1, LX/05Ba;->A0M:LX/05BV;

    iget-object v0, v0, LX/05BV;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VD;

    iget-object v0, v0, LX/04VD;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f07004d

    if-eqz v1, :cond_4

    const v0, 0x7f070082

    :cond_4
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_1f
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0M:LX/05BV;

    iget-object v3, v0, LX/05BV;->A08:Ljava/lang/String;

    return-object v3

    :pswitch_20
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v2, v0, LX/0JeH;->A02:LX/07An;

    iget-object v1, v0, LX/0JeH;->A04:LX/0Mar;

    iget-object v0, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/03Q0;

    invoke-direct {v3, v2, v0, v1}, LX/03Q0;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v3

    :pswitch_21
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v2, v0, LX/0JeH;->A02:LX/07An;

    iget-object v1, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0JeH;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/03K9;

    invoke-direct {v3, v2, v1, v0}, LX/03K9;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v3

    :pswitch_22
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v6, v0, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v9, v0, LX/0JeH;->A05:LX/0QOm;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v10, v0, LX/0JeH;->A06:Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    iget-object v11, v0, LX/0JeH;->A0m:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/03R2;

    invoke-direct/range {v3 .. v11}, LX/03R2;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QOm;Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_23
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf6;

    iget-object v1, v0, LX/0Jf6;->A01:LX/07An;

    iget-object v0, v0, LX/0Jf6;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0o03;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0o03;->A00:LX/07An;

    iput-object v0, v3, LX/0o03;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_24
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf6;

    iget-object v1, v0, LX/0Jf6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Jf6;->A00:Landroid/app/Activity;

    new-instance v3, LX/0IiW;

    invoke-direct {v3, v0, v1}, LX/0IiW;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_25
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf6;

    iget-object v1, v0, LX/0Jf6;->A01:LX/07An;

    iget-object v0, v0, LX/0Jf6;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Nhj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Nhj;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/0Nhj;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_26
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf6;

    iget-object v2, v0, LX/0Jf6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Jf6;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/0Jf6;->A01:LX/07An;

    new-instance v3, LX/0P8B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0P8B;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0P8B;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0P8B;->A01:LX/07An;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_27
    iget-object v2, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jf6;

    iget-object v0, v2, LX/0Jf6;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0Jf6;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0nFI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0nFI;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v3, LX/0nFI;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_28
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JfF;

    iget-object v4, v0, LX/0JfF;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sget-object v0, LX/07sm;->A06:LX/07sm;

    invoke-static {v0, v4}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/02UJ;->A0A:LX/02UJ;

    const/16 v0, 0x37

    new-instance v1, LX/0S89;

    invoke-direct {v1, v4, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, LX/07wl;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_29
    sget-object v1, LX/02UJ;->A0A:LX/02UJ;

    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JfF;

    iget-object v0, v0, LX/0JfF;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0I0N;

    invoke-direct {v3, v0, v1}, LX/0I0N;-><init>(Lcom/instagram/common/session/UserSession;LX/02UJ;)V

    return-object v3

    :pswitch_2a
    iget-object v1, p0, LX/09Su;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0QOQ;

    invoke-direct {v3, v1, v0}, LX/0QOQ;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_2b
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    invoke-direct {v3, v0}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_2c
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Z7;

    iget-object v2, v0, LX/07Z7;->A08:Landroid/content/Context;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f08053a

    invoke-static {v2, v1, v0}, LX/01Sf;->A01(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :pswitch_2d
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Z7;

    iget-object v2, v0, LX/07Z7;->A08:Landroid/content/Context;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f0811c0

    invoke-static {v2, v1, v0}, LX/01Sf;->A01(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :pswitch_2e
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Z7;

    iget-object v1, v0, LX/07Z7;->A08:Landroid/content/Context;

    iget-object v0, v0, LX/07Z7;->A06:LX/01Rl;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/01Ry;->A01(Landroid/content/Context;LX/01Rl;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2f
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Z7;

    iget-object v1, v0, LX/07Z7;->A08:Landroid/content/Context;

    iget-object v0, v0, LX/07Z7;->A06:LX/01Rl;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/01Ry;->A00(Landroid/content/Context;LX/01Rl;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_30
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Br;

    iget-object v2, v0, LX/06Br;->A00:LX/0tym;

    const-wide v0, 0x8108a300183156L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_31
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Br;

    iget-object v2, v0, LX/06Br;->A00:LX/0tym;

    const-wide v0, 0x8408a300170219L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_32
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Br;

    iget-object v2, v0, LX/06Br;->A00:LX/0tym;

    const-wide v0, 0x8408a300160218L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_33
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Br;

    iget-object v2, v0, LX/06Br;->A00:LX/0tym;

    const-wide v0, 0x810a3600283a98L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_34
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Br;

    iget-object v2, v0, LX/06Br;->A00:LX/0tym;

    const-wide v0, 0x810a3600273a97L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_35
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    new-instance v3, LX/04XZ;

    invoke-direct {v3, v0}, LX/04XZ;-><init>(Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    return-object v3

    :pswitch_36
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v0, v0, LX/03Il;->A00:J

    new-instance v3, LX/03Il;

    invoke-direct {v3, v0, v1}, LX/03Il;-><init>(J)V

    return-object v3

    :pswitch_37
    iget-object v0, p0, LX/09Su;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f3700145591L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_38
    invoke-static {p0}, LX/09Su;->A00(LX/09Su;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_39
    invoke-static {p0}, LX/09Su;->A01(LX/09Su;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3a
    invoke-static {p0}, LX/09Su;->A02(LX/09Su;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3b
    invoke-static {p0}, LX/09Su;->A03(LX/09Su;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3c
    invoke-static {p0}, LX/09Su;->A04(LX/09Su;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3d
    invoke-static {p0}, LX/09Su;->A05(LX/09Su;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_3b
        :pswitch_3a
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_3d
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_39
        :pswitch_19
        :pswitch_18
        :pswitch_3c
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_12
        :pswitch_5
        :pswitch_13
        :pswitch_11
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_38
        :pswitch_2
    .end packed-switch
.end method
