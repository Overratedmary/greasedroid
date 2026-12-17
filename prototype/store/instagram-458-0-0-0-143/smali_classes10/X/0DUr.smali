.class public final LX/0DUr;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AdsOptionsFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/0VUU;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DUr;->A02:LX/0VUU;

    const-string v0, "settings_ads_options"

    iput-object v0, p0, LX/0DUr;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0DUr;)V
    .locals 13

    iget-object v0, p0, LX/0DUr;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0ERv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object p0, v11, LX/0ERv;->A02:LX/0DUr;

    iput-object v0, v11, LX/0ERv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, v11, LX/0ERv;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v6, p0, LX/0DUr;->A01:Z

    iget-object v9, p0, LX/0DUr;->A00:Ljava/lang/String;

    iget-object v8, v11, LX/0ERv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x81004d000000caL

    invoke-static {v7, v0, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    new-instance v5, LX/0Hoe;

    invoke-direct {v5, v11, v0}, LX/0Hoe;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f080f8b

    const v0, 0x7f130612

    new-instance v1, LX/0EP7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0EP7;->A00:I

    iput v0, v1, LX/0EP7;->A01:I

    iput-object v5, v1, LX/0EP7;->A02:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v5, v11, LX/0ERv;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f1304c7

    const/16 v0, 0x9

    new-instance v1, LX/0Hoe;

    invoke-direct {v1, v11, v0}, LX/0Hoe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tyz;

    invoke-direct {v0, v5, v1, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    xor-int/lit8 v6, v6, 0x1

    iput-boolean v6, v0, LX/0Tyz;->A0E:Z

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0ERv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_2

    const-string v0, "detailed_version_group"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "concise_version_group"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iget-object v5, v11, LX/0ERv;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f132652

    if-eqz v1, :cond_3

    const v2, 0x7f130486

    :cond_3
    new-instance v1, LX/0HoD;

    invoke-direct {v1, v0, v11, v9, v12}, LX/0HoD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0Tyz;

    invoke-direct {v0, v5, v1, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    iput-boolean v6, v0, LX/0Tyz;->A0E:Z

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v7, v0, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    :cond_5
    const v1, 0x7f1304c4

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v10}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const v1, 0x7f1304b2

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810290000009a1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v11, LX/0ERv;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f1304bf

    const/16 v1, 0x8

    new-instance v0, LX/0Hoe;

    invoke-direct {v0, v11, v1}, LX/0Hoe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v10, v2}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    :cond_6
    iget-object v3, v11, LX/0ERv;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f1304aa

    const/4 v1, 0x7

    new-instance v0, LX/0Hoe;

    invoke-direct {v0, v11, v1}, LX/0Hoe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v10, v2}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    iget-object v3, v11, LX/0ERv;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f1302e9

    const/16 v1, 0xa

    new-instance v0, LX/0Hoe;

    invoke-direct {v0, v11, v1}, LX/0Hoe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v10, v2}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    invoke-virtual {p0, v10}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1305fb

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/01sB;->A23(Z)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08mM;->A00(Ljava/lang/Integer;)LX/0D4D;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    iput-object v0, v2, LX/0D4D;->A06:Landroid/graphics/ColorFilter;

    invoke-virtual {v2}, LX/0D4D;->A00()LX/08mM;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1i(LX/08mM;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DUr;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0DUr;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    const v0, -0x7e0574c9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    invoke-super {v3, v0}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const-class v6, LX/07oY;

    sget-object v9, LX/0O6B;->A00:LX/0O6B;

    const/4 v10, 0x0

    const-string v8, "ig4a-instagram-schema"

    const/16 v0, 0x37f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/03oJ;

    invoke-direct/range {v4 .. v10}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v5, v3, LX/0DUr;->A02:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/03oK;->A03(LX/07Dc;)LX/03oK;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/03oK;->A07(LX/01RQ;)V

    invoke-virtual {v0}, LX/03oK;->A05()LX/02IZ;

    move-result-object v4

    const/16 v1, 0x8

    new-instance v0, LX/0757;

    invoke-direct {v0, v3, v1}, LX/0757;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v4}, LX/07An;->schedule(LX/0aa8;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    const-class v13, LX/0COU;

    sget-object v16, LX/0O8a;->A00:LX/0O8a;

    const-string v14, "FxSettingsAdsTransition"

    new-instance v11, LX/03oJ;

    move-object v15, v8

    move/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/03oK;->A03(LX/07Dc;)LX/03oK;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v0, LX/0757;

    invoke-direct {v0, v3, v1}, LX/0757;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v4}, LX/07An;->schedule(LX/0aa8;)V

    const v0, -0xe959b31

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
