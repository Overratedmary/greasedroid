.class public final LX/0G5M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11iz;
.implements LX/0PrQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GalleryStickerGridController"


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgTextView;

.field public A01:Z

.field public A02:LX/0KEw;

.field public A03:LX/017L;

.field public A04:Z

.field public final A05:I

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/view/ViewGroup;

.field public final A08:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0P3x;

.field public final A0B:LX/0QLh;

.field public final A0C:Landroid/view/View;

.field public final A0D:Landroidx/loader/app/LoaderManager;

.field public final A0E:LX/0MMW;

.field public final A0F:LX/0KDt;

.field public final A0G:LX/0G5N;

.field public final A0H:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public final A0I:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0P3x;LX/0QLh;I)V
    .locals 20

    const/4 v4, 0x0

    const/4 v9, 0x1

    move-object/from16 v15, p4

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    const/4 v11, 0x3

    move-object/from16 v12, p2

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p1

    iput-object v13, v3, LX/0G5M;->A06:Landroid/content/Context;

    iput-object v15, v3, LX/0G5M;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0G5M;->A0D:Landroidx/loader/app/LoaderManager;

    move-object/from16 v0, p5

    iput-object v0, v3, LX/0G5M;->A0A:LX/0P3x;

    move-object/from16 v5, p6

    iput-object v5, v3, LX/0G5M;->A0B:LX/0QLh;

    new-instance v10, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v10, v13, v11}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v10, v3, LX/0G5M;->A08:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v8, v3, LX/0G5M;->A0I:Ljava/util/Set;

    new-instance v0, LX/0MMW;

    invoke-direct {v0, v3, v4}, LX/0MMW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0G5M;->A0E:LX/0MMW;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070041

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v3, LX/0G5M;->A05:I

    const v0, 0x7f0b1abc

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v3, LX/0G5M;->A0C:Landroid/view/View;

    mul-int/lit8 v0, v7, 0x2

    sub-int v1, p7, v0

    div-int/2addr v1, v11

    const/high16 v7, 0x3f100000    # 0.5625f

    int-to-float v0, v1

    div-float/2addr v0, v7

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    const/4 v14, 0x0

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0KDt;

    move/from16 v19, v4

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-direct/range {v12 .. v19}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    iput-object v12, v3, LX/0G5M;->A0F:LX/0KDt;

    new-instance v7, LX/0G5N;

    invoke-direct {v7, v12, v3, v0, v9}, LX/0G5N;-><init>(LX/0Pz5;LX/0PrQ;IZ)V

    invoke-virtual {v7, v9}, LX/06Og;->A0W(Z)V

    iput-object v7, v3, LX/0G5M;->A0G:LX/0G5N;

    const v0, 0x7f0b1ac1

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    new-instance v0, LX/0MUP;

    invoke-direct {v0, v3, v9}, LX/0MUP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b47cd

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LX/0G5M;->A07:Landroid/view/ViewGroup;

    const v0, 0x7f0b1a91

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v1, v3, LX/0G5M;->A0H:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-interface {v5}, LX/0QLh;->HjR()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d9d3bef

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v0, LX/0Hnh;

    invoke-direct {v0, v3, v2}, LX/0Hnh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B5I()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0G5M;->A0I:Ljava/util/Set;

    return-object v0
.end method

.method public final synthetic E2a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZP()Z
    .locals 1

    iget-object v0, p0, LX/0G5M;->A08:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/04Sr;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, LX/0G5M;->A08:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/04Sr;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final synthetic F55()V
    .locals 0

    return-void
.end method

.method public final Fi9(Lcom/instagram/common/gallery/Medium;)V
    .locals 2

    iget-object v1, p0, LX/0G5M;->A0A:LX/0P3x;

    iget-boolean v0, p0, LX/0G5M;->A04:Z

    invoke-interface {v1, p1, v0}, LX/0P3x;->Fbc(Lcom/instagram/common/gallery/Medium;Z)V

    return-void
.end method

.method public final synthetic GCJ()V
    .locals 0

    return-void
.end method

