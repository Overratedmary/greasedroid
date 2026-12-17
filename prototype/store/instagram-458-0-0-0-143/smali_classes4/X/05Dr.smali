.class public final LX/05Dr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbd;


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/0C6e;

.field public final A02:LX/02kA;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0NAa;

.field public final A05:LX/0Mar;

.field public final A06:LX/05Dp;

.field public final A07:I

.field public final A08:Ljava/lang/String;

.field public final A09:LX/0S7D;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0NAa;LX/0Mar;LX/05Dp;Ljava/lang/String;LX/0S7D;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/05Dr;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05Dr;->A00:LX/07An;

    iput-object p6, p0, LX/05Dr;->A05:LX/0Mar;

    iput-object p2, p0, LX/05Dr;->A01:LX/0C6e;

    iput-object p3, p0, LX/05Dr;->A02:LX/02kA;

    iput p10, p0, LX/05Dr;->A07:I

    iput-object p8, p0, LX/05Dr;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/05Dr;->A04:LX/0NAa;

    iput-object p9, p0, LX/05Dr;->A09:LX/0S7D;

    iput-object p7, p0, LX/05Dr;->A06:LX/05Dp;

    return-void
.end method

.method public static final A00(LX/05Dr;)LX/05LZ;
    .locals 0

    iget-object p0, p0, LX/05Dr;->A09:LX/0S7D;

    invoke-interface {p0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, LX/05LZ;

    return-object p0
.end method

.method public static final A01(LX/05Dr;Ljava/lang/String;)V
    .locals 11

    iget-object v2, p0, LX/05Dr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/05Dr;->A05:LX/0Mar;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v5, p0, LX/05Dr;->A08:Ljava/lang/String;

    iget v10, p0, LX/05Dr;->A07:I

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    invoke-static {v0}, LX/0Izt;->A00(LX/05LZ;)Ljava/util/List;

    move-result-object v9

    const/4 p0, 0x0

    const/4 v7, 0x0

    const-string/jumbo v6, "thread_view"

    move-object v3, p1

    invoke-static/range {v1 .. v11}, LX/07YK;->A0d(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V

    return-void
.end method


# virtual methods
.method public final F10()V
    .locals 11

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1E()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A19()Z

    move-result v1

    sget-object v3, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v4, p0, LX/05Dr;->A02:LX/02kA;

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v9

    if-eqz v1, :cond_2

    sget-object v5, LX/0ANG;->A03:LX/0ANG;

    :goto_1
    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1B()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v6, LX/0L6s;->A03:LX/0L6s;

    :goto_2
    const-string/jumbo v7, "unrestrict_in_thread"

    invoke-virtual/range {v3 .. v9}, LX/0Qjw;->A06(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/051t;

    iget-object v0, p0, LX/05Dr;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    iget-object v4, p0, LX/05Dr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05Dr;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/0LjS;

    invoke-direct {v5, p0}, LX/0LjS;-><init>(LX/05Dr;)V

    invoke-virtual/range {v1 .. v7}, LX/051t;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/0L6s;->A02:LX/0L6s;

    goto :goto_2

    :cond_2
    sget-object v5, LX/0ANG;->A02:LX/0ANG;

    goto :goto_1

    :cond_3
    iget-object v6, p0, LX/05Dr;->A00:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/05Dr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1D()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v0, 0x1

    if-ne v8, v0, :cond_9

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A19()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Nfw;->CIo()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v7, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    :goto_3
    new-instance v4, LX/0LpJ;

    invoke-direct {v4, p0}, LX/0LpJ;-><init>(LX/05Dr;)V

    invoke-static {v5}, LX/00KO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/02gY;->A00:LX/02gY;

    invoke-static {v1, v5, v0, v4}, LX/0liQ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0roK;)V

    :goto_4
    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/05Dr;->A01(LX/05Dr;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v5}, LX/00NT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/0Jpy;

    invoke-direct {v0, v2, v1}, LX/0Jpy;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0LpJ;->FwA(LX/0Jpy;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110185

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v8, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v3, v0, v5, v4, v1}, LX/0liQ;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0roK;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    invoke-static {v0}, LX/02Qp;->A0E(LX/0Nbq;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_9
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_a
    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/05Dr;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x32

    new-instance v1, LX/0SSY;

    invoke-direct {v1, v5, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/092X;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/092X;

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Nfw;->Dbq()LX/007O;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    sget-object v7, LX/0FpO;->A07:LX/0FpO;

    goto :goto_5

    :cond_d
    sget-object v7, LX/0FpO;->A0B:LX/0FpO;

    goto :goto_5

    :cond_e
    sget-object v7, LX/0FpO;->A09:LX/0FpO;

    goto :goto_5

    :cond_f
    sget-object v7, LX/0FpO;->A06:LX/0FpO;

    goto :goto_5

    :cond_10
    sget-object v7, LX/0FpO;->A08:LX/0FpO;

    goto :goto_5

    :cond_11
    sget-object v7, LX/0FpO;->A03:LX/0FpO;

    :goto_5
    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A19()Z

    move-result v10

    iget-boolean v0, v2, LX/092X;->A00:Z

    if-eqz v0, :cond_12

    iget-wide v3, v2, LX/0iMZ;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-nez v0, :cond_12

    iget-object v4, v2, LX/0iMZ;->A01:LX/04os;

    const-string v3, "ACCEPT_REQUEST"

    const/4 v1, 0x1

    const v0, 0x4383ad8

    invoke-virtual {v4, v0, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, v2, LX/0iMZ;->A00:J

    const-string v1, "folder_type"

    iget-object v0, v7, LX/0FpO;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_15

    const-string v1, "group"

    :goto_6
    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v0, v1}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v4, p0, LX/05Dr;->A06:LX/05Dp;

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v3, v0, LX/05LZ;->A06:LX/05Go;

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v2, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-virtual {v2, v0}, LX/05Go;->A0c(Z)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0Jpy;

    invoke-direct {v0, v2, v1}, LX/0Jpy;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v0, v3}, LX/05Dp;->A00(LX/0Jpy;LX/05Go;)V

    return-void

    :cond_15
    const-string v1, "one_to_one"

    goto :goto_6
.end method

.method public final F11(LX/0NdA;)V
    .locals 0

    invoke-virtual {p0}, LX/05Dr;->F10()V

    return-void
.end method

.method public final F8Y(LX/0Bpk;)V
    .locals 8

    iget-object v0, p0, LX/05Dr;->A00:LX/07An;

    iget-object v2, p0, LX/05Dr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v5

    iget-object v4, p0, LX/05Dr;->A05:LX/0Mar;

    iget-object v1, p0, LX/05Dr;->A02:LX/02kA;

    iget-object v6, p0, LX/05Dr;->A08:Ljava/lang/String;

    iget v7, p0, LX/05Dr;->A07:I

    move-object v3, p1

    invoke-static/range {v0 .. v7}, LX/0Izq;->A00(LX/07An;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Bpk;LX/0Mar;LX/05LZ;Ljava/lang/String;I)V

    return-void
.end method

.method public final FM5(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V
    .locals 10

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v5, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v2, p0, LX/05Dr;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, LX/05Dr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v3, v4, v0, v1, v5}, LX/0IzN;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05Go;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v4, p0, LX/05Dr;->A02:LX/02kA;

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v9

    const/4 v5, 0x0

    const-string v7, "delete_in_thread"

    move-object v6, v5

    invoke-virtual/range {v3 .. v9}, LX/0Qjw;->A06(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/01OG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, p4, v0}, LX/01OG;->A03(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FfK(LX/0WyS;LX/0NdA;)V
    .locals 0

    return-void
.end method

.method public final Fjf(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 8

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v2, p0, LX/05Dr;->A02:LX/02kA;

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v7

    const/4 v3, 0x0

    const-string v5, "leave_group_option"

    move-object v4, v3

    invoke-virtual/range {v1 .. v7}, LX/0Qjw;->A06(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/05Dr;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/05Dr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1}, LX/0KdP;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G97(LX/0NdA;)V
    .locals 3

    iget-object v0, p0, LX/05Dr;->A06:LX/05Dp;

    const-string v1, "pending_inbox_without_accept"

    iget-object v2, v0, LX/05Dp;->A00:LX/05Do;

    iget-object v0, v2, LX/05Do;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A05:LX/05Go;

    iget-object v1, v0, LX/05Go;->A0r:LX/05Gn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Gn;->A00:Z

    iget-object v0, v2, LX/05Do;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final G9H(Ljava/lang/String;)V
    .locals 14

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A19()Z

    move-result v1

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v8, p0, LX/05Dr;->A02:LX/02kA;

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v12

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v13

    const/4 v9, 0x0

    const-string v11, "report_in_thread"

    move-object v10, v9

    invoke-virtual/range {v7 .. v13}, LX/0Qjw;->A06(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v3, p0, LX/05Dr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05Dr;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v5, LX/0KQ6;

    invoke-direct {v5, p0, v0}, LX/0KQ6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1B()Z

    move-result v8

    iget-object v2, p0, LX/05Dr;->A01:LX/0C6e;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, LX/0Qid;->A03(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0rzr;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    iget-object v0, p0, LX/05Dr;->A04:LX/0NAa;

    invoke-interface {v0}, LX/0NAa;->F9M()V

    return-void

    :cond_1
    if-eqz v0, :cond_5

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1E()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v8, p0, LX/05Dr;->A02:LX/02kA;

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v12

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v13

    const/4 v9, 0x0

    const-string v11, "report_in_thread"

    move-object v10, v9

    invoke-virtual/range {v7 .. v13}, LX/0Qjw;->A06(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    iget-object v3, p0, LX/05Dr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05Dr;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/05Dr;->A00(LX/05Dr;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1B()Z

    move-result v8

    const/4 v0, 0x1

    new-instance v5, LX/0KQ6;

    invoke-direct {v5, p0, v0}, LX/0KQ6;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/05Dr;->A01:LX/0C6e;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, LX/0Qid;->A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0rzr;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
