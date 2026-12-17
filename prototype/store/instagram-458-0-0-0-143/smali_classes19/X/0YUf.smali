.class public final LX/0YUf;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectSuggestedRecipientsFragment"


# instance fields
.field public A00:LX/0YH9;

.field public A01:LX/0dDZ;

.field public A02:Ljava/util/Map;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "DirectSuggestedRecipientsFragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x60b80743

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const v0, -0x26703d9d

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x76d96fcd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e067d

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b3fe1

    invoke-static {v2, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0YUf;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b3fe0

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v1, p0, LX/0YUf;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-nez v1, :cond_0

    const-string v0, "inlineSearchBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setImeOptions(I)V

    const v0, -0x45a8f8e4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x23d1a01e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x3eadd038

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-super {v1, v2, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v7, v1, LX/0YUf;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v12, LX/02eH;

    invoke-direct {v12, v2, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v9, v1, LX/0YUf;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-nez v9, :cond_1

    const-string v0, "inlineSearchBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v1, LX/0YUf;->A00:LX/0YH9;

    if-nez v2, :cond_2

    const-string v0, "recipientSelectedListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v1, LX/0YUf;->A02:Ljava/util/Map;

    if-nez v6, :cond_3

    const-string v0, "selectedTargetsIds"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v4, 0x1

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0dDZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0dDZ;->A00:Landroid/app/Activity;

    iput-object v11, v0, LX/0dDZ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0dDZ;->A01:LX/0C6e;

    iput-object v12, v0, LX/0dDZ;->A03:LX/02eH;

    iput-object v9, v0, LX/0dDZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v2, v0, LX/0dDZ;->A0A:LX/0YH9;

    new-instance v2, LX/089s;

    invoke-direct {v2}, LX/089s;-><init>()V

    iput-object v2, v0, LX/0dDZ;->A09:LX/089s;

    invoke-static {v11, v5}, LX/01Eq;->A00(Lcom/instagram/common/session/UserSession;Z)LX/01Eq;

    move-result-object v2

    iput-object v2, v0, LX/0dDZ;->A06:LX/01Eq;

    invoke-static {v11}, LX/0gBX;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBX;

    move-result-object v2

    iput-object v2, v0, LX/0dDZ;->A05:LX/0gBX;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v2, v0, LX/0dDZ;->A0E:Ljava/util/Map;

    new-instance v9, LX/0lnn;

    invoke-direct {v9, v0}, LX/0lnn;-><init>(LX/0dDZ;)V

    iput-object v9, v0, LX/0dDZ;->A0B:LX/0lnn;

    new-instance v2, LX/0lnh;

    invoke-direct {v2}, LX/0lnh;-><init>()V

    iput-object v2, v0, LX/0dDZ;->A0C:LX/0lnh;

    invoke-static {v8}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v6

    new-instance v2, LX/0JDX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v2, LX/0cYh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v2, LX/0RRi;

    invoke-direct {v2, v8, v3}, LX/0RRi;-><init>(Landroid/content/Context;LX/0aBC;)V

    invoke-virtual {v6, v2}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v3, LX/0lEP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0lEP;->A00:Landroid/content/Context;

    iput-object v11, v3, LX/0lEP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0lEP;->A03:LX/0PtY;

    iput-object v10, v3, LX/0lEP;->A01:LX/0C6e;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, LX/01FV;->A00(LX/0JcS;)V

    sget-object v2, LX/0jod;->A00:LX/0jod;

    new-instance v3, LX/0KSB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0KSB;->A00:LX/0PWo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v3}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v2

    iput-object v2, v0, LX/0dDZ;->A02:LX/01FW;

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {v8, v7, v4}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v7, v0, LX/0dDZ;->A00:Landroid/app/Activity;

    iget-object v9, v0, LX/0dDZ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0dDZ;->A08:LX/0qqU;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    const-string v14, ""

    :cond_5
    invoke-static {v9}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v10

    iget-object v11, v0, LX/0dDZ;->A09:LX/089s;

    iget-object v8, v0, LX/0dDZ;->A02:LX/01FW;

    iget-object v13, v0, LX/0dDZ;->A0B:LX/0lnn;

    iget-object v12, v0, LX/0dDZ;->A0C:LX/0lnh;

    iget-object v2, v0, LX/0dDZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810da700004d5dL

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    xor-int/lit8 v20, v2, 0x1

    const/16 v2, 0x302

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v15

    const/16 v3, 0x191

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v3}, LX/0SX4;-><init>(I)V

    const/16 v3, 0x185

    invoke-static {v3}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v17

    new-instance v6, LX/0r1E;

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v28}, LX/0r1E;-><init>(Landroid/content/Context;LX/01FW;Lcom/instagram/common/session/UserSession;LX/01NA;LX/089s;LX/0tEg;LX/0tHe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZ)V

    iput-object v6, v0, LX/0dDZ;->A0D:LX/0r1E;

    iget-object v7, v0, LX/0dDZ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0dDZ;->A00:Landroid/app/Activity;

    iget-object v8, v0, LX/0dDZ;->A03:LX/02eH;

    const-string v9, "raven"

    const/16 v2, 0x2e3

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x70

    invoke-static {v2}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v11

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x8

    new-instance v12, LX/09TN;

    invoke-direct {v12, v2}, LX/09TN;-><init>(I)V

    move v13, v5

    invoke-static/range {v6 .. v13}, LX/0DqZ;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/0DrU;

    move-result-object v5

    iput-object v5, v0, LX/0dDZ;->A08:LX/0qqU;

    const/4 v3, 0x2

    new-instance v2, LX/0jmb;

    invoke-direct {v2, v0, v3}, LX/0jmb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/0DrU;->HNL(LX/0PWM;)V

    const-string v2, ""

    invoke-interface {v5, v2}, LX/0qqU;->HUz(Ljava/lang/String;)V

    iget-object v3, v0, LX/0dDZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    new-instance v2, LX/0ijT;

    invoke-direct {v2, v0, v4}, LX/0ijT;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    invoke-virtual {v3}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05()V

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0YUf;->A01:LX/0dDZ;

    return-void
.end method
