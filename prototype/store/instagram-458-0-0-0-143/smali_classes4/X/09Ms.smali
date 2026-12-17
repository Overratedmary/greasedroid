.class public final LX/09Ms;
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

    iput p2, p0, LX/09Ms;->$t:I

    iput-object p1, p0, LX/09Ms;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09Ms;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v3, LX/01En;

    const/4 v5, 0x1

    iget-object v0, v3, LX/01En;->A0I:LX/0KfF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KfF;->A0A()V

    :cond_0
    iget-object v0, v3, LX/01En;->A0J:LX/01GY;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01GY;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09o6;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/09o6;->A06(Ljava/lang/Integer;Z)V

    :cond_1
    iget-object v0, v3, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/01GY;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Iv;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/01Iv;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01No;

    iget-object v6, v0, LX/01No;->A01:Ljava/lang/String;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01No;

    iget-object v2, v0, LX/01No;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v1, 0x0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const/16 v0, 0x56

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_SESSION_ID"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/01cs;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const-string v0, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_THREAD_KEY"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    invoke-static {v3}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    invoke-direct {v2}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;-><init>()V

    invoke-virtual {v2, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v0}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v5, v1, LX/0DJs;->A1G:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, v1, LX/0DJs;->A1O:Z

    iput-boolean v5, v1, LX/0DJs;->A1x:Z

    iput-boolean v4, v1, LX/0DJs;->A20:Z

    :cond_2
    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v3}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const-class v9, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/16 v0, 0x49a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object p0

    new-instance v5, LX/08KJ;

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v5, LX/08KJ;->A0Q:[I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    goto :goto_0
.end method

.method public static A01(LX/09Ms;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/02TJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02TL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/01sw;->A00:LX/01sw;

    new-instance v5, LX/02TM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/02TM;->A01:LX/02TJ;

    iput-object v0, v5, LX/02TM;->A02:LX/02TL;

    const v0, 0x70147792

    const/4 v3, 0x3

    invoke-virtual {v4, v0, v3}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    iput-object v0, v5, LX/02TM;->A00:LX/01tr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;->A00:LX/02TY;

    const/16 v0, 0x8

    new-instance v1, LX/09NM;

    invoke-direct {v1, v2, p0, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/02TH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/02TH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/02TH;->A06:LX/02TM;

    iput-object v0, v2, LX/02TH;->A05:Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    iput-object v4, v2, LX/02TH;->A00:LX/07Bc;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/02TH;->A08:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/02TH;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/02TH;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/02TH;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/02TH;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/02TH;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/02TH;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v2, LX/02TH;->A09:Ljava/util/Set;

    new-instance v0, LX/02To;

    invoke-direct {v0, v2}, LX/02To;-><init>(LX/02TH;)V

    iput-object v0, v2, LX/02TH;->A04:LX/02To;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x4dbdece9    # 3.983025E8f

    invoke-virtual {v4, v1, v3}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v2, LX/02TH;->A0F:LX/1aA8;

    invoke-virtual {v4, v1, v3}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    iput-object v0, v2, LX/02TH;->A02:LX/01tr;

    const v0, 0x3ee99bac

    invoke-virtual {v4, v0, v3}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    iput-object v0, v2, LX/02TH;->A03:LX/01tr;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v2, LX/02TH;->A0H:LX/0qph;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v2, LX/02TH;->A0G:LX/0qph;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(LX/09Ms;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/01Kt;->A01:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v3, LX/0HG2;

    invoke-direct {v3, v1}, LX/0HG2;-><init>(I)V

    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    new-instance v2, LX/0TV4;

    invoke-direct {v2, v0, v1}, LX/0TV4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0HG2;

    invoke-direct {v1, v0}, LX/0HG2;-><init>(I)V

    new-instance v0, LX/01Ku;

    invoke-direct {v0, v3, v2, v1}, LX/01Ku;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A03(LX/09Ms;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Giq;

    new-instance v1, LX/0Fly;

    invoke-direct {v1, p0}, LX/0Fly;-><init>(LX/0Giq;)V

    new-instance v0, LX/0Gcv;

    invoke-direct {v0, p0}, LX/0Gcv;-><init>(LX/0Giq;)V

    filled-new-array {v1, v0}, [LX/0Sa2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/09Ms;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast p0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/09Ms;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBL;

    new-instance v1, LX/0Gn1;

    invoke-direct {v1, v0}, LX/0Gn1;-><init>(LX/0GBL;)V

    new-instance v2, LX/0GBO;

    invoke-direct {v2, v0}, LX/0GBO;-><init>(LX/0GBL;)V

    new-instance v3, LX/0Gfu;

    invoke-direct {v3, v0}, LX/0Gfu;-><init>(LX/0GBL;)V

    new-instance v4, LX/0GNn;

    invoke-direct {v4, v0}, LX/0GNn;-><init>(LX/0GBL;)V

    new-instance v5, LX/0HTm;

    invoke-direct {v5, v0}, LX/0HTm;-><init>(LX/0GBL;)V

    new-instance v6, LX/0Hci;

    invoke-direct {v6, v0}, LX/0Hci;-><init>(LX/0GBL;)V

    new-instance v7, LX/0Hhx;

    invoke-direct {v7, v0}, LX/0Hhx;-><init>(LX/0GBL;)V

    new-instance v8, LX/0GBP;

    invoke-direct {v8, v0}, LX/0GBP;-><init>(LX/0GBL;)V

    new-instance v9, LX/0Gex;

    invoke-direct {v9, v0}, LX/0Gex;-><init>(LX/0GBL;)V

    new-instance v10, LX/0Hd0;

    invoke-direct {v10, v0}, LX/0Hd0;-><init>(LX/0GBL;)V

    new-instance v11, LX/0Hyx;

    invoke-direct {v11, v0}, LX/0Hyx;-><init>(LX/0GBL;)V

    new-instance v12, LX/0Gfv;

    invoke-direct {v12, v0}, LX/0Gfv;-><init>(LX/0GBL;)V

    new-instance p0, LX/0Hbt;

    invoke-direct {p0, v0}, LX/0Hbt;-><init>(LX/0GBL;)V

    filled-new-array/range {v1 .. v13}, [LX/0Sa2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/09Ms;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x7

    new-instance v0, LX/0Jk5;

    invoke-direct {v0, v1}, LX/0Jk5;-><init>(I)V

    const/4 v1, 0x0

    new-instance v2, LX/01MK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/01MK;->A0B:LX/1aXn;

    invoke-static {p0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iput-object v0, v2, LX/01MK;->A02:LX/004Q;

    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object p0

    iput-object p0, v2, LX/01MK;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/01MK;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/01MK;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/01MK;->A05:Ljava/util/HashMap;

    new-instance v0, LX/01ML;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/01MK;->A03:LX/01ML;

    const/16 v1, 0x16

    new-instance v0, LX/09Ms;

    invoke-direct {v0, v2, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/01MK;->A08:LX/0VUU;

    const/16 v1, 0x2c

    new-instance v0, LX/0BPR;

    invoke-direct {v0, v2, v1}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/01MK;->A0A:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0S3s;

    invoke-direct {v0, v2, v1}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/01MK;->A09:LX/0VUU;

    const/16 v1, 0x39

    new-instance v0, LX/0244;

    invoke-direct {v0, v2, v1}, LX/0244;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A10:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A07(LX/09Ms;)Ljava/lang/Object;
    .locals 15

    iget-object v3, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v7, 0xc8

    if-eqz v0, :cond_0

    const/16 v7, 0x1f4

    :cond_0
    const-string v6, "DirectMutationLogCollector"

    const-string v5, "direct_mutation_manager"

    const-string v4, ".txt"

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    new-instance v0, LX/07Wr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/07Ws;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/07Wt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/07Wu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07Wu;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/07Wq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/01R7;->A00:LX/07Wu;

    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v7}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    iput-object v0, v2, LX/01R7;->A04:Ljava/util/Queue;

    iput-object v6, v2, LX/01R7;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/01R7;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/01R7;->A02:Ljava/lang/String;

    const/16 v1, 0x25

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/01R7;->A05:LX/0VUU;

    const/4 v5, 0x0

    const-string v11, "initialize"

    new-instance v4, LX/07Wv;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v15}, LX/07Wv;-><init>(LX/0A52;LX/0NNo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/01R7;->A01(LX/07Wv;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/07Wq;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A08(LX/09Ms;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/09Ms;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance p0, LX/09Ms;

    invoke-direct {p0, v1, v0}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v9, LX/09Ms;

    invoke-direct {v9, v1, v0}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v8, LX/0JjH;

    invoke-direct {v8, v1, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v7, LX/0Jo3;

    invoke-direct {v7, v1, v0}, LX/0Jo3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v6, LX/0JjH;

    invoke-direct {v6, v1, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v5, LX/0JjH;

    invoke-direct {v5, v1, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v4, LX/09Ms;

    invoke-direct {v4, v1, v0}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0Jl9;

    invoke-direct {v3, v1, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v2, LX/0JjH;

    invoke-direct {v2, v1, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/01GZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/01GZ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/01GZ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/01GZ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/01GZ;->A08:LX/1aXn;

    iput-object v6, v1, LX/01GZ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/01GZ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/01GZ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/01GZ;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/01GZ;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(LX/09Ms;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast p0, LX/01MK;

    iget-object v0, p0, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820d65000e19a1L    # 3.213420051000794E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x80000000L

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    long-to-int v0, v3

    :goto_0
    new-instance v3, LX/02MG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/02MG;->A00:I

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/02MG;->A02:Ljava/util/Map;

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v2, v3, v1, v0}, LX/02A1;->A0E(LX/0pSa;II)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0T2w;

    invoke-direct {v0, v3, v1}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-object v3

    :cond_0
    const/high16 v0, 0x1000000

    goto :goto_0
.end method

.method public static A0A(LX/09Ms;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Giq;

    new-instance v3, LX/0Gjj;

    invoke-direct {v3, p0}, LX/0Gjj;-><init>(LX/0Giq;)V

    new-instance v2, LX/0Gir;

    invoke-direct {v2, p0}, LX/0Gir;-><init>(LX/0Giq;)V

    new-instance v1, LX/0ICm;

    invoke-direct {v1, p0}, LX/0ICm;-><init>(LX/0Giq;)V

    new-instance v0, LX/0IKl;

    invoke-direct {v0, p0}, LX/0IKl;-><init>(LX/0Giq;)V

    filled-new-array {v3, v2, v1, v0}, [LX/0Sa2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/09Ms;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/01En;

    iget-object v0, v0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01GY;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01II;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01II;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02kA;

    const/4 v2, 0x1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0baX;

    invoke-direct {v0, v2, v1}, LX/0baX;-><init>(II)V

    invoke-static {p0, v0}, LX/0IeL;->A00(LX/02kA;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(LX/09Ms;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object p0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/01Lu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/01Lu;->A02:LX/02po;

    iput-object v0, v1, LX/01Lu;->A00:LX/04np;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/01Lu;->A03:Ljava/util/Map;

    new-instance v0, LX/01Lv;

    invoke-direct {v0, v1}, LX/01Lv;-><init>(LX/01Lu;)V

    iput-object v0, v1, LX/01Lu;->A01:LX/02qn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/09Ms;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05fc;->A00(Lcom/instagram/common/session/UserSession;)LX/05fc;

    move-result-object v0

    invoke-virtual {v0}, LX/05fc;->A02()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/01g1;

    iget-object v1, v0, LX/01g1;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/01h4;

    iget-object v1, v0, LX/01h4;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    sget-object v0, LX/0Hyv;->A00:LX/0Hez;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/00I0;->A0u:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/00I0;->A3W:Z

    const/4 v0, 0x0

    iput v0, v2, LX/00I0;->A05:F

    const/4 v0, 0x0

    iput-object v0, v2, LX/00I0;->A1R:LX/0Idn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Bc;

    iget-object v0, v0, LX/08Bc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9c00164d37L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0C:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/01En;

    iget-object v0, v0, LX/01En;->A0D:LX/01WY;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/08CM;

    iget-object v3, v0, LX/08CM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/08CM;->A0D:LX/02nS;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-object v0, v0, LX/08CM;->A06:LX/0Mdd;

    invoke-interface {v0}, LX/0Lob;->BKF()LX/0Mda;

    move-result-object v1

    new-instance v0, LX/04Ox;

    invoke-direct {v0, v3, v1, v2}, LX/04Ox;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mda;LX/02nS;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Sj;

    iget-object v0, v0, LX/04Sj;->A06:LX/00I0;

    iget v0, v0, LX/00I0;->A0D:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iget-object v2, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const v0, 0x7f07003d

    invoke-static {v2, v0}, LX/01Sy;->A08(LX/0da7;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    const v0, 0x7f0701a8

    invoke-static {v2, v0}, LX/01Sy;->A08(LX/0da7;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    const v0, 0x7f07002f

    invoke-static {v2, v0}, LX/01Sy;->A08(LX/0da7;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ta;

    iget-object v0, v0, LX/04Ta;->A00:LX/00I0;

    iget v3, v0, LX/00I0;->A0A:I

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/04Tb;

    invoke-direct {v0, v2, v3, v1}, LX/04Tb;-><init>(Ljava/lang/Integer;IZ)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/04AV;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Tn;

    iget-object v3, v0, LX/08Tn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/08Tn;->A0A:LX/02nS;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    iget-object v1, v0, LX/08Tn;->A04:LX/0Mda;

    new-instance v0, LX/04Ox;

    invoke-direct {v0, v3, v1, v2}, LX/04Ox;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mda;LX/02nS;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Si;

    invoke-virtual {v0}, LX/04Si;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/08DE;

    iget-object v0, v0, LX/08DE;->A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v0}, LX/04Bi;->A00(Landroid/view/View;)LX/04Bi;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Tp;

    iget-object v0, v0, LX/02Tp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8301e3001e0074L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Tp;

    iget-object v0, v0, LX/02Tp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8301e3001f0075L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x1c026

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ea8004b5214L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    const v1, 0xc022

    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LI;

    iget-object v0, v0, LX/01LI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    const v1, 0xc01b

    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LI;

    iget-object v0, v0, LX/01LI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Ps;

    iget-object v0, v0, LX/01Ps;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d65001c19a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Pr;

    iget-object v0, v0, LX/01Pr;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d65001b4be8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Pr;

    iget-boolean v0, v0, LX/01Pr;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Pr;

    iget-object v0, v0, LX/01Pr;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Nn;

    invoke-direct {v0, v1}, LX/02Nn;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v3, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Or;

    const-string v1, "DirectInboxStateStore"

    const-string v0, "Initializing inbox state"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/01Or;->A0H:LX/01NA;

    invoke-virtual {v0}, LX/01NA;->A01()LX/07Ck;

    move-result-object v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v3, LX/01Or;->A0A:LX/01GG;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v5, v2, v0, v1}, LX/07Ck;->A0L(LX/01GG;Ljava/util/concurrent/TimeUnit;J)LX/07Ck;

    move-result-object v10

    iget-object v4, v3, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07da;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d1700374a60L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v10, v0}, LX/07Ck;->A0N(Ljava/lang/Object;)LX/07Ck;

    move-result-object v1

    sget-object v0, LX/0AFK;->A00:LX/0AFK;

    invoke-virtual {v1, v0}, LX/07Ck;->A0E(LX/0a7m;)LX/07Ck;

    move-result-object v10

    :cond_5
    :goto_2
    iget-boolean v1, v3, LX/01Or;->A0M:Z

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/00dT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/01Or;->A03:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v6

    invoke-static {v3}, LX/01Or;->A01(LX/01Or;)LX/07Ck;

    move-result-object v4

    iget-object v0, v3, LX/01Or;->A05:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0Z4X;

    invoke-direct {v1, v0}, LX/0Z4X;-><init>(I)V

    iget-object v7, v6, LX/07Ck;->A00:LX/033J;

    iget-object v6, v4, LX/07Ck;->A00:LX/033J;

    iget-object v5, v2, LX/07Ck;->A00:LX/033J;

    iget-object v4, v10, LX/07Ck;->A00:LX/033J;

    new-instance v0, LX/01Pm;

    invoke-direct {v0, v1}, LX/01Pm;-><init>(LX/01yc;)V

    new-instance v2, LX/01Pn;

    invoke-direct {v2, v0}, LX/01Pn;-><init>(LX/01Pm;)V

    sget v1, LX/01Ov;->A00:I

    filled-new-array {v7, v6, v5, v4}, [LX/0q7B;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/033J;->A00(LX/0q7a;[LX/0q7B;I)LX/01Po;

    move-result-object v0

    new-instance v2, LX/07Ck;

    invoke-direct {v2, v0}, LX/07Ck;-><init>(LX/033J;)V

    const/16 v1, 0x9

    new-instance v0, LX/0S6R;

    invoke-direct {v0, v3, v1}, LX/0S6R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/07Ck;->A0M(LX/0Mwo;)LX/07Ck;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/09Ro;

    invoke-direct {v1, v3, v0}, LX/09Ro;-><init>(LX/01Or;I)V

    :goto_3
    check-cast v1, LX/0Mrt;

    invoke-virtual {v2, v1}, LX/07Ck;->A0H(LX/0Mrt;)LX/07Ck;

    move-result-object v0

    :goto_4
    iget-object v1, v3, LX/01Or;->A07:LX/0Mrt;

    invoke-virtual {v0, v1}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v1

    iget-object v0, v3, LX/01Or;->A09:LX/0Mrt;

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v1

    iget-object v0, v3, LX/01Or;->A08:LX/0Mrt;

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v1

    iget-object v0, v3, LX/01Or;->A06:LX/0Mrt;

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v4}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0A:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0S6R;

    invoke-direct {v0, v3, v1}, LX/0S6R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/07Ck;->A0M(LX/0Mwo;)LX/07Ck;

    move-result-object v9

    iget-object v0, v3, LX/01Or;->A03:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v6

    iget-object v0, v3, LX/01Or;->A04:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v7

    iget-object v0, v3, LX/01Or;->A05:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v8

    new-instance v11, LX/0qkw;

    invoke-direct {v11}, LX/0qkw;-><init>()V

    invoke-static/range {v6 .. v11}, LX/07Ck;->A03(LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/07Ck;LX/01yd;)LX/07Ck;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0SZT;

    invoke-direct {v1, v3, v0}, LX/0SZT;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_7
    invoke-static {v4}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v1

    iget-object v0, v3, LX/01Or;->A0E:LX/07Gi;

    iget-object v0, v0, LX/07Gi;->A01:LX/007O;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02(LX/007O;)LX/07Ck;

    move-result-object v6

    iget-object v0, v3, LX/01Or;->A03:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v4

    iget-object v0, v3, LX/01Or;->A04:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0S56;

    invoke-direct {v1, v3, v0}, LX/0S56;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/07Ck;->A00:LX/033J;

    iget-object v6, v4, LX/07Ck;->A00:LX/033J;

    iget-object v5, v2, LX/07Ck;->A00:LX/033J;

    iget-object v4, v10, LX/07Ck;->A00:LX/033J;

    new-instance v0, LX/01Pm;

    invoke-direct {v0, v1}, LX/01Pm;-><init>(LX/01yc;)V

    new-instance v2, LX/01Pn;

    invoke-direct {v2, v0}, LX/01Pn;-><init>(LX/01Pm;)V

    sget v1, LX/01Ov;->A00:I

    filled-new-array {v7, v6, v5, v4}, [LX/0q7B;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/033J;->A00(LX/0q7a;[LX/0q7B;I)LX/01Po;

    move-result-object v1

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    goto/16 :goto_4

    :cond_8
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81030d00530be2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v10, v0}, LX/07Ck;->A0N(Ljava/lang/Object;)LX/07Ck;

    move-result-object v10

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01HM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q3;

    iget-object v0, v0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd9005959e5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q3;

    iget-object v0, v0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd9005c59e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Ns;

    iget-object v2, v0, LX/01Ns;->A01:LX/0tym;

    const-wide v0, 0x811455001d724bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Ns;

    new-instance v0, LX/0AGS;

    invoke-direct {v0, v1}, LX/0AGS;-><init>(LX/01Ns;)V

    return-object v0

    :pswitch_22
    iget-object v3, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Ns;

    iget-object v2, v3, LX/01Ns;->A01:LX/0tym;

    const-wide v0, 0x81107900015d6eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/0AG0;

    invoke-direct {v0, v3}, LX/0AG0;-><init>(LX/01Ns;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Up;

    invoke-static {v0}, LX/01Up;->A02(LX/01Up;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/01En;

    iget-object v0, v0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/01GY;->A1K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01RC;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/01RC;->A00()V

    goto/16 :goto_6

    :pswitch_25
    const/16 v8, 0x1c

    const-wide/16 v9, 0x18

    const-string v5, "NF_REACHABILITY_UPSELL_LAST_FIBONACCI_COOL_DOWN_UNTIL"

    const/4 v6, 0x0

    new-instance v4, LX/0AKa;

    move v7, v6

    invoke-direct/range {v4 .. v10}, LX/0AKa;-><init>(Ljava/lang/String;IIIJ)V

    iget-object v3, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v3, LX/01En;

    :try_start_0
    invoke-static {v3}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830a4300020482L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v7

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/01to;

    invoke-direct {v7, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_9

    const-string v7, ""

    :cond_9
    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a4300043ab8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const v9, 0x7fffffff

    if-eqz v0, :cond_a

    const/16 v9, 0xa

    :cond_a
    invoke-static {v3}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3}, LX/01En;->A00(LX/01En;)LX/0C6e;

    move-result-object v1

    const-string v0, "nf_reachability_upsell_limits"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v5

    const-string v0, "direct"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v6

    sget-object v3, LX/05uY;->A02:LX/05uY;

    const/16 v0, 0xc

    new-instance v8, LX/0BQB;

    invoke-direct {v8, v0}, LX/0BQB;-><init>(I)V

    invoke-static/range {v1 .. v9}, LX/0U7e;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;LX/0qp0;LX/0Nbz;LX/0Nbz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0ryt;

    move-result-object v0

    return-object v0

    :pswitch_26
    sget-object v0, LX/01Kt;->A01:Ljava/util/List;

    iget-object v1, p0, LX/09Ms;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/09Ms;

    invoke-direct {v3, v1, v0}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v2, LX/0JiR;

    invoke-direct {v2, v0}, LX/0JiR;-><init>(I)V

    const/16 v0, 0x22

    new-instance v1, LX/0JiR;

    invoke-direct {v1, v0}, LX/0JiR;-><init>(I)V

    new-instance v0, LX/01Ku;

    invoke-direct {v0, v3, v2, v1}, LX/01Ku;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/01En;

    iget-object v0, v0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/01GY;->A1W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02L8;

    iget-object v0, v1, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v3

    iget-boolean v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A03:Z

    if-nez v0, :cond_b

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/02po;

    invoke-static {v0}, LX/0Hct;->A00(LX/02po;)V

    :cond_b
    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A03:Z

    iget-object v2, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0h:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/01En;

    iget-object v0, v0, LX/01En;->A0K:LX/01Kv;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/01Kv;->A03:LX/0Hhs;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/01En;

    iget-object v0, v0, LX/01En;->A0K:LX/01Kv;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/01Kv;->A02:LX/11ye;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/01En;

    iget-object v0, v0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/01GY;->A0L:LX/01Gt;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/09Ms;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/09Ms;

    invoke-direct {v2, v1, v0}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v1, LX/0JiR;

    invoke-direct {v1, v0}, LX/0JiR;-><init>(I)V

    new-instance v0, LX/02M8;

    invoke-direct {v0, v2, v1}, LX/02M8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/02M9;

    iget-object v3, v0, LX/02M9;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x629

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/09Ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/01UG;

    iget-object v2, v0, LX/01UG;->A02:LX/0tym;

    const-wide v0, 0x81093e00023580L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/09Ms;->A00(LX/09Ms;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/09Ms;->A01(LX/09Ms;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/09Ms;->A05(LX/09Ms;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/09Ms;->A06(LX/09Ms;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/09Ms;->A07(LX/09Ms;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/09Ms;->A08(LX/09Ms;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/09Ms;->A09(LX/09Ms;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/09Ms;->A0A(LX/09Ms;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/09Ms;->A0B(LX/09Ms;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/09Ms;->A0C(LX/09Ms;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/09Ms;->A02(LX/09Ms;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/09Ms;->A03(LX/09Ms;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/09Ms;->A04(LX/09Ms;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_38
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_6
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_36
        :pswitch_2e
        :pswitch_24
        :pswitch_33
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_31
        :pswitch_34
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_37
        :pswitch_32
        :pswitch_30
        :pswitch_16
        :pswitch_39
        :pswitch_35
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_2f
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_3a
        :pswitch_9
        :pswitch_8
        :pswitch_e
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
