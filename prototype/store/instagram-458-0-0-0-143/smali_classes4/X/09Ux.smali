.class public final LX/09Ux;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04Uu;LX/0S7D;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/09Ux;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x6

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/09Ux;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/09Ux;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p2, p0, LX/09Ux;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/09Ux;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/09Ux;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/09Ux;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/09Ux;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/09Ux;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/09Ux;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/09Ux;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/09Ux;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/09Ux;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/09Ux;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/09Ux;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A19()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Ux;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc100014e34L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/09Ux;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Qx;

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/02gl;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A6N:Ljava/lang/String;

    :cond_2
    invoke-interface {v4}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/09Ux;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f20011241cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v1, v2

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/09Ux;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3873

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_6

    return-object v0

    :cond_6
    iget-object v0, p0, LX/09Ux;->A01:Ljava/lang/Object;

    check-cast v0, LX/06IY;

    iget-boolean v1, v0, LX/06IY;->A0G:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/09Ux;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3872

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_7

    return-object v0

    :cond_7
    iget-object v0, p0, LX/09Ux;->A01:Ljava/lang/Object;

    check-cast v0, LX/06IY;

    iget-boolean v1, v0, LX/06IY;->A0G:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/09Ux;->A00:Ljava/lang/Object;

    const/16 v0, 0x602

    new-instance v2, LX/0BXD;

    invoke-direct {v2, v1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Ux;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Na6;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0KzY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KzY;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0KzY;->A00:LX/0Na6;

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, p0, LX/09Ux;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Uu;

    iget-object v0, v2, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/09Ux;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0KyY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KyY;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v2, LX/0KyY;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x36

    new-instance v0, LX/0S7L;

    invoke-direct {v0, v3, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KyY;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_5
    iget-object v2, p0, LX/09Ux;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S7D;

    iget-object v0, p0, LX/09Ux;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dED;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/09s1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09s1;->A01:LX/0S7D;

    iput-object v0, v1, LX/09s1;->A00:LX/0dED;

    goto/16 :goto_5

    :pswitch_6
    iget-object v1, p0, LX/09Ux;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Uu;

    iget-object v0, v1, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/09Ux;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0iAS;

    invoke-direct {v0, v3, v1, v2}, LX/0iAS;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/09Ux;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Uu;

    iget-object v0, v1, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09Ux;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0KzQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KzQ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v1, LX/0KzQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0KzQ;->A02:LX/0S7D;

    goto/16 :goto_5

    :pswitch_8
    iget-object v1, p0, LX/09Ux;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Uu;

    iget-object v0, v1, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09Ux;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0KyX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KyX;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v1, LX/0KyX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0KyX;->A01:LX/0C6e;

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, p0, LX/09Ux;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S7D;

    iget-object v1, p0, LX/09Ux;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Uu;

    new-instance v0, LX/0KyV;

    invoke-direct {v0, v1, v2}, LX/0KyV;-><init>(LX/04Uu;LX/0S7D;)V

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/09Ux;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Wr;

    iget-object v0, v1, LX/04Wr;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qx;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/09Ux;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Qx;

    :cond_8
    invoke-virtual {v1, v0}, LX/04Wr;->GYo(LX/02Qx;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/09Ux;->A01:Ljava/lang/Object;

    check-cast v2, LX/07HY;

    iget-object v3, v2, LX/07HY;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Dj;

    iget-object v0, v0, LX/05Dj;->A0D:LX/01OD;

    iget-object v1, v0, LX/01OD;->A01:LX/01OE;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01OE;->A04:LX/01OE;

    iget-object v6, p0, LX/09Ux;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NdA;

    if-ne v1, v0, :cond_9

    sget-object v5, LX/04WY;->A03:LX/04WY;

    :goto_1
    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    :goto_2
    new-instance v4, LX/04WN;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v12}, LX/04WN;-><init>(LX/04WY;LX/0NdA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v4

    :cond_9
    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/0NdA;->EYm()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v2, LX/07HY;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1I()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1C()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0S:LX/05Ie;

    iget-boolean v0, v0, LX/05Ie;->A01:Z

    if-nez v0, :cond_a

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Hp;

    iget-object v0, v5, LX/07Hp;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/07Hp;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07ID;

    if-eqz v4, :cond_a

    iget-object v1, v4, LX/07ID;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v1, v5, LX/07Hp;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/07ID;->A00:LX/04ZJ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/04WY;->A02:LX/04WY;

    goto/16 :goto_1

    :cond_a
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Dj;

    invoke-virtual {v0}, LX/05Dj;->A03()Z

    move-result v1

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Dj;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LX/05Dj;->A02()J

    move-result-wide v0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05DN;

    iget-object v2, v2, LX/05DN;->A0j:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Dj;

    iget-object v2, v3, LX/05Dj;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_b

    iget-object v2, v3, LX/05Dj;->A0C:LX/03Oo;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/03Oo;->A01:LX/03OZ;

    iget-object v7, v2, LX/03OZ;->A00:Ljava/lang/String;

    :goto_3
    sget-object v5, LX/04WY;->A0A:LX/04WY;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v11, v0

    new-instance v4, LX/04WN;

    move-object v9, v8

    invoke-direct/range {v4 .. v12}, LX/04WN;-><init>(LX/04WY;LX/0NdA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v4

    :cond_b
    move-object v7, v8

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, LX/05Dj;->A05()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v5, LX/04WY;->A0E:LX/04WY;

    goto/16 :goto_1

    :cond_d
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Dj;

    invoke-virtual {v0}, LX/05Dj;->A04()Z

    move-result v1

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Dj;

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/05Dj;->A0D:LX/01OD;

    iget-wide v0, v0, LX/01OD;->A00:J

    sget-object v5, LX/04WY;->A0C:LX/04WY;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v11, v0

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0}, LX/05Dj;->A06()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Dj;

    iget-object v0, v0, LX/05Dj;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_f

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A1n:Ljava/lang/String;

    :goto_4
    invoke-static {v6, v0}, LX/04WN;->A01(LX/0NdA;Ljava/lang/String;)LX/04WN;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    iget-object v0, v2, LX/07HY;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Wb;

    iget-boolean v0, v0, LX/04Wb;->A00:Z

    if-eqz v0, :cond_11

    sget-object v5, LX/04WY;->A0O:LX/04WY;

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v2}, LX/07HY;->A00()LX/04WN;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/09Ux;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Qx;

    if-eqz v3, :cond_12

    iget-object v0, p0, LX/09Ux;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v1

    check-cast v3, LX/05rF;

    iget-object v0, v3, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    invoke-static {v0, v2, v1}, LX/05WK;->A01(LX/05qM;Ljava/lang/String;I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v4, p0, LX/09Ux;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/09Ux;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v0, 0x4c0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0GPn;

    invoke-direct {v1, v3, v4, v2, v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, LX/0hcp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GPn;->A00:LX/0hcp;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v2, p0, LX/09Ux;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09Ux;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04WL;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/02bL;->A08(Lcom/instagram/common/session/UserSession;LX/04WL;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/09Ux;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09Ux;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1}, LX/02bL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
