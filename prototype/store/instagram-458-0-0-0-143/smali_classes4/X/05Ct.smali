.class public final LX/05Ct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myl;


# instance fields
.field public A00:Z

.field public final A01:LX/03a9;

.field public final A02:LX/0S7D;

.field public final A03:LX/0rla;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Nfu;

.field public final A06:LX/05Cq;

.field public final A07:LX/0Mwr;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/0UAB;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Nfu;LX/05Cq;LX/0Mwr;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Ct;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05Ct;->A05:LX/0Nfu;

    iput-object p3, p0, LX/05Ct;->A06:LX/05Cq;

    iput-object p5, p0, LX/05Ct;->A02:LX/0S7D;

    iput-object p4, p0, LX/05Ct;->A07:LX/0Mwr;

    iput-object p6, p0, LX/05Ct;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05Ct;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x304

    invoke-static {v0}, LX/02zw;->A00(I)LX/03a9;

    move-result-object v0

    iput-object v0, p0, LX/05Ct;->A01:LX/03a9;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/01Bn;

    invoke-direct {v2, v3, v1, v0}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    iput-object v2, p0, LX/05Ct;->A0A:LX/0UAB;

    const/4 v1, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v1, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/05Ct;->A03:LX/0rla;

    return-void
.end method


# virtual methods
.method public final AEO(LX/0AOY;LX/0Fq1;LX/03YZ;I)V
    .locals 17

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move/from16 v5, p4

    if-ltz p4, :cond_0

    const/4 v1, 0x1

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/05Ct;->A07:LX/0Mwr;

    invoke-interface {v0}, LX/0Mwr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05GN;

    if-eqz v0, :cond_23

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/05GN;->A00()V

    :goto_0
    iget-object v0, v4, LX/05Ct;->A06:LX/05Cq;

    invoke-virtual {v0, v5}, LX/05Cq;->A01(I)V

    :cond_1
    iget-object v0, v4, LX/05Ct;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/093S;->A00(Lcom/instagram/common/session/UserSession;)LX/093S;

    move-result-object v1

    iget-object v0, v1, LX/093S;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/093S;->A06:LX/02Qx;

    if-eqz v5, :cond_2

    iget-boolean v0, v1, LX/093S;->A0G:Z

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/093S;->A04(LX/093S;)V

    :cond_2
    :goto_1
    iget-object v5, v4, LX/05Ct;->A05:LX/0Nfu;

    check-cast v5, LX/04Wr;

    iget-object v6, v5, LX/04Wr;->A09:LX/04Ws;

    iget-object v1, v6, LX/04Ws;->A00:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_DEFERRED_THREAD_LANDING"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/04Wr;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/04Wr;->A01:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/04XH;->A06(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v6, LX/04Ws;->A04:Ljava/util/List;

    iget-object v0, v6, LX/04Ws;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/04Ws;->A02(LX/04Ws;)V

    :cond_3
    iget-object v0, v5, LX/04Wr;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v0}, LX/05IF;->A0F()V

    :cond_4
    iget-object v0, v5, LX/04Wr;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v7, v0, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v7, LX/05Ba;->A0B:LX/0AkX;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0AkX;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    const v0, 0x59b39a52

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v0, v7, LX/05Ba;->A03:LX/0AkU;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0AkU;->A0b()V

    :cond_6
    iget-object v0, v5, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06EY;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, LX/06EY;->A0s()Z

    move-result v0

    if-ne v0, v2, :cond_c

    iget-object v1, v7, LX/06EY;->A1T:LX/06GK;

    iput-boolean v2, v1, LX/06GK;->A04:Z

    iput-boolean v3, v1, LX/06GK;->A03:Z

    iget-object v0, v1, LX/06GK;->A00:LX/05II;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05II;->A00()V

    :cond_7
    invoke-virtual {v1}, LX/06GK;->A04()Z

    move-result v0

    iput-boolean v0, v1, LX/06GK;->A02:Z

    iget-boolean v0, v1, LX/06GK;->A04:Z

    iput-boolean v0, v7, LX/06EY;->A0m:Z

    iget-boolean v0, v1, LX/06GK;->A03:Z

    iput-boolean v0, v7, LX/06EY;->A0l:Z

    invoke-static {v7}, LX/06EY;->A0O(LX/06EY;)V

    iget-object v0, v7, LX/06EY;->A1D:LX/0Ncf;

    check-cast v0, LX/04XG;

    iget-object v1, v0, LX/04XG;->A00:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_LOCAL_SMART_SUGGESTION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    iget-object v0, v7, LX/06EY;->A1Y:LX/06Eu;

    iget-object v0, v0, LX/06Eu;->A07:LX/0HIm;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0HIm;->A02:LX/0Akp;

    iget-object v1, v0, LX/0Akp;->A00:LX/021X;

    sget-object v0, LX/0KbH;->A00:LX/0KbH;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v7, LX/06EY;->A20:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Iy;

    iget-object v0, v8, LX/06Iy;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ncb;

    if-eqz v6, :cond_9

    const/16 v1, 0x1f

    new-instance v0, LX/09m8;

    invoke-direct {v0, v8, v1}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/0Ncb;->ATE(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v0, v7, LX/06EY;->A1s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hax;

    iget-object v0, v0, LX/0Hax;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0b104d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x6d45da0b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a
    sget-object v0, LX/0myP;->A0D:LX/0myP;

    invoke-static {v0, v7}, LX/06EY;->A0K(LX/0myP;LX/06EY;)V

    iget-object v0, v5, LX/04Wr;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/04Wr;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Eq;

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/04Wr;->A08:LX/0PSw;

    invoke-virtual {v1, v0, v3}, LX/01Eq;->A0A(LX/0PSw;Z)V

    :cond_b
    iget-object v0, v5, LX/04Wr;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v0, v5, LX/04Wr;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v6, v5, LX/04Wr;->A03:LX/04np;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0KqS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KqS;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_d
    iget-object v10, v5, LX/04Wr;->A02:LX/07An;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_f

    iget-object v0, v5, LX/04Wr;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06DE;

    iget-object v12, v5, LX/04Wr;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, LX/04Wr;->A08:LX/0PSw;

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/06DE;->A09:Z

    if-eqz v0, :cond_f

    iput-boolean v2, v7, LX/06DE;->A05:Z

    iget-boolean v0, v7, LX/06DE;->A04:Z

    if-nez v0, :cond_e

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_e
    const/4 v9, 0x5

    new-instance v8, LX/0Brm;

    invoke-direct/range {v8 .. v13}, LX/0Brm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/04Cq;

    invoke-direct {v6}, LX/04Cq;-><init>()V

    const v1, 0x7f135037

    iget-object v0, v7, LX/06DE;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iget-object v0, v7, LX/06DE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v6, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/04Cq;->A01()V

    iput-object v8, v6, LX/04Cq;->A0C:LX/0HLR;

    const v0, 0x7f135039

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/04Cq;->A0M:Ljava/lang/String;

    const/16 v0, 0x2710

    iput v0, v6, LX/04Cq;->A01:I

    sget-object v5, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v6}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v5, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_f
    iget-object v10, v4, LX/05Ct;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05EJ;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v9, LX/05EJ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v7, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v12, v9, LX/05EJ;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/05EJ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    const/4 v6, 0x0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2
    iget-object v0, v7, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v0

    :cond_10
    :goto_3
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12, v11, v0}, LX/04Cv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v12, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810ea8004e5217L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_4
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v5, p1

    if-eqz p1, :cond_11

    invoke-virtual {v5}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v1, v5, LX/0AOY;->A00:LX/07Kt;

    sget-object v0, LX/07Kt;->A0N:LX/07Kt;

    if-ne v1, v0, :cond_11

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A35:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, LX/05EJ;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, LX/0AOY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v7, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_16

    invoke-virtual {v7}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v7}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-object v12, v1, LX/04WL;->A0J:LX/0DGN;

    invoke-virtual {v7}, LX/05Go;->A19()Z

    move-result v15

    iget v0, v1, LX/04WL;->A08:I

    invoke-static {v0}, LX/04Bq;->A09(I)Z

    move-result v14

    iget-object v0, v1, LX/04WL;->A0D:LX/05qV;

    if-eqz v0, :cond_1c

    iget v13, v0, LX/07Gl;->A00:I

    :goto_5
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x8

    :goto_6
    and-int/2addr v13, v0

    const/4 v5, 0x0

    if-ne v13, v0, :cond_12

    const/4 v5, 0x1

    :cond_12
    if-eqz v12, :cond_1a

    iget-object v1, v12, LX/0DGN;->A00:Ljava/lang/Long;

    iget-object v0, v12, LX/0DGN;->A01:Ljava/lang/Long;

    :goto_7
    if-nez v14, :cond_13

    if-nez v5, :cond_13

    if-nez v1, :cond_13

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_15

    invoke-static/range {v16 .. v16}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0Nbq;->Dt9()Ljava/lang/String;

    move-result-object v6

    :cond_15
    invoke-virtual {v7}, LX/05Go;->A0q()Ljava/lang/String;

    move-result-object v0

    if-nez v15, :cond_19

    if-eqz v6, :cond_16

    :goto_8
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const-string/jumbo v0, "target_user_primary_name"

    invoke-virtual {v11, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v9, LX/05EJ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    invoke-interface {v0, v11, v8, v3}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_17
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05EJ;

    sget-object v0, LX/0Fq1;->A0J:LX/0Fq1;

    move-object/from16 v3, p2

    if-ne v3, v0, :cond_18

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0g:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array {v0}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/05EJ;->A00(LX/05EJ;Ljava/util/Set;)V

    :cond_18
    iput-boolean v2, v4, LX/05Ct;->A00:Z

    iget-object v0, v4, LX/05Ct;->A0A:LX/0UAB;

    invoke-interface {v0, v3}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_19
    if-nez v1, :cond_16

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    const-string v0, "\\s+"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, v5, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/16 v0, 0x28

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_1a
    move-object v1, v6

    move-object v0, v6

    goto/16 :goto_7

    :cond_1b
    const/4 v0, 0x4

    goto/16 :goto_6

    :cond_1c
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_1d
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A34:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v7}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v1

    instance-of v0, v1, LX/062k;

    if-eqz v0, :cond_20

    check-cast v1, LX/062k;

    if-eqz v1, :cond_20

    iget-object v5, v1, LX/062k;->A00:Ljava/util/List;

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v1, :cond_1f

    const-string v1, ""

    :cond_1f
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_3

    :cond_21
    move-object v11, v6

    goto/16 :goto_2

    :cond_22
    iget-object v1, v1, LX/093S;->A03:LX/093n;

    check-cast v5, LX/05rF;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/05rF;->A02:LX/05pC;

    iput-object v1, v0, LX/05pC;->A0O:LX/093n;

    goto/16 :goto_1

    :cond_23
    if-eqz v1, :cond_1

    goto/16 :goto_0
.end method

.method public final ALx()V
    .locals 7

    iget-object v0, p0, LX/05Ct;->A01:LX/03a9;

    iget-object v0, v0, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v2, p0, LX/05Ct;->A02:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v1, v0, LX/04WL;->A08:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05Ct;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    const-string v3, "broadcast_channel_reaction_count_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/01To;->A00:LX/0Nbz;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v2, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method
