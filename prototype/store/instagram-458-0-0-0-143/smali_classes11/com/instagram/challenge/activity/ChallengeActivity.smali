.class public final Lcom/instagram/challenge/activity/ChallengeActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0WkO;


# static fields
.field public static A0F:I


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/00gi;

.field public A02:LX/0lNS;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:I

.field public A08:Ljava/lang/Integer;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/00ga;

.field public final A0D:LX/02qn;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0D:LX/02qn;

    const/4 v1, 0x4

    new-instance v0, LX/0Qts;

    invoke-direct {v0, p0, v1}, LX/0Qts;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0C:LX/00ga;

    return-void
.end method

.method private final A06()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410aed00073e04L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method private final A07()V
    .locals 18

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/instagram/challenge/activity/ChallengeActivity;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const/4 v2, -0x1

    :goto_0
    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    const/4 v0, 0x7

    if-ne v2, v0, :cond_9

    const/16 v0, 0x12b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v9, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0cL2;

    invoke-direct {v0}, LX/07An;-><init>()V

    :goto_1
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_2
    iget-object v2, v9, Lcom/instagram/challenge/activity/ChallengeActivity;->A01:LX/00gi;

    invoke-static {v2}, LX/0bBN;->A01(LX/00gi;)V

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v2

    invoke-static {v1, v0, v9, v2}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xa2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v9, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0GSY;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    goto :goto_1

    :cond_2
    sget-object v7, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v7, v9}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-virtual {v0}, LX/01za;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/instagram/challenge/activity/ChallengeActivity;->finish()V

    return-void

    :cond_3
    invoke-static {v9}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v12

    :try_start_0
    const-string v0, "com.instagram.challenge.selfiecaptchachallenge.IgSelfieCaptchaChallengeManagerImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.challenge.intf.IgSelfieCaptchaChallengeManager"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/challenge/selfiecaptchachallenge/IgSelfieCaptchaChallengeManagerImpl;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QLG;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "selfie_captcha_start"

    sget-object v2, LX/0cwE;->A0C:LX/0cwE;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v12, v0, v4, v3}, LX/0q3y;->A01(LX/0cwE;LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v9, Lcom/instagram/challenge/activity/ChallengeActivity;->A01:LX/00gi;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v9, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v14, v9, Lcom/instagram/challenge/activity/ChallengeActivity;->A03:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "Required value was null."

    if-eqz v14, :cond_5

    :try_start_1
    iget-object v15, v9, Lcom/instagram/challenge/activity/ChallengeActivity;->A05:Ljava/lang/String;

    if-eqz v15, :cond_4

    iget-object v3, v9, Lcom/instagram/challenge/activity/ChallengeActivity;->A04:Ljava/lang/String;

    iget-object v13, v9, Lcom/instagram/challenge/activity/ChallengeActivity;->A02:LX/0lNS;

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x1bb0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_6

    move-object/from16 v16, v3

    invoke-virtual/range {v8 .. v17}, Lcom/instagram/challenge/selfiecaptchachallenge/IgSelfieCaptchaChallengeManagerImpl;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/00gi;LX/01za;LX/0lNS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    iget-object v2, v9, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x7b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    iget-object v2, v9, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    if-eqz v2, :cond_a

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/02bn;->A04(LX/0WkO;)LX/02qj;

    move-result-object v4

    :goto_4
    const/4 v6, 0x1

    const v0, 0x7f0b05e3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v9, Lcom/instagram/challenge/activity/ChallengeActivity;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/06lS;->A00([Landroid/util/Pair;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v9, v9, v4}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v3

    iput-boolean v6, v3, LX/06lS;->A04:Z

    invoke-static {v4}, LX/0X2f;->A00(LX/01za;)LX/0X2f;

    move-result-object v2

    const-class v0, LX/0Bj3;

    invoke-virtual {v2, v8, v0}, LX/0X2f;->A03(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bj3;

    if-eqz v2, :cond_9

    iget-object v0, v9, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v4, v0, LX/00ex;->A03:LX/00gi;

    iget-object v0, v9, Lcom/instagram/challenge/activity/ChallengeActivity;->A0C:LX/00ga;

    invoke-virtual {v4, v0}, LX/00gi;->A0x(LX/00ga;)V

    invoke-static {v3, v2}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    iput-boolean v6, v9, Lcom/instagram/challenge/activity/ChallengeActivity;->A0A:Z

    invoke-virtual {v7, v9}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    move-object v2, v1

    if-eqz v0, :cond_8

    move-object v2, v3

    :cond_8
    invoke-virtual {v4}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v2, :cond_9

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81101100a05b2bL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Lcom/instagram/challenge/activity/ChallengeActivity;->finish()V

    :catch_0
    :cond_9
    :goto_5
    move-object v0, v1

    goto/16 :goto_2

    :cond_a
    invoke-static {v9}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v4

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0QWt;->A02()V

    invoke-static {v9}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0OVO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3, v2, v5}, LX/0QWt;->A00(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0JLi;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0xa2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v9, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0GSK;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto/16 :goto_0
.end method

.method private final A08()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A09:Z

    invoke-static {}, LX/024Q;->A0J()LX/0Q5c;

    move-result-object v2

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v1, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Q5c;->A00(LX/01za;)LX/0Sea;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sea;->A0A()V

    iget-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A06:Z

    invoke-virtual {v1, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07pR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method private final A09(Landroid/os/Bundle;)Z
    .locals 5

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0OR7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4117f900017e8cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/challenge/activity/ChallengeActivity;->A07()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final finish()V
    .locals 1

    invoke-static {p0}, LX/03Mn;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0B:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/challenge/activity/ChallengeActivity;->A08()V

    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "challenge"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x40

    if-ne p1, v0, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A01:LX/00gi;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0bBN;->A02(LX/00gi;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "challenge_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "entity_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string v0, "result_upload_response"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/0HyF;->A00:LX/0HyF;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQQ;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v0, LX/0PQQ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "age_verification_result"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_0
    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0HO7;

    invoke-direct {v2, p0, v0}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v5, "challenge/"

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, LX/0QXc;->A00(Landroid/content/Context;LX/07B9;LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0KKR;

    invoke-direct {v2, v0}, LX/0KKR;-><init>(I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-string v5, "challenge/rewind/"

    invoke-static/range {v1 .. v6}, LX/0QXc;->A00(Landroid/content/Context;LX/07B9;LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/instagram/challenge/activity/ChallengeActivity;->finish()V

    :cond_2
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-static {p0}, LX/03Mn;->A00(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x6d80ea04

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "ChallengeFragment.arguments"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_6

    iput-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    invoke-direct {p0, v1}, Lcom/instagram/challenge/activity/ChallengeActivity;->A09(Landroid/os/Bundle;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0B:Z

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const-string v0, "challenge_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A03:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "user_fbid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "entity_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A04:Ljava/lang/String;

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A01:LX/00gi;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "ChallengeFragment.challengeType"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLG;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A08:Ljava/lang/Integer;

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v1

    new-instance v0, LX/0lNS;

    invoke-direct {v0, v1}, LX/0lNS;-><init>(LX/07Dc;)V

    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A02:LX/0lNS;

    iget-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0B:Z

    if-nez v0, :cond_1

    sget v0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0F:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0F:I

    iput v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A07:I

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_2
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0B:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/challenge/activity/ChallengeActivity;->finish()V

    :cond_3
    const v0, -0x75345318

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x70d9387c

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x17a65a64

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    iget-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0B:Z

    if-eqz v0, :cond_0

    const v0, -0x2b784221

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x7b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02bn;->A04(LX/0WkO;)LX/02qj;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0X2f;->A00(LX/01za;)LX/0X2f;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0X2f;->A04(I)V

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    iget-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0C:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0y(LX/00ga;)V

    :cond_1
    invoke-direct {p0}, Lcom/instagram/challenge/activity/ChallengeActivity;->A06()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A09:Z

    if-nez v0, :cond_3

    iget v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A07:I

    sget v0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0F:I

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/024Q;->A0J()LX/0Q5c;

    move-result-object v1

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Q5c;->A00(LX/01za;)LX/0Sea;

    move-result-object v1

    monitor-enter v1

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-boolean v0, v1, LX/0Sea;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_3

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410aed00073e04L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/instagram/challenge/activity/ChallengeActivity;->A08()V

    :cond_3
    const v0, -0xad6f568

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "ChallengeFragment.arguments"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-direct {p0, v1}, Lcom/instagram/challenge/activity/ChallengeActivity;->A09(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iput-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    const/4 v2, 0x0

    const-string v0, "challenge_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A03:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "user_fbid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "entity_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A04:Ljava/lang/String;

    const-string v0, "ChallengeFragment.challengeType"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLG;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A08:Ljava/lang/Integer;

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/00gi;->A15(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/instagram/challenge/activity/ChallengeActivity;->A07()V

    :cond_0
    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x2c1e9fa3

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onPause()V

    invoke-direct {p0}, Lcom/instagram/challenge/activity/ChallengeActivity;->A06()V

    const v0, 0x2afe1ac9

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x4b2b509

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onStop()V

    iget-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/challenge/activity/ChallengeActivity;->A0A:Z

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/challenge/activity/ChallengeActivity;->finish()V

    :cond_0
    const v0, 0x6897d214

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method
