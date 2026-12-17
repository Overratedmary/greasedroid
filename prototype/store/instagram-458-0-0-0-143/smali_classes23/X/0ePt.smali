.class public final LX/0ePt;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0sAY;
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TvSettingsFlowFragment"


# instance fields
.field public A00:LX/00Sm;

.field public A01:LX/0rsk;

.field public A02:Z

.field public A03:Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

.field public final A04:LX/0VUU;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0xb

    new-instance v4, LX/0E7D;

    invoke-direct {v4, p0, v0}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf3

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x188

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x93

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0ePt;->A04:LX/0VUU;

    const-string v0, "tv_setup"

    iput-object v0, p0, LX/0ePt;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final F8y()V
    .locals 3

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0ePt;->A02:Z

    iget-object v0, p0, LX/0ePt;->A00:LX/00Sm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Sm;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ePt;->A00:LX/00Sm;

    iget-object v0, p0, LX/0ePt;->A03:Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0T:Z

    invoke-static {v0}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A03(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)V

    iget-object v2, v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0S:Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0I:LX/1aA8;

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/0U7w;->A05(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    return-void
.end method

.method public final F91()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0ePt;->A02:Z

    iget-object v0, p0, LX/0ePt;->A00:LX/00Sm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Sm;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ePt;->A00:LX/00Sm;

    iget-object v0, p0, LX/0ePt;->A03:Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0T:Z

    invoke-static {v0}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A03(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)V

    :cond_1
    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ePt;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, 0x51098146

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0ePt;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    iput-object v0, v5, LX/0ePt;->A03:Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v6}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A03(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)V

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0C:Ljava/lang/ref/WeakReference;

    iget-object v0, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A05:LX/0mR9;

    invoke-virtual {v0, v1}, LX/0mR9;->A01(Landroidx/activity/ComponentActivity;)V

    iget-object v0, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iput-object v9, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0H:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v0, LX/02qy;

    invoke-direct {v0, v9}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0H:LX/02qy;

    iget-wide v0, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A00:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A00:J

    iput-wide v0, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0Q:J

    iput-object v9, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0R:LX/0j2y;

    iget-wide v0, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0Q:J

    new-instance v2, LX/0oMS;

    invoke-direct {v2, v6, v0, v1}, LX/0oMS;-><init>(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;J)V

    iget-boolean v0, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0O:Z

    if-nez v0, :cond_2

    iput-boolean v3, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0O:Z

    iget-object v1, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0I:LX/1aA8;

    const/16 v0, 0x28

    invoke-static {v6, v1, v0}, LX/0U7w;->A05(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    :goto_0
    iput-object v2, v5, LX/0ePt;->A01:LX/0rsk;

    new-instance v1, LX/0pzg;

    invoke-direct {v1, v2, v5, v15}, LX/0pzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x52ec7414

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-static {v5}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {v5, v1, v0, v15, v15}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x77a3a402

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_2
    invoke-static {v6}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A00(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)LX/0lWN;

    move-result-object v1

    invoke-static {v6}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A06(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0lWN;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0lWN;->A07:LX/0tko;

    sget-object v11, LX/0gKF;->A03:LX/0gKF;

    sget-object v12, LX/0gSy;->A02:LX/0gSy;

    sget-object v14, LX/02bT;->A01:LX/02bT;

    const-string v13, ""

    new-instance v8, LX/0oKh;

    move-object v10, v9

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, LX/0oKh;-><init>(LX/0bti;LX/0lVF;LX/0gKF;LX/0gSy;Ljava/lang/String;LX/02bQ;ZZ)V

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0S:Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    if-eqz v6, :cond_1

    iget-object v0, v1, LX/0lWN;->A04:LX/0j3A;

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0oAS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oAS;->A00:LX/0j3A;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A03(LX/0tkn;)V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 8

    const v0, 0x19559289

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    iget-object v1, p0, LX/0ePt;->A01:LX/0rsk;

    const/4 v7, 0x0

    iput-object v7, p0, LX/0ePt;->A01:LX/0rsk;

    iget-object v0, p0, LX/0ePt;->A00:LX/00Sm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Sm;->A01()V

    :cond_0
    iput-object v7, p0, LX/0ePt;->A00:LX/00Sm;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ePt;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    instance-of v0, v1, LX/0oMS;

    if-eqz v0, :cond_1

    check-cast v1, LX/0oMS;

    if-eqz v1, :cond_1

    iget-wide v3, v1, LX/0oMS;->A01:J

    iget-wide v1, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0Q:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {v6}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A03(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0Q:J

    iput-object v7, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0R:LX/0j2y;

    iget-object v0, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0H:LX/02qy;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v2}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qy;

    invoke-virtual {v0, v2}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x66b73ba

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method
