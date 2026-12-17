.class public final LX/0fC1;
.super LX/07An;
.source ""

# interfaces
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OffsiteCiqCardFragment"


# instance fields
.field public A00:I

.field public A01:LX/0hod;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0oND;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fC1;->A0A:LX/0VUU;

    const-string v0, "offsite_ciq_card"

    iput-object v0, p0, LX/0fC1;->A09:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0fC1;->A00:I

    new-instance v0, LX/0oND;

    invoke-direct {v0}, LX/0oND;-><init>()V

    iput-object v0, p0, LX/0fC1;->A08:LX/0oND;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0fC1;->A01:LX/0hod;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0hod;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BbR;

    iget-object v0, v2, LX/0hod;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0, p1}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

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

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fC1;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0fC1;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 24

    const v0, -0xb3d905d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v0

    :goto_0
    move-object/from16 v12, p0

    iput v0, v12, LX/0fC1;->A00:I

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "questions"

    const-class v0, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;

    invoke-static {v4, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v14

    const-string v0, "advertiser_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v6, ""

    if-nez v15, :cond_1

    move-object v15, v6

    :cond_1
    iget-object v3, v12, LX/0fC1;->A0A:LX/0VUU;

    invoke-static {v3}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x811558000d76a0L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    xor-int/lit8 v17, v0, 0x1

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_2

    move-object/from16 v20, v6

    :cond_2
    const-string v0, "ad_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "flow_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0hod;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0hod;->A00:Ljava/lang/String;

    const/16 v23, 0x2

    new-instance v18, LX/0qhz;

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v23}, LX/0qhz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v18 .. v18}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v13, LX/0hod;->A01:LX/0VUU;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v12, LX/0fC1;->A01:LX/0hod;

    iget-boolean v0, v12, LX/0fC1;->A06:Z

    if-nez v0, :cond_4

    iput-boolean v10, v12, LX/0fC1;->A06:Z

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BbR;

    iget-object v4, v13, LX/0hod;->A00:Ljava/lang/String;

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1626

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impression"

    invoke-static {v5, v4, v1, v0}, LX/0AtB;->A1X(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v12, LX/0fC1;->A08:LX/0oND;

    invoke-virtual {v5}, LX/0oND;->clear()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v7, v12, LX/0fC1;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v6

    sget-object v5, LX/02NK;->A00:LX/02NK;

    new-instance v11, LX/1Nnx;

    move/from16 v16, v9

    invoke-direct/range {v11 .. v17}, LX/1Nnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x7fab3e9

    invoke-static {v11, v0, v10}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v8

    move v11, v9

    move v12, v10

    invoke-static/range {v4 .. v12}, LX/060W;->A02(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;ZZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x4a598b77

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x48f6d9bf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fC1;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, p0, LX/0fC1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0fC1;->A03:Lkotlin/jvm/functions/Function0;

    const v0, -0x5a096d3e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x3

    new-instance v0, LX/0TWs;

    invoke-direct {v0, v1}, LX/0TWs;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
