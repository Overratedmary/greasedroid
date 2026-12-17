.class public final LX/0D7d;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0D7d;->$t:I

    iput-object p1, p0, LX/0D7d;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0D7d;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0D7d;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0D7d;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AUR;

    iget-object v2, p0, LX/0D7d;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0AUR;->A0F:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0AUR;->A0A:LX/0AhX;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0AUR;->A0D:LX/0AhU;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0AUR;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0AUR;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0AUR;->A0M:Z

    iput-object v2, v4, LX/0AUR;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/0AhX;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BbR;

    const-string v2, "lead_ads_stories_second_card_carousel"

    const-string v1, "lead_ads_second_card_carousel_impression"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0AtB;->A1X(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0AUR;->A04:J

    const/4 v0, -0x1

    iput v0, v4, LX/0AUR;->A02:I

    iget-object v0, v4, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    const-string v1, "pager"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v4, v0}, LX/0AUR;->A09(LX/0AUR;I)V

    iget-object v0, v4, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v4, v0}, LX/0AUR;->A0A(LX/0AUR;I)V

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/0D7d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hc4;

    iget-object v5, v2, LX/0Hc4;->A0n:LX/0G0N;

    if-eqz v5, :cond_5

    iget-object v1, p0, LX/0D7d;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0G0N;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v6, v2, LX/0Hc4;->A1P:LX/0AXZ;

    iget-object v4, v6, LX/0AXZ;->A0A:LX/0AY2;

    iget-object v3, v4, LX/0AY2;->A01:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    iget-object v0, v4, LX/0AY2;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_6
    iget-object v0, v4, LX/0AY2;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iput-object v2, v4, LX/0AY2;->A00:Landroid/animation/ObjectAnimator;

    iput-object v2, v4, LX/0AY2;->A01:Landroid/view/View;

    if-eqz v3, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, -0x44fa8ac5

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_8
    iget-object v4, v6, LX/0AXZ;->A03:LX/0ASS;

    if-eqz v4, :cond_9

    iget-object v3, v4, LX/0ASS;->A00:Landroid/view/View;

    if-nez v3, :cond_a

    invoke-virtual {v4}, LX/0ASS;->A0J()V

    :cond_9
    :goto_3
    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0D7d;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/086B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/086B;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0G0N;->A02(LX/0OqV;)V

    goto :goto_1

    :cond_a
    invoke-static {v3}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-static {v3}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0aRq;

    invoke-direct {v0, v3, v4}, LX/0aRq;-><init>(Landroid/view/View;LX/0ASS;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_b
    move-object v1, v2

    goto :goto_2

    :pswitch_1
    iget-object v4, p0, LX/0D7d;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0D7d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UhT;

    iget-object v0, v1, LX/0UhT;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget v2, v1, LX/0UhT;->A00:I

    const-string v0, "[TIXU_DIRECT_TRANSFER] write: mediaPk="

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x23c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nextItems="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0D7d;->A00:Ljava/lang/Object;

    check-cast v1, LX/05ED;

    iget-object v0, v1, LX/05ED;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, v1, LX/05ED;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0D7d;->A01:Ljava/lang/String;

    sget-object v6, LX/03pj;->A2Q:LX/03pj;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v8, 0x0

    new-instance v2, LX/0HY0;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0HY0;->A0J(Ljava/lang/String;)V

    iget-object v0, v1, LX/05ED;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0HY0;->A0K(Ljava/lang/String;)V

    iget-object v0, v1, LX/05ED;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0HY0;->A0R:Ljava/lang/String;

    iput-boolean v8, v2, LX/0HY0;->A0p:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FMX;->A00(Ljava/lang/Integer;)Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v0

    iput-object v0, v2, LX/0HY0;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v4, LX/05kJ;->A05:LX/05kJ;

    sget-object v3, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v2, p0, LX/0D7d;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0D7d;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_c

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0Dwz;->A09(Lcom/instagram/common/session/UserSession;LX/05kJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0D7d;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0D7d;->A00:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v0, v0, LX/099d;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0D7d;->A00:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v2, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0D7d;->A01:Ljava/lang/String;

    new-instance v1, LX/0WSL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WSL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0kHk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v0

    iput-object v0, v1, LX/0WSL;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v1, p0, LX/0D7d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eit;

    iget-object v0, p0, LX/0D7d;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Eit;->A00(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0D7d;->A01:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v2, p0, LX/0D7d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DDw;

    sget-wide v0, LX/0DDw;->A05:J

    iget-object v0, v2, LX/0DDw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08HN;->A00(Lcom/instagram/common/session/UserSession;)LX/08HN;

    move-result-object v0

    iput-object v3, v0, LX/08HN;->A0E:Ljava/lang/String;

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0D7d;->A00:Ljava/lang/Object;

    check-cast v1, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v5, v1, LX/05N4;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/05N4;->A09:LX/0Mar;

    iget-object v6, p0, LX/0D7d;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/05N4;->A05:LX/074o;

    iget-object v2, v3, LX/074o;->A0D:LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x3ee08796

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    :cond_e
    iget-object v8, v3, LX/074o;->A0Q:Ljava/lang/String;

    const-string v9, "private_reply_comment"

    invoke-static/range {v4 .. v9}, LX/07YK;->A0b(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
