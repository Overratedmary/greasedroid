.class public final LX/028R;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/028R;->$t:I

    iput-object p1, p0, LX/028R;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/028R;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GAe;

    iget-object v0, v0, LX/0GAe;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b39bc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GAe;

    iget-object v0, v0, LX/0GAe;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f08084a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GAe;

    iget-object v0, v0, LX/0GAe;->A00:LX/0Nbn;

    if-nez v0, :cond_0

    const-string v0, "stubHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v2, v0, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ENW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ENW;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v1, LX/0ENW;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_6
    sget-object v1, LX/03mu;->A0l:LX/03mu;

    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03mu;->A0u(Lcom/instagram/common/session/UserSession;)LX/05dD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05dD;->A0P:LX/05hD;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v1, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v1, LX/01xO;

    iget v0, v1, LX/01xO;->A00:F

    sput v0, LX/0H31;->A05:F

    iget v0, v1, LX/01xO;->A01:F

    sput v0, LX/0H31;->A06:F

    iget-wide v0, v1, LX/01xO;->A09:J

    sput-wide v0, LX/0H31;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/015r;

    iget-object v0, v0, LX/015r;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02po;

    const/16 v0, 0x6cb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/02po;->A07(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v2, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v2, LX/015r;

    iget-object v0, v2, LX/015r;->A0C:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bA;

    iget-object v0, v2, LX/015r;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07bA;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v3, LX/015r;

    iget-object v0, v3, LX/015r;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v3, LX/015r;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117be00007e03L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/015r;->A01:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_b
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/015r;

    iget-object v0, v0, LX/015r;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8217be00052427L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    const-wide/16 v3, 0x7080

    :cond_4
    const-wide v0, 0x20c49ba5e353f7L

    invoke-static {v3, v4, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/015r;

    invoke-static {v0}, LX/015r;->A04(LX/015r;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    iget-object v1, v0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Cw7;->A00:LX/0JVY;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4ba8c9fc

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/04NR;

    iget-object v0, v0, LX/04NR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e5004c334bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/04NR;

    iget-object v0, v0, LX/04NR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208e5005a13b4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/04NR;

    iget-object v0, v0, LX/04NR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500543351L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0J4N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J4N;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0J4N;->A01:Ljava/util/List;

    goto/16 :goto_8

    :pswitch_12
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/01w8;

    iget-object v0, v0, LX/01w8;->A00:Landroid/view/View;

    return-object v0

    :pswitch_13
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_14
    iget-object v3, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DxJ;

    iget-object v0, v3, LX/0DxJ;->A07:LX/0M0h;

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0M0h;->A03:Z

    if-ne v0, v2, :cond_c

    :cond_5
    :goto_1
    iget-object v0, v3, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lzB;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxx;

    move-result-object v1

    invoke-static {v3}, LX/0DxJ;->A02(LX/0DxJ;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_2
    iget-object v3, v3, LX/0DxJ;->A0D:LX/0lQA;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v2, :cond_e

    if-eqz v3, :cond_7

    invoke-virtual {v1, v3, v0}, LX/0lxx;->A02(LX/0lQA;Ljava/lang/String;)LX/0EsA;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0EsA;->A00:LX/0HGG;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0HGG;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0lQA;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "muse_contextual"

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0HGG;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0HGG;->A02:Ljava/util/List;

    :cond_6
    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lMm;

    iget-object v0, v1, LX/0lMm;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0lMm;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const-string v0, "shoppable_ad"

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    iget-object v0, v3, LX/0DxJ;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    :cond_d
    return-object v4

    :cond_e
    invoke-static {v3, v1, v0}, LX/0Frc;->A00(LX/0lQA;LX/0lxx;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_15
    const/16 v0, 0x372

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Nk;

    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GyM;

    iget-object v1, v0, LX/0GyM;->A00:LX/0KcP;

    iget-object v0, v1, LX/0KcP;->A00:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, LX/0KcP;->A01:Ljava/util/List;

    iget-object v1, v1, LX/0KcP;->A02:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQl;

    iget v1, v0, LX/0HQl;->A03:I

    iget v0, v0, LX/0HQl;->A00:I

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v3, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05QA;

    iget v2, v0, LX/05QA;->A00:I

    iget v1, v0, LX/05QA;->A01:I

    if-gt v2, v1, :cond_10

    :goto_6
    const/16 v0, 0x20

    invoke-virtual {v5, v2, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    if-eq v2, v1, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Nk;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ta;

    iget-object v0, v0, LX/01Ta;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    return-object v2

    :pswitch_16
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/09H5;

    iget-object v0, v0, LX/09H5;->A0I:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Eoe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Eoe;->A00:Landroid/view/View;

    const v0, 0x7f0b12a4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0Eoe;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_8

    :pswitch_17
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ARa;

    iget-object v0, v0, LX/0ARa;->A06:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3d76

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ARa;

    iget-object v0, v0, LX/0ARa;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/01En;

    iget-object v0, v0, LX/01En;->A0M:Ljava/lang/Integer;

    return-object v0

    :pswitch_1a
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FK;

    iget-object v3, v0, LX/05FK;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f0b3882

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_13

    const-string v1, "tacoo"

    sget-object v0, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f0b3876

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FK;

    iget-object v3, v0, LX/05FK;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    const v0, 0x7f0b424b

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_14
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_16

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x7f0b11f7

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x2a1c886d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_15
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Cw;

    iget-object v0, v0, LX/05Cw;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dq;

    iget-object v0, v0, LX/03dq;->A02:LX/01Iw;

    return-object v0

    :pswitch_1e
    iget-object v1, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x19d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HhQ;

    iget-object v1, v0, LX/0HhQ;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v2, v0, LX/00ld;->A01:LX/0NaO;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v1, v0, LX/00ld;->A01:LX/0NaO;

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/01uh;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v2, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDi;

    invoke-static {v0}, LX/0EDi;->A05(LX/0EDi;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v1, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EDi;

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/0EDi;->A08(LX/0EDi;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v1, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EDJ;

    new-instance v0, LX/0KU3;

    invoke-direct {v0, v1}, LX/0KU3;-><init>(LX/0EDJ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDJ;

    invoke-static {v0}, LX/0EDJ;->A01(LX/0EDJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v4, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-class v3, Lcom/instagram/api/schemas/StoryPromptTappableData;

    const-string v0, "CREATOR"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_18

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_18

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "prompt_sticker_model"

    invoke-static {v4, v1, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v3}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_25
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BLP;

    iget-object v2, v0, LX/0BLP;->A00:Landroid/os/Bundle;

    const-string v1, "prompt_sticker_model"

    const-class v0, Lcom/instagram/api/schemas/StoryPromptTappableData;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BLP;

    iget-object v5, v0, LX/0BLP;->A00:Landroid/os/Bundle;

    const-class v4, Lcom/instagram/api/schemas/StoryPromptTappableData;

    const-string v0, "CREATOR"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_1a

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_1a

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "prompt_sticker_model"

    invoke-static {v5, v1, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    if-nez v0, :cond_19

    return-object v3

    :cond_19
    invoke-static {v2, v0, v4}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_27
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDf;

    iget-object v1, v0, LX/0KDf;->A0Y:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b2687

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDf;

    iget-object v1, v0, LX/0KDf;->A0Y:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b2684

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v3, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KDf;

    iget-object v1, v3, LX/0KDf;->A0Y:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b2681

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/ViewStub;

    iget-boolean v1, v3, LX/0KDf;->A0p:Z

    new-instance v0, LX/0KDg;

    invoke-direct {v0, v2, v1}, LX/0KDg;-><init>(Landroid/view/ViewStub;Z)V

    return-object v0

    :pswitch_2a
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDf;

    iget-object v1, v0, LX/0KDf;->A0Y:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b2680

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDf;

    iget-object v1, v0, LX/0KDf;->A0Y:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b2673

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jw8;

    iget-object v0, v0, LX/0Jw8;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0fGy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fGy;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0fGy;->A01:Ljava/util/Map;

    goto :goto_8

    :pswitch_2d
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jw8;

    iget-object v1, v0, LX/0Jw8;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EJd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EJd;->A00:LX/0aHi;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2e
    const/16 v0, 0x4ef

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0l:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/060y;->A0G:LX/060y;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0r:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A30:Z

    if-eqz v0, :cond_1b

    const/16 v0, 0x1ccd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_9
    const/4 v5, 0x0

    const/16 v16, 0x0

    const-string v10, ""

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v7, v5

    move-object v8, v5

    move-object v11, v10

    move-object v12, v5

    move-object v14, v5

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v4 .. v20}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDict;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    invoke-static {v3, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v10, 0x30

    new-instance v5, LX/0KDZ;

    move-object v8, v4

    move-object v9, v2

    move/from16 v12, v16

    move-object v6, v3

    move-object v7, v1

    invoke-direct/range {v5 .. v12}, LX/0KDZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;IZZ)V

    return-object v5

    :cond_1b
    const/4 v13, 0x0

    goto :goto_9

    :pswitch_2f
    iget-object v1, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_1c

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bvx;

    iget-object v1, v0, LX/0Bvx;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82091800011413L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    sget-object v1, LX/0Bwu;->A02:LX/0Bwu;

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1d

    sget-object v1, LX/0Bwu;->A04:LX/0Bwu;

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1d

    sget-object v1, LX/0Bwu;->A03:LX/0Bwu;

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IzY;

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    :cond_1d
    return-object v1

    :pswitch_32
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bvx;

    iget-object v1, v0, LX/0Bvx;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109180007347bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bvx;

    iget-object v0, v0, LX/0Bvx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811119000061d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IzV;

    iget-object v1, v0, LX/0IzV;->A06:Landroid/app/Activity;

    const v0, 0x7f081217

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dtq;

    iget-object v0, v0, LX/0Dtq;->A02:Landroid/view/View;

    return-object v0

    :pswitch_37
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dtq;

    iget-object v0, v0, LX/0Dtq;->A01:Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_38
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECp;

    iget-object v0, v0, LX/0ECp;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070136

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECp;

    iget-object v1, v0, LX/0ECp;->A06:Landroid/view/View;

    const v0, 0x7f0b2ed6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECp;

    iget-object v3, v0, LX/0ECp;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ECp;->A06:Landroid/view/View;

    const/4 v1, 0x1

    new-instance v0, LX/0Glf;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0Glf;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;ZZ)V

    return-object v0

    :pswitch_3b
    iget-object v1, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const-string v0, "MORE_OPTIONS_MODEL"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A0W:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, 0x7f070052

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A0W:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v1, v2, LX/028R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A0W:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v2, v0

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_31
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
