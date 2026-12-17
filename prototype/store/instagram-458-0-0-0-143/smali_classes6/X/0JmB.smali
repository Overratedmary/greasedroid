.class public final LX/0JmB;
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

    iput p2, p0, LX/0JmB;->$t:I

    iput-object p1, p0, LX/0JmB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0JmB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GnJ;

    invoke-static {v0}, LX/0GnJ;->A01(LX/0GnJ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EzW;

    iget-object v3, v1, LX/0EzW;->A00:LX/0JyD;

    if-nez v3, :cond_0

    iget-object v0, v1, LX/0EzW;->A01:Landroid/view/View;

    new-instance v3, LX/0JyD;

    invoke-direct {v3, v0}, LX/0JyD;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0EzW;->A00:LX/0JyD;

    :cond_0
    iget-object v2, v3, LX/0JyD;->A02:Landroid/view/View;

    const v0, -0x1de159d

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0xe163343

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iput-boolean v1, v3, LX/0JyD;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EzW;

    iget-object v4, v1, LX/0EzW;->A00:LX/0JyD;

    if-nez v4, :cond_1

    iget-object v0, v1, LX/0EzW;->A01:Landroid/view/View;

    new-instance v4, LX/0JyD;

    invoke-direct {v4, v0}, LX/0JyD;-><init>(Landroid/view/View;)V

    iput-object v4, v1, LX/0EzW;->A00:LX/0JyD;

    :cond_1
    iget-object v3, v4, LX/0JyD;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    const v0, 0xd3f0330

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-boolean v2, v4, LX/0JyD;->A00:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EzW;

    iget-object v1, v2, LX/0EzW;->A00:LX/0JyD;

    if-nez v1, :cond_3

    iget-object v0, v2, LX/0EzW;->A01:Landroid/view/View;

    new-instance v1, LX/0JyD;

    invoke-direct {v1, v0}, LX/0JyD;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0EzW;->A00:LX/0JyD;

    :cond_3
    invoke-virtual {v1}, LX/0JyD;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ElS;

    iget-object v0, v0, LX/0ElS;->A00:LX/0FeR;

    iget-object v0, v0, LX/0FeR;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Fdx;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v2, LX/0Fdx;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_4
    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EzW;

    iget-object v1, v0, LX/0EzW;->A01:Landroid/view/View;

    const v0, 0x7f0b3463

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0EnY;

    invoke-direct {v0, v1}, LX/0EnY;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FNO;

    invoke-direct {v0, v1}, LX/0FNO;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v3, v0, LX/0FhZ;->A01:LX/07An;

    if-eqz v3, :cond_5

    iget-object v2, v0, LX/0FhZ;->A03:LX/0aa0;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0FhZ;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EkU;

    invoke-direct {v0, v3, v1, v2}, LX/0EkU;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0aa0;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0Dba;

    invoke-direct {v0, v1}, LX/0Dba;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0ElZ;

    invoke-direct {v0, v1}, LX/0ElZ;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0Enz;

    invoke-direct {v0, v1}, LX/0Enz;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0Em2;

    invoke-direct {v0, v1}, LX/0Em2;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v2, v0, LX/0FhZ;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0FhZ;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0FBf;

    invoke-direct {v0, v2, v1}, LX/0FBf;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0F9m;

    invoke-direct {v0, v1}, LX/0F9m;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0EkW;

    invoke-direct {v0, v1}, LX/0EkW;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FhZ;

    iget-object v4, v2, LX/0FhZ;->A01:LX/07An;

    const/4 v1, 0x0

    if-eqz v4, :cond_7

    iget-boolean v0, v2, LX/0FhZ;->A1H:Z

    if-nez v0, :cond_7

    iget-object v3, v2, LX/0FhZ;->A00:Landroid/content/Context;

    iget-object v2, v2, LX/0FhZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v0, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0FiW;

    invoke-direct {v0, v3, v2, v1}, LX/0FiW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    return-object v0

    :cond_7
    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0ElU;

    invoke-direct {v0, v1}, LX/0ElU;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0Enr;

    invoke-direct {v0, v1}, LX/0Enr;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FhZ;

    iget-object v4, v1, LX/0FhZ;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/0FhZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0FhZ;->A04:LX/0FhU;

    iget-object v2, v0, LX/0FhU;->A01:LX/07qZ;

    iget-boolean v1, v1, LX/0FhZ;->A1H:Z

    new-instance v0, LX/0Dbb;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Dbb;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07qZ;Z)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0F7l;

    invoke-direct {v0, v1}, LX/0F7l;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0EnT;

    invoke-direct {v0, v1}, LX/0EnT;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FHP;

    invoke-direct {v0, v1}, LX/0FHP;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FLz;

    invoke-direct {v0, v1}, LX/0FLz;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FBe;

    invoke-direct {v0, v1}, LX/0FBe;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0EkX;

    invoke-direct {v0, v1}, LX/0EkX;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0EoJ;

    invoke-direct {v0, v1}, LX/0EoJ;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v0, v0, LX/0FhZ;->A1G:LX/0UAB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hqF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hqF;->A00:LX/0UAB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v0, v0, LX/0FhZ;->A1G:LX/0UAB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OkL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OkL;->A00:LX/0UAB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1d
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0ElY;

    invoke-direct {v0, v1}, LX/0ElY;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0Enw;

    invoke-direct {v0, v1}, LX/0Enw;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FKP;

    invoke-direct {v0, v1}, LX/0FKP;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0EpQ;

    invoke-direct {v0, v1}, LX/0EpQ;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FhZ;

    iget-object v0, v1, LX/0FhZ;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FeR;

    iget-object v0, v1, LX/0FhZ;->A04:LX/0FhU;

    iget-object v0, v0, LX/0FhU;->A01:LX/07qZ;

    iget-object v1, v0, LX/07qZ;->A00:Ljava/lang/String;

    new-instance v0, LX/0EiV;

    invoke-direct {v0, v2, v1}, LX/0EiV;-><init>(LX/0FeR;Ljava/lang/String;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/000a;

    invoke-interface {v0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GnJ;

    invoke-static {v1}, LX/0GnJ;->A01(LX/0GnJ;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0GnJ;->A0A:LX/0GmS;

    iget-object v1, v0, LX/0GmS;->A00:LX/0OpZ;

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    sget-object v1, LX/09Jx;->A00:LX/09Jx;

    const-class v0, LX/09K2;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09K2;

    iget-object v0, v0, LX/09K2;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Or;

    iget-object v0, v0, LX/06Or;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0OkF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OkF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_27
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Gp;

    iget-object v1, v0, LX/06Gp;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BR;

    invoke-direct {v0, v1}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0Z:LX/00gp;

    return-object v0

    :pswitch_29
    iget-object v5, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v5, LX/04ZC;

    iget-object v0, v5, LX/04ZC;->A0b:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0S7L;

    invoke-direct {v0, v5, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0PsO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0PsO;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0PsO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0PsO;->A03:LX/1aA8;

    iput-object v0, v1, LX/0PsO;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2a
    iget-object v7, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v7, LX/04ZC;

    iget-object v6, v7, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/04ZC;->A1J:Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/04ZC;->A1D:Lkotlin/jvm/functions/Function0;

    iget v3, v7, LX/04ZC;->A0X:I

    iget-object v2, v7, LX/04ZC;->A0j:LX/0NAa;

    iget-object v0, v7, LX/04ZC;->A0g:LX/0NAX;

    new-instance v1, LX/0OqF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OqF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0OqF;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0OqF;->A07:Lkotlin/jvm/functions/Function0;

    iput v3, v1, LX/0OqF;->A00:I

    iput-object v2, v1, LX/0OqF;->A03:LX/0NAa;

    iput-object v0, v1, LX/0OqF;->A02:LX/0NAX;

    iput-object v7, v1, LX/0OqF;->A06:LX/04ZC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2b
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0v:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const/16 v0, 0x143

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Yw;

    iget-object v1, v0, LX/06Yw;->A04:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v1

    goto :goto_0

    :cond_d
    return-object v5

    :pswitch_2d
    iget-object v2, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ba;

    iget-object v0, v2, LX/05Ba;->A0N:LX/05BX;

    iget-object v1, v0, LX/05BX;->A00:LX/0aHq;

    iget-object v0, v2, LX/05Ba;->A0H:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v2, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ba;

    iget-object v0, v2, LX/05Ba;->A0N:LX/05BX;

    iget-object v1, v0, LX/05BX;->A00:LX/0aHq;

    iget-object v0, v2, LX/05Ba;->A0H:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v5, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Hp;

    iget-object v0, v5, LX/07Hp;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07IB;

    iget-object v2, v4, LX/07IB;->A01:LX/1aYm;

    iget-object v1, v4, LX/07IB;->A02:LX/1aYm;

    const/4 v3, 0x0

    new-instance v0, LX/0T6R;

    invoke-direct {v0, v4, v3}, LX/0T6R;-><init>(LX/07IB;LX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    iget-object v0, v5, LX/07Hp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    sget-object v0, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v3, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/09FC;

    iget-boolean v0, v0, LX/09FC;->A01:Z

    if-eqz v0, :cond_e

    new-instance v0, LX/0LjP;

    invoke-direct {v0}, LX/0LjP;-><init>()V

    return-object v0

    :cond_e
    new-instance v0, LX/0LjO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/04xZ;

    new-instance v2, LX/07dz;

    invoke-direct {v2}, LX/07dz;-><init>()V

    iget-object v0, v0, LX/04xZ;->A00:Ljava/lang/String;

    if-nez v0, :cond_f

    const-string/jumbo v0, "unknown"

    :cond_f
    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "identifier"

    invoke-virtual {v2, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v1, v2, LX/07dz;->A00:Ljava/util/Map;

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04YN;

    invoke-direct {v0, v1}, LX/04YN;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_33
    iget-object v5, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Jh6;

    iget-object v4, v5, LX/0Jh6;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810949000535a6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v5, LX/0Jh6;->A09:LX/0C6e;

    iget-object v0, v5, LX/0Jh6;->A07:Landroid/content/Context;

    new-instance v1, LX/0PnI;

    invoke-direct {v1, v0, v2, v4}, LX/0PnI;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0SAO;

    invoke-direct {v0, v2, v4, v1}, LX/0SAO;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PnI;)V

    return-object v0

    :cond_10
    iget-object v1, v5, LX/0Jh6;->A07:Landroid/content/Context;

    iget-object v0, v5, LX/0Jh6;->A09:LX/0C6e;

    new-instance v3, LX/030u;

    invoke-direct {v3, v1, v0, v4}, LX/030u;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v2, v5, LX/0Jh6;->A0H:Z

    iget-object v1, v5, LX/0Jh6;->A0G:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/031s;

    invoke-direct {v0, v4, v3, v1, v2}, LX/031s;-><init>(Lcom/instagram/common/session/UserSession;LX/030u;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0JmB;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Z7;

    iget-object v3, v0, LX/07Z7;->A08:Landroid/content/Context;

    iget-object v4, v0, LX/07Z7;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v7, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v8}, LX/07o4;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FIIZ)LX/07o4;

    move-result-object v2

    const v0, 0x7f070034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f0600bc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/07o4;->A02(II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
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
        :pswitch_11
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
