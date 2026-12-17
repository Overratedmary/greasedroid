.class public final LX/0CGb;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CreatorToolsValuePropsFragment"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/0pod;

    invoke-direct {v0, p0, v1}, LX/0pod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CGb;->A01:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0pod;

    invoke-direct {v0, p0, v1}, LX/0pod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CGb;->A02:LX/0VUU;

    const/16 v0, 0x1d

    new-instance v4, LX/0qbi;

    invoke-direct {v4, p0, v0}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5d

    new-instance v1, LX/0UP2;

    invoke-direct {v1, p0, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1ef

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0484;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xac

    new-instance v1, LX/0TUV;

    invoke-direct {v1, v3, v0}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x81

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0CGb;->A04:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0svt;

    invoke-direct {v0, p0, v1}, LX/0svt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CGb;->A00:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0qcF;

    invoke-direct {v0, p0, v1}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CGb;->A03:LX/0VUU;

    const-string v0, "CreatorToolsValuePropsFragment"

    iput-object v0, p0, LX/0CGb;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    iget-object v0, p0, LX/0CGb;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A08:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v1}, LX/020p;->A1a(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f134ec8

    :cond_0
    :goto_0
    const v0, 0x7f139815

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0CGb;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f139816

    :cond_1
    invoke-virtual {p1, v1}, LX/01sB;->A1R(I)V

    return-void

    :cond_2
    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A09:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v1}, LX/020p;->A1a(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f134fcf

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A06:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v1}, LX/020p;->A1a(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f135d3d

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A0A:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v1}, LX/020p;->A1a(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f135d46

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A05:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v1}, LX/020p;->A1a(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f135d3c

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A07:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v1}, LX/020p;->A1a(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f139815

    if-eqz v0, :cond_0

    const v1, 0x7f135d3e

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CGb;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x2571346f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e02f0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x68935e61

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v4, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, v5, LX/0CGb;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0CGb;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0484;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0484;->A07:Ljava/lang/String;

    :cond_0
    const v0, 0x7f0b4653

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, LX/0CGb;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v3, v5, LX/0CGb;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0484;

    iget-object v0, v5, LX/0CGb;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0484;->A0C:LX/021X;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    new-instance v10, LX/01vk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v13, LX/01vk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v11, LX/01vk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0CZZ;->A03:LX/0CZZ;

    iput-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v12, LX/01vk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v14, 0x2

    new-instance v6, LX/0FJq;

    invoke-direct/range {v6 .. v14}, LX/0FJq;-><init>(LX/0484;Ljava/lang/String;LX/0NAF;LX/01vk;LX/01vk;LX/01vk;LX/01vk;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v6, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x3

    new-instance v15, LX/0FJq;

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move/from16 v23, v6

    invoke-direct/range {v15 .. v23}, LX/0FJq;-><init>(LX/0484;Ljava/lang/String;LX/0NAF;LX/01vk;LX/01vk;LX/01vk;LX/01vk;I)V

    invoke-static {v1, v15, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v0, LX/0Boy;->A00:LX/0EYs;

    invoke-static {v7, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v8

    const/16 v0, 0x7b

    new-instance v7, LX/0SvI;

    invoke-direct {v7, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v8, v7, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    const v0, 0x7f0b464f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/0Huu;

    if-eqz v7, :cond_2

    if-eqz v8, :cond_1

    const v0, 0x7f13524f

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/16 v7, 0x27

    new-instance v0, LX/0DgE;

    invoke-direct {v0, v5, v7}, LX/0DgE;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v8, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0484;

    iget-object v8, v0, LX/0484;->A04:LX/00ju;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v7

    new-instance v0, LX/033S;

    invoke-direct {v0, v5, v2}, LX/033S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0484;

    iget-object v7, v0, LX/0484;->A01:LX/00ju;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    new-instance v0, LX/0Dr8;

    invoke-direct {v0, v4, v5, v14}, LX/0Dr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0484;

    iget-object v3, v0, LX/0484;->A02:LX/00ju;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    new-instance v0, LX/0Dr8;

    invoke-direct {v0, v4, v5, v6}, LX/0Dr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/16 v2, 0x36

    new-instance v0, LX/0459;

    invoke-direct {v0, v5, v9, v2}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    if-eqz v8, :cond_1

    iget-object v0, v5, LX/0CGb;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v7

    const v0, 0x7f13237f

    if-eqz v7, :cond_3

    const v0, 0x7f138a66

    :cond_3
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/16 v7, 0x28

    new-instance v0, LX/0DgE;

    invoke-direct {v0, v5, v7}, LX/0DgE;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method
