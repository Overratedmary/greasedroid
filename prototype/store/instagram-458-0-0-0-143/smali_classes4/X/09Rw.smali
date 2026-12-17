.class public final LX/09Rw;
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

    iput p2, p0, LX/09Rw;->$t:I

    iput-object p1, p0, LX/09Rw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09Rw;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast p0, LX/06EY;

    iget-boolean v0, p0, LX/06EY;->A0j:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->CYx()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/06EY;->A0F:LX/0NdA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0NdA;->Bjd(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static A01(LX/09Rw;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast p0, LX/0JoH;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097d000536c9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :goto_0
    new-instance v0, LX/06zK;

    invoke-direct {v0, p0, v1}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    return-object v0

    :cond_0
    const v1, 0xec9e

    goto :goto_0
.end method

.method public static A02(LX/09Rw;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A20:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Iy;

    iget-object v0, p0, LX/06Iy;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ncb;

    if-eqz v2, :cond_0

    const/16 v1, 0x1f

    new-instance v0, LX/09m8;

    invoke-direct {v0, p0, v1}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Ncb;->ATE(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/09Rw;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast p0, LX/06EY;

    invoke-static {p0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object p0

    invoke-interface {p0}, LX/0Nco;->Cvs()LX/0Nad;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, LX/0Nad;->DIR()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/09Rw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0E:LX/05Mn;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Eo;

    iget-object v0, v0, LX/06Eo;->A00:LX/06En;

    iget-object v1, v0, LX/06En;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06En;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424001070c9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Eo;

    iget-object v0, v0, LX/06Eo;->A00:LX/06En;

    iget-object v0, v0, LX/06En;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nco;

    invoke-interface {v0}, LX/0Nco;->DCJ()LX/0NaN;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Eo;

    iget-object v0, v0, LX/06Eo;->A00:LX/06En;

    iget-object v0, v0, LX/06En;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nco;

    invoke-interface {v0}, LX/0Nco;->COK()LX/0Ngp;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Eo;

    iget-object v0, v0, LX/06Eo;->A00:LX/06En;

    iget-object v0, v0, LX/06En;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nco;

    invoke-interface {v0}, LX/0Nco;->BVd()LX/0Ngl;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Eo;

    iget-object v0, v0, LX/06Eo;->A00:LX/06En;

    iget-object v0, v0, LX/06En;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nco;

    invoke-interface {v0}, LX/0Nco;->BFh()LX/0NaM;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->His()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v2, LX/06EY;

    iget-object v0, v2, LX/06EY;->A0E:LX/05Mn;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05Mn;->A0P:[I

    array-length v1, v0

    invoke-static {v2}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->Etx(I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1D:LX/0Ncf;

    check-cast v0, LX/04XG;

    iget-object v2, v0, LX/04XG;->A00:Landroid/os/Bundle;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_LOCAL_SMART_SUGGESTION"

    const-class v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-boolean v0, v0, LX/06EY;->A0j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->GrY()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->CZR()LX/0Ncb;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->BXM()LX/0NA8;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v1, v0, LX/06EY;->A1T:LX/06GK;

    invoke-virtual {v1}, LX/06GK;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/06GK;->A07()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->CKS()LX/0Nam;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->CYx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A20:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Iy;

    iget-object v1, v3, LX/06Iy;->A0A:LX/06GK;

    invoke-virtual {v1}, LX/06GK;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c001b36baL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/06Iy;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06Iy;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A00(Landroid/app/Application;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    invoke-direct {v2, v1, v0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;-><init>(LX/0dAN;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A04()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    invoke-virtual {v2}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A01()LX/0vyn;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1T:LX/06GK;

    invoke-virtual {v0}, LX/06GK;->A07()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->BVd()LX/0Ngl;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1T:LX/06GK;

    invoke-virtual {v0}, LX/06GK;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A20:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Iy;

    invoke-virtual {v0}, LX/06Iy;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v2, LX/06EY;

    const-string v1, ""

    const/4 v0, 0x1

    iput v0, v2, LX/06EY;->A00:I

    invoke-static {v2}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->HOm(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    iget-object v2, v1, LX/06EY;->A0p:Landroid/content/Context;

    iget-object v3, v1, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x28

    new-instance v4, LX/09Rw;

    invoke-direct {v4, v1, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v5, LX/09Rw;

    invoke-direct {v5, v1, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v6, LX/09Rw;

    invoke-direct {v6, v1, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0LoL;

    invoke-direct/range {v1 .. v6}, LX/0LoL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1T:LX/06GK;

    invoke-virtual {v0}, LX/06GK;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    iget-object v4, v1, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x25

    new-instance v8, LX/09Rw;

    invoke-direct {v8, v1, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/06EY;->A1h:LX/06FH;

    const/16 v0, 0x26

    new-instance v9, LX/09Rw;

    invoke-direct {v9, v1, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/06EY;->A0r:Landroid/view/View$OnFocusChangeListener;

    iget-object v3, v1, LX/06EY;->A0s:Landroid/view/View$OnTouchListener;

    iget-object v6, v1, LX/06EY;->A1V:LX/06FY;

    iget-object v5, v1, LX/06EY;->A1F:LX/0RwG;

    new-instance v1, LX/0lqJ;

    invoke-direct/range {v1 .. v9}, LX/0lqJ;-><init>(Landroid/view/View$OnFocusChangeListener;Landroid/view/View$OnTouchListener;Lcom/instagram/common/session/UserSession;LX/0RwG;LX/0xAG;LX/06FH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0P:LX/06Nu;

    return-object v0

    :pswitch_1a
    iget-object v4, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v4, LX/06EY;

    iget-object v3, v4, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/06EY;->A1D:LX/0Ncf;

    const/16 v0, 0x23

    new-instance v1, LX/09Rw;

    invoke-direct {v1, v4, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0LnU;

    invoke-direct {v0, v3, v2, v1}, LX/0LnU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ncf;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0f:LX/05Mq;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0J:LX/05CK;

    iget-object v0, v0, LX/05CK;->A0M:LX/05CY;

    iget-object v0, v0, LX/05CY;->A07:LX/05Mq;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_20
    invoke-static {p0}, LX/09Rw;->A03(LX/09Rw;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04ZE;->A08:LX/06SH;

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0k:LX/09VS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09VS;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A09(LX/06Sp;)LX/0TaG;

    move-result-object v0

    invoke-interface {v0}, LX/0TaG;->EVq()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A28:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A4k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08FW;

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.controller.ClipsViewerPlaybackControllerAccess"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/08FW;->A00:LX/078b;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0k:LX/09VS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09VS;->A0S()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0ADB;->A02:LX/1aYm;

    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ADB;->A00(Lcom/instagram/common/session/UserSession;)LX/0ADB;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2N:LX/0BTB;

    iget-object v0, v0, LX/0BTB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v3, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0IUo;->A00:LX/0IUo;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0IUo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    goto :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_2e
    iget-object v1, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A2b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4f;

    invoke-virtual {v0}, LX/0M4f;->A1A()LX/027w;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-boolean v1, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/027w;->A03(ZZ)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v2, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424007f710aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    const/4 v3, 0x1

    :cond_7
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Atf;

    iget-object v2, v0, LX/0Atf;->A05:Lcom/instagram/common/session/UserSession;

    const v1, 0x28018

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    new-instance v0, LX/0Av7;

    invoke-direct {v0, v1}, LX/0Av7;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const/4 v0, 0x0

    new-instance v5, LX/09Rw;

    invoke-direct {v5, v1, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Y:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81045d0000124dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "all"

    :goto_3
    new-instance v1, LX/0AtE;

    invoke-direct {v1, v0, v5}, LX/0AtE;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_8
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_39
    iget-object v0, p0, LX/09Rw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    const v2, 0x28028

    iget-object v0, v0, LX/0JoH;->session$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01za;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Atf;

    iget-object v0, v0, LX/0Atf;->A01:Ljava/util/List;

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/09Rw;->A00(LX/09Rw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/09Rw;->A01(LX/09Rw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/09Rw;->A02(LX/09Rw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2f
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_3b
        :pswitch_2a
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_1f
        :pswitch_21
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_1b
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_11
        :pswitch_10
        :pswitch_13
        :pswitch_f
        :pswitch_20
        :pswitch_3c
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_17
        :pswitch_19
        :pswitch_19
        :pswitch_12
        :pswitch_f
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_3a
        :pswitch_f
        :pswitch_8
        :pswitch_1b
        :pswitch_7
        :pswitch_9
        :pswitch_0
        :pswitch_17
        :pswitch_13
        :pswitch_11
        :pswitch_1b
        :pswitch_17
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_33
    .end packed-switch
.end method
