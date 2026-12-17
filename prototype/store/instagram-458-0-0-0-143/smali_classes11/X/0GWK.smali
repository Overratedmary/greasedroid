.class public final LX/0GWK;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuteSettingsFragment"


# instance fields
.field public A00:LX/02gl;

.field public A01:LX/0XAe;

.field public A02:Landroidx/core/widget/NestedScrollView;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GWK;->A05:LX/0VUU;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GWK;->A06:LX/0VUU;

    const/16 v0, 0x2c

    new-instance v4, LX/0qbi;

    invoke-direct {v4, p0, v0}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v1, LX/0UQt;

    invoke-direct {v1, p0, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3fe

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0R4e;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x172

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x12b

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GWK;->A07:LX/0VUU;

    const/16 v1, 0x36

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GWK;->A04:LX/0VUU;

    const-string v0, "media_mute_sheet"

    iput-object v0, p0, LX/0GWK;->A03:Ljava/lang/String;

    return-void
.end method

.method private final A00(Landroid/view/View;III)V
    .locals 5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v4, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CompoundButton;

    if-eqz v3, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x3f

    invoke-static {v4, v3, v0}, LX/0Qqu;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/0YW7;

    invoke-direct {v0, v2, v3, v1}, LX/0YW7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1368ef

    if-eqz v2, :cond_0

    const v0, 0x7f136913

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    new-instance v0, LX/0Qrs;

    invoke-direct {v0, v4, p0, v1}, LX/0Qrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0GWK;LX/0FJC;Ljava/lang/Integer;)V
    .locals 8

    sget-object v1, LX/0mAb;->A00:LX/0mAb;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/4 v6, 0x0

    iget-object v0, p0, LX/0GWK;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, LX/0mAb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FJC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GWK;->A01:LX/0XAe;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0XAe;->EmL(LX/0C6e;Ljava/lang/Integer;)V

    :cond_0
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

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, LX/0GWK;->A02:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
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

    iget-object v0, p0, LX/0GWK;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x4ce810a7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0GWK;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0233;->A0b(LX/0JoH;)LX/02gg;

    move-result-object v1

    iget-object v0, p0, LX/0GWK;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0GWK;->A00:LX/02gl;

    :cond_0
    const v0, -0x41e490bb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x37ba87c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0c44

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2aad56a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    instance-of v0, p1, Landroidx/core/widget/NestedScrollView;

    const/4 v11, 0x0

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    :goto_0
    iput-object v0, p0, LX/0GWK;->A02:Landroidx/core/widget/NestedScrollView;

    iget-object v0, p0, LX/0GWK;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x33

    new-instance v1, LX/0VoM;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0VoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    invoke-static {p0, v1}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_0
    const v2, 0x7f0b2f0f

    const v1, 0x7f0b2f10

    const v0, 0x7f0b2f11

    invoke-direct {p0, p1, v2, v1, v0}, LX/0GWK;->A00(Landroid/view/View;III)V

    const v2, 0x7f0b3e6c

    const v1, 0x7f0b3e6d

    const v0, 0x7f0b3e6e

    invoke-direct {p0, p1, v2, v1, v0}, LX/0GWK;->A00(Landroid/view/View;III)V

    const v2, 0x7f0b2b20

    const v1, 0x7f0b2b21

    const v0, 0x7f0b2b22

    invoke-direct {p0, p1, v2, v1, v0}, LX/0GWK;->A00(Landroid/view/View;III)V

    const v2, 0x7f0b1953

    const v1, 0x7f0b1954

    const v0, 0x7f0b1955

    invoke-direct {p0, p1, v2, v1, v0}, LX/0GWK;->A00(Landroid/view/View;III)V

    const v2, 0x7f0b1988

    const v1, 0x7f0b1989

    const v0, 0x7f0b198a

    invoke-direct {p0, p1, v2, v1, v0}, LX/0GWK;->A00(Landroid/view/View;III)V

    const v2, 0x7f0b3345

    const v1, 0x7f0b3346

    const v0, 0x7f0b3347

    invoke-direct {p0, p1, v2, v1, v0}, LX/0GWK;->A00(Landroid/view/View;III)V

    const v0, 0x7f0b3628

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    new-instance v0, LX/0V3b;

    invoke-direct {v0, v2, v1}, LX/0V3b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_1
    const v0, 0x7f0b2a10

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/03hb;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1364bf

    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0GWK;->A00:LX/02gl;

    if-eqz v5, :cond_3

    const-string v1, "itas-android"

    const v0, -0x1a884b4d

    invoke-static {v5, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v11, 0x1

    :cond_3
    const v0, 0x7f0b2f0f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b2f10

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f139795

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b2f11

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v7, 0x16

    new-instance v5, LX/0HOH;

    invoke-direct {v5, v7, v0, v6, p0}, LX/0HOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GWK;->A00:LX/02gl;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0P4g;->A00(LX/02gl;)LX/0Ey7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ey7;->A09()LX/0ESS;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f58b36a

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    :goto_2
    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 v1, 0x8

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v5, p0, v1}, LX/0Stk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    const v0, 0x7f0b3e6c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b3e6d

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f139798

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b3e6e

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v5, LX/0HOH;

    invoke-direct {v5, v7, v0, v6, p0}, LX/0HOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GWK;->A00:LX/02gl;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0P4g;->A00(LX/02gl;)LX/0Ey7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ey7;->A09()LX/0ESS;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x16d0cf72

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    :goto_3
    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 v1, 0xa

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v5, p0, v1}, LX/0Stk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    const v0, 0x7f0b3628

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AVI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810a1a000039e7L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f139797

    if-eqz v1, :cond_4

    const v0, 0x7f139780

    :cond_4
    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A09(I)V

    sget-object v0, LX/0mwZ;->A08:LX/0mwZ;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    iget-object v0, p0, LX/0GWK;->A00:LX/02gl;

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0P4g;->A00(LX/02gl;)LX/0Ey7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ey7;->A09()LX/0ESS;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x230f7431

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    :goto_4
    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/16 v0, 0xe

    invoke-static {v5, p0, v0}, LX/0Sso;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V

    const v0, -0x796f0232

    :goto_5
    invoke-static {v5, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b2b20

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b2b21

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f139793

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b2b22

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v5, LX/0HOH;

    invoke-direct {v5, v7, v0, v6, p0}, LX/0HOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GWK;->A00:LX/02gl;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0P4g;->A00(LX/02gl;)LX/0Ey7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ey7;->A09()LX/0ESS;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c8346cd

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    :goto_6
    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 v1, 0x9

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v5, p0, v1}, LX/0Stk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    const v0, 0x7f0b1953

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v4}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f0b1954

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13978a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b1955

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v0, p0, LX/0GWK;->A00:LX/02gl;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0P4g;->A00(LX/02gl;)LX/0Ey7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ey7;->A09()LX/0ESS;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x709b7051

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v6

    :cond_5
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 v1, 0xf

    new-instance v0, LX/0Sso;

    invoke-direct {v0, p0, v1}, LX/0Sso;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    :goto_7
    const v0, 0x7f0b1988

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b1989

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13978b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b198a

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v0, p0, LX/0GWK;->A00:LX/02gl;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0P4g;->A00(LX/02gl;)LX/0Ey7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ey7;->A09()LX/0ESS;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3ca89bb

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    :goto_8
    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 v1, 0x10

    new-instance v0, LX/0Sso;

    invoke-direct {v0, p0, v1}, LX/0Sso;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    if-eqz v11, :cond_c

    const v5, 0x7c407c9e

    invoke-static {v3, v5, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v5}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0ESU;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_9
    const v0, 0x7f0b3345

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v4}, LX/03fL;->A0U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0b3346

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13978c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b3347

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v6, :cond_7

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x24c70209

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    move-object v5, v1

    :cond_6
    :goto_a
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c315e50

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v10

    :cond_7
    invoke-virtual {v8, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 v1, 0xd

    new-instance v0, LX/0Sso;

    invoke-direct {v0, p0, v1}, LX/0Sso;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    :goto_b
    if-eqz v11, :cond_8

    const v0, 0x213ed11c

    invoke-static {v3, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x789ccf1d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_8
    const/16 v0, 0x26

    new-instance v1, LX/0Vnk;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0Vnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0EST;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v5, v1

    invoke-interface {v9, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_b
    const v0, -0xed3bedd

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_b

    :cond_c
    move-object v6, v2

    goto/16 :goto_9

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_e
    const v0, -0x3f0f6e99

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_7

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    const/16 v6, 0x8

    const v0, -0x66296b1

    goto/16 :goto_5

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_14
    move-object v0, v2

    goto/16 :goto_0
.end method