.method public final GgH()V
    .locals 9

    iget-object v4, p0, LX/0G5M;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v7

    invoke-static {v4}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v3

    iget-object v5, v3, LX/0UZ3;->A09:LX/07ke;

    const/4 v6, 0x0

    const v2, 0x1f432cd3

    const-wide/16 v0, 0x1388

    invoke-virtual {v5, v2, v0, v1}, LX/07ke;->A08(IJ)J

    move-result-wide v1

    iput-wide v1, v3, LX/0UZ3;->A04:J

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "camera_destination"

    invoke-virtual {v5, v1, v2, v0, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0G5M;->A0B:LX/0QLh;

    invoke-interface {v3}, LX/0QLh;->EPx()Z

    move-result v0

    iget-object v5, p0, LX/0G5M;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    sget-object v1, LX/0PgQ;->A00:LX/0Gpm;

    sget-object v0, LX/0PgQ;->A01:[LX/0Ngz;

    aget-object v0, v0, v6

    invoke-interface {v1, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p0, LX/0G5M;->A01:Z

    iget-object v0, p0, LX/0G5M;->A06:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v2, :cond_e

    const v0, 0x7f0e1775

    invoke-virtual {v1, v0, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b47d5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0G5M;->A00:Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    const/4 v1, 0x0

    const v0, -0x1266777d

    :goto_1
    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    invoke-interface {v3}, LX/0QLh;->EPx()Z

    move-result v6

    if-nez v6, :cond_d

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v3}, LX/0QLh;->DvB()LX/017L;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    iget-object v1, p0, LX/0G5M;->A02:LX/0KEw;

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0G5M;->A03:LX/017L;

    invoke-static {v8, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v1, p0, LX/0G5M;->A02:LX/0KEw;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    iget-object v6, p0, LX/0G5M;->A0D:Landroidx/loader/app/LoaderManager;

    iget-object v1, p0, LX/0G5M;->A0F:LX/0KDt;

    new-instance v2, LX/0KEq;

    invoke-direct {v2, v6, v1}, LX/0KEq;-><init>(Landroidx/loader/app/LoaderManager;LX/0Pz5;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0KEq;->A07:Z

    iget-object v1, p0, LX/0G5M;->A0E:LX/0MMW;

    iput-object v1, v2, LX/0KEq;->A06:LX/0QBH;

    iput-object v0, v2, LX/0KEq;->A02:LX/0Pqv;

    new-instance v7, LX/0KEv;

    invoke-direct {v7, v2}, LX/0KEv;-><init>(LX/0KEq;)V

    iget-object v6, p0, LX/0G5M;->A0G:LX/0G5N;

    iget-object v2, p0, LX/0G5M;->A06:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/0KEw;

    invoke-direct {v0, v2, v1, v6, v7}, LX/0KEw;-><init>(Landroid/content/Context;LX/01H5;LX/0QEg;LX/0KEv;)V

    iput-object v0, p0, LX/0G5M;->A02:LX/0KEw;

    :cond_6
    iput-object v8, p0, LX/0G5M;->A03:LX/017L;

    invoke-interface {v3}, LX/0QLh;->ENd()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/0QLh;->EPx()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3}, LX/0QLh;->EPs()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/0QLh;->ERf()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ed900015369L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v5, 0x1

    :cond_8
    iput-boolean v5, p0, LX/0G5M;->A04:Z

    invoke-interface {v3}, LX/0QLh;->EPx()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/0KEt;->A07:LX/0KEt;

    :goto_3
    iget-object v2, p0, LX/0G5M;->A02:LX/0KEw;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0KEw;->A06:LX/0KFJ;

    iget-object v0, v1, LX/0KFJ;->A02:LX/0KEt;

    if-eq v0, v3, :cond_9

    iput-object v3, v1, LX/0KFJ;->A02:LX/0KEt;

    :cond_9
    invoke-virtual {v2}, LX/0KEw;->A08()V

    :cond_a
    return-void

    :cond_b
    if-eqz v5, :cond_c

    sget-object v3, LX/0KEt;->A03:LX/0KEt;

    goto :goto_3

    :cond_c
    sget-object v3, LX/0KEt;->A05:LX/0KEt;

    goto :goto_3

    :cond_d
    invoke-interface {v3}, LX/0QLh;->DvB()LX/017L;

    move-result-object v2

    invoke-interface {v3}, LX/0QLh;->Br1()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0JFU;

    invoke-direct {v0, v1, v2}, LX/0JFU;-><init>(Ljava/lang/Integer;LX/017L;)V

    goto/16 :goto_2

    :cond_e
    const v0, 0x7f0e1774

    invoke-virtual {v1, v0, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b47cc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0QAQ;

    invoke-direct {v0, v6, v7, p0, v5}, LX/0QAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_f
    if-eqz v5, :cond_2

    const/16 v1, 0x8

    const v0, 0x7d7a7bcc

    goto/16 :goto_1
.end method

.method public final synthetic close()V
    .locals 0

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0G5M;->A0B:LX/0QLh;

    invoke-interface {v1}, LX/0QLh;->ERP()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "feed-sticker-gallery"

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/0QLh;->ERZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "clips-sticker-gallery"

    return-object v0

    :cond_1
    const-string/jumbo v0, "story-sticker-gallery"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
