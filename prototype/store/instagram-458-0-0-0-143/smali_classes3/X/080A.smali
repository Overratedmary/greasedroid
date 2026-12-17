.class public final LX/080A;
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

    iput p2, p0, LX/080A;->$t:I

    iput-object p1, p0, LX/080A;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/080A;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A05:LX/07cC;

    iget-object v0, v0, LX/07cC;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/05dD;

    iget-object v1, v0, LX/05dD;->A0P:LX/05hD;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->STORIES:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-virtual {v1, v0}, LX/05hD;->A13(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "storyPrefetchAdSeenStates threw"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/05dD;

    iget-object v1, v0, LX/05dD;->A0O:LX/05fb;

    const-string/jumbo v0, "story_prefetch_peek_ad_seen_state_threw"

    invoke-virtual {v1, v0}, LX/05fb;->A0F(Ljava/lang/String;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :pswitch_2
    const/16 v0, 0x342

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x8012

    invoke-static {v1, v0}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/080A;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    new-instance v1, LX/080A;

    invoke-direct {v1, v2, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0T()LX/06oj;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v1, LX/06hQ;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/06hQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81150300047590L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/01w8;

    invoke-static {v0}, LX/01w8;->A03(LX/01w8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04r7;

    iget-object v0, v0, LX/04r7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105dc00451b4fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04r7;

    iget-object v0, v0, LX/04r7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ff5001e5a6fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v1, LX/02Kf;->A00:LX/02Kf;

    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04s8;

    iget-object v0, v0, LX/04s8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02Kf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04BB;

    iget-object v1, v0, LX/04BB;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01q5;

    invoke-direct {v0, v1}, LX/01q5;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04BB;

    iget-object v1, v0, LX/04BB;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04BH;

    invoke-direct {v0, v1}, LX/04BH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04BB;

    iget-object v1, v0, LX/04BB;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04Cl;

    invoke-direct {v0, v1}, LX/04Cl;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0FWN;->A00(LX/06oj;)LX/0FWn;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04BB;

    iget-object v1, v0, LX/04BB;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03x8;

    invoke-direct {v0, v1}, LX/03x8;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    sget-object v3, LX/01r8;->A00:LX/01r8;

    iget-object v2, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Nj;

    iget-object v0, v2, LX/04Nj;->A02:LX/06oj;

    invoke-static {v0}, LX/01r9;->A00(LX/06oj;)LX/01rI;

    move-result-object v1

    iget-object v0, v2, LX/04Nj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/01r8;->A01(Lcom/instagram/common/session/UserSession;LX/01rI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Nj;

    iget-object v0, v1, LX/04Nj;->A01:LX/0Mdd;

    invoke-interface {v0}, LX/0Lof;->BKd()LX/0Mdc;

    move-result-object v3

    iget-object v2, v1, LX/04Nj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/04Nj;->A03:LX/02nS;

    new-instance v0, LX/04BB;

    invoke-direct {v0, v2, v3, v1}, LX/04BB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/02nS;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Nj;

    iget-object v3, v0, LX/04Nj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/04Nj;->A03:LX/02nS;

    iget-object v0, v0, LX/04Nj;->A01:LX/0Mdd;

    invoke-interface {v0}, LX/0Lob;->BKF()LX/0Mda;

    move-result-object v1

    new-instance v0, LX/04Ox;

    invoke-direct {v0, v3, v1, v2}, LX/04Ox;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mda;LX/02nS;)V

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v1, LX/01eD;

    new-instance v0, LX/04Qe;

    invoke-direct {v0, v1}, LX/04Qe;-><init>(LX/01eD;)V

    return-object v0

    :pswitch_17
    iget-object v4, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v4, LX/01eD;

    iget-object v10, v4, LX/01eD;->A0H:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v3, :cond_4

    iget-object v5, v4, LX/01eD;->A0B:LX/0Lod;

    iget-object v6, v4, LX/01eD;->A05:LX/00aK;

    iget-object v7, v4, LX/01eD;->A04:LX/00aK;

    iget-object v8, v4, LX/01eD;->A0F:Ljava/lang/Object;

    iget-object v9, v4, LX/01eD;->A0D:Ljava/lang/Object;

    invoke-interface/range {v5 .. v11}, LX/0Lod;->BRy(LX/00aK;LX/00aK;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/06Tl;

    move-result-object v0

    new-instance v1, LX/04Ol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Ol;->A00:LX/06Tl;

    new-instance v0, LX/04Om;

    invoke-direct {v0, v1}, LX/04Om;-><init>(LX/04Ol;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :pswitch_18
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Oa;

    iget-object v0, v0, LX/04Oa;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Sj;

    iget-object v0, v0, LX/04Sj;->A08:LX/046A;

    iget-object v0, v0, LX/046A;->A0F:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A4O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Sj;

    iget-object v0, v0, LX/04Sj;->A08:LX/046A;

    iget-object v0, v0, LX/046A;->A0F:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Sj;

    iget-object v1, v0, LX/04Sj;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Fi;

    invoke-direct {v0, v1}, LX/02Fi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Sj;

    iget-object v2, v0, LX/04Sj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04Sj;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02Ih;

    invoke-direct {v0, v2, v1}, LX/02Ih;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Sj;

    iget-object v3, v0, LX/04Sj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/04Sj;->A0A:LX/02nS;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-object v1, v0, LX/04Sj;->A02:LX/0Mda;

    new-instance v0, LX/04Ox;

    invoke-direct {v0, v3, v1, v2}, LX/04Ox;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mda;LX/02nS;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Nc;

    iget-object v1, v0, LX/04Nc;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9c00164d37L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v1, v0, LX/00I0;->A0C:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    new-instance v0, LX/04Nf;

    invoke-direct {v0, v1}, LX/04Nf;-><init>(LX/00I0;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Nc;

    iget-object v1, v0, LX/04Nc;->A00:LX/000X;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/080A;->A00:Ljava/lang/Object;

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

    :pswitch_26
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ng;

    iget-object v0, v0, LX/04Ng;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ox;

    iget-object v1, v0, LX/04Ox;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04BH;

    invoke-direct {v0, v1}, LX/04BH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ox;

    iget-object v1, v0, LX/04Ox;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04Cl;

    invoke-direct {v0, v1}, LX/04Cl;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ox;

    iget-object v1, v0, LX/04Ox;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Cm;

    invoke-direct {v0, v1}, LX/02Cm;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0FWN;->A00(LX/06oj;)LX/0FWn;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0FWN;->A00(LX/06oj;)LX/0FWn;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v2

    :pswitch_2c
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ox;

    iget-object v1, v0, LX/04Ox;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04Pj;

    invoke-direct {v0, v1}, LX/04Pj;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ox;

    iget-object v1, v0, LX/04Ox;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04Px;

    invoke-direct {v0, v1}, LX/04Px;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ox;

    iget-object v1, v0, LX/04Ox;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04Pf;

    invoke-direct {v0, v1}, LX/04Pf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, LX/06VB;

    iget-object v0, v0, LX/06VB;->A02:LX/06FH;

    iget-object v2, v0, LX/06FH;->A01:Landroid/text/TextWatcher;

    const/16 v1, 0x8

    new-instance v0, LX/0D3r;

    invoke-direct {v0, v2, v1}, LX/0D3r;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_30
    iget-object v4, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x3478d91c

    const-string v0, "IgZeroBalanceStateCache.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_1
    new-instance v1, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;

    invoke-direct {v1, v4}, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;-><init>(Lcom/instagram/common/session/UserSession;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7e238c09

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x339cd994

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1

    :pswitch_31
    iget-object v3, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pd;

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    iget-object v1, v3, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105fc00201c9eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/03Pd;->A0U()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/080A;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_1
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
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
