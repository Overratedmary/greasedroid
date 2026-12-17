.class public final LX/0Jmb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Jmb;->$t:I

    iput-object p1, p0, LX/0Jmb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    iget v0, p0, LX/0Jmb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Jmb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0Jmb;->A00:Ljava/lang/Object;

    check-cast v0, LX/04b9;

    iget-object v0, v0, LX/04b9;->A03:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    goto :goto_0

    :pswitch_2
    const/4 v4, 0x1

    instance-of v0, p2, LX/0T44;

    if-eqz v0, :cond_1

    move-object v3, p2

    check-cast v3, LX/0T44;

    iget v0, v3, LX/0T44;->$t:I

    if-ne v0, v4, :cond_1

    iget v2, v3, LX/0T44;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, LX/0T44;->A00:I

    :goto_1
    iget-object v2, v3, LX/0T44;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0T44;->A00:I

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v3, LX/0T44;

    invoke-direct {v3, p0, p2, v4}, LX/0T44;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0Jmb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    move-object v0, v8

    check-cast v0, LX/085M;

    iget-boolean v0, v0, LX/085M;->A00:Z

    if-eqz v0, :cond_0

    iput v4, v3, LX/0T44;->A00:I

    invoke-interface {v1, p1, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_3
    check-cast v8, LX/023t;

    iget-object v0, p0, LX/0Jmb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0O:LX/0Jf7;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Jf7;->A0B:LX/023t;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v8, v1, LX/0Jf7;->A0B:LX/023t;

    goto/16 :goto_3

    :pswitch_4
    check-cast v8, LX/0OjD;

    iget-object v5, p0, LX/0Jmb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/fragment/UserDetailFragment;

    instance-of v0, v8, LX/0JLz;

    if-nez v0, :cond_0

    instance-of v0, v8, LX/0OIf;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1R(Z)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v8, LX/0OId;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d700006011L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A1V:Z

    :goto_2
    check-cast v8, LX/0OId;

    iget-object v0, v8, LX/0OId;->A00:LX/0OUA;

    iget-boolean v9, v0, LX/0OUA;->A02:Z

    iget-boolean v10, v0, LX/0OUA;->A03:Z

    iget-wide v7, v0, LX/0OUA;->A00:J

    iget-boolean v11, v0, LX/0OUA;->A01:Z

    iget-object v6, v0, LX/0OkC;->A00:LX/02gl;

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1O(LX/02gl;JZZZ)V

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A6n:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0311;

    invoke-direct {v1, v5, v4, v3, v0}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5, v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1R(Z)V

    goto :goto_2

    :cond_7
    instance-of v0, v8, LX/0OIe;

    if-eqz v0, :cond_11

    iget-object v1, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A13:LX/0Joc;

    if-eqz v1, :cond_8

    const/16 v0, 0x27a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v5, v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1R(Z)V

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A2b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M4f;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0M4f;->A01:Z

    iget-boolean v0, v1, LX/0M4f;->A0O:Z

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/0M4f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A03()V

    :cond_9
    invoke-static {v5, v3, v3, v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0g(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    check-cast v8, LX/0OIe;

    iget-object v0, v8, LX/0OIe;->A00:LX/0OlU;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/0OlU;->A01:Z

    iget-boolean v1, v0, LX/0OlU;->A00:Z

    iget-object v0, v8, LX/0OIe;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v3, v2, v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1P(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0Jmb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v8}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0g(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v1, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0O:LX/0Jf7;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Jf7;->A0W:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0Jf7;->A0W:Z

    :goto_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Jf7;->A04(LX/0Jf7;Z)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/025s;

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/0Jmb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v8, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0P(LX/025s;Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, LX/023r;

    iget-object v1, p0, LX/0Jmb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v5, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/actionbar/ProfileActionBar;

    if-eqz v5, :cond_0

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A2b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4f;

    invoke-virtual {v0}, LX/0M4f;->A1A()LX/027w;

    move-result-object v9

    const/16 v0, 0x8

    new-instance v11, LX/0Jt9;

    invoke-direct {v11, v1, v0}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/profile/actionbar/ProfileActionBar;->A00(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/023r;LX/027w;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, LX/0OkC;

    instance-of v0, v8, LX/0OUA;

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0Jmb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v2, v3, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0A:LX/02ao;

    const/16 v1, 0x593    # 2.0E-42f

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v8, LX/0OkC;->A00:LX/02gl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0JML;

    invoke-direct {v0, v1}, LX/0JML;-><init>(LX/08lS;)V

    invoke-static {v0, v3}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A03(LX/0JML;Lcom/instagram/profile/fragment/UserDetailViewModel;)V

    iget-object v2, v3, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0S:LX/021X;

    check-cast v8, LX/0OUA;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0OId;->A00:LX/0OUA;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v8, LX/0OTz;

    if-eqz v0, :cond_12

    move-object v0, v8

    check-cast v0, LX/0OTz;

    iget-object v6, v0, LX/0OTz;->A00:LX/0OlU;

    if-eqz v6, :cond_b

    const/16 v0, 0x35

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_5
    iget-object v0, v8, LX/0OkC;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "user id "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error fetching user info for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0Jmb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v2, v3, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0A:LX/02ao;

    const/16 v1, 0x1a

    new-instance v0, LX/0VrD;

    invoke-direct {v0, v5, v8, v1}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0S:LX/021X;

    new-instance v1, LX/0OIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OIe;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0OIe;->A00:LX/0OlU;

    goto :goto_4

    :cond_b
    const-string v5, "Cache"

    goto :goto_5

    :pswitch_9
    check-cast v8, LX/0OjB;

    instance-of v0, v8, LX/0HiK;

    const/4 v2, 0x0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_e

    move-object v6, v8

    check-cast v6, LX/0HiK;

    iget-object v7, v6, LX/0HiK;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Jmb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JMz;

    iget-object v5, v4, LX/0JMz;->A06:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gne()LX/025t;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v6, LX/0HiK;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iput-object v2, v4, LX/0JMz;->A01:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0O:LX/0Jf7;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, LX/0Jf7;->A14(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;)V

    iget-object v1, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0O:LX/0Jf7;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0Jf7;->A07:LX/0HiK;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v6, v1, LX/0Jf7;->A07:LX/0HiK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Jf7;->A04(LX/0Jf7;Z)V

    :cond_c
    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A09:Z

    iput-boolean v0, v4, LX/0JMz;->A04:Z

    goto/16 :goto_0

    :cond_d
    move-object v0, v2

    goto :goto_6

    :cond_e
    instance-of v0, v8, LX/0HiS;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jmb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JMz;

    iget-object v0, v0, LX/0JMz;->A06:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0O:LX/0Jf7;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, LX/0Jf7;->A14(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v8, LX/046Q;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    iget-object v1, p0, LX/0Jmb;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v1, p2, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v5

    goto :goto_7

    :cond_10
    iget-object v1, p0, LX/0Jmb;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v1, p2, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v5

    :goto_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v5, v0, :cond_0

    return-object v5

    :pswitch_b
    check-cast v8, LX/017L;

    iget-object v0, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0Jmb;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method
