.class public final LX/015r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0Qlj;


# instance fields
.field public A00:LX/03iK;

.field public A01:Ljava/lang/Boolean;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:I

.field public A07:Landroidx/viewpager/widget/ViewPager;

.field public A08:LX/0D2W;

.field public A09:Ljava/util/Set;

.field public A0A:LX/01uh;

.field public A0B:Z

.field public final A0C:LX/00Ab;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/06fE;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0WPn;

.field public final A0H:LX/015q;


# direct methods
.method public constructor <init>(LX/06fE;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/015r;->A0E:LX/06fE;

    iget-object v2, p1, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/015r;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/015n;->A00:LX/015n;

    const-class v0, LX/015o;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015o;

    iget-object v0, v0, LX/015o;->A00:LX/0WPn;

    iput-object v0, p0, LX/015r;->A0G:LX/0WPn;

    const/16 v1, 0x278

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/015r;->A0C:LX/00Ab;

    const/16 v0, 0x24

    new-instance v2, LX/08cI;

    invoke-direct {v2, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/015r;->A0F:LX/0VUU;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/015r;->A09:Ljava/util/Set;

    new-instance v0, LX/015q;

    invoke-direct {v0, p0}, LX/015q;-><init>(LX/015r;)V

    iput-object v0, p0, LX/015r;->A0H:LX/015q;

    return-void
.end method

.method private final A00()Landroid/view/View;
    .locals 4

    iget-object v3, p0, LX/015r;->A0E:LX/06fE;

    iget-object v1, v3, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/0Nfi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Nfi;

    if-eqz v1, :cond_0

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    invoke-interface {v1, v0}, LX/0Nfi;->AtO(LX/03dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v3}, LX/07hO;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07hU;

    iget-object v1, v0, LX/07hU;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/06fE;)LX/015r;
    .locals 2

    const/16 v0, 0x23

    new-instance v1, LX/08cI;

    invoke-direct {v1, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/015r;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015r;

    return-object v0
.end method

.method private final A02(LX/03iK;)LX/02dc;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/03iK;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/08B9;

    invoke-direct {v0, v1}, LX/08B9;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0JjH;

    invoke-direct {v0, p0, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    return-object v0
.end method

.method private final A03()V
    .locals 10

    iget-object v9, p0, LX/015r;->A00:LX/03iK;

    const/4 v4, 0x0

    if-eqz v9, :cond_1

    iget-object v0, p0, LX/015r;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/027g;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/015r;->A08:LX/0D2W;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0D2W;->A01:LX/027g;

    if-eqz v0, :cond_2

    :goto_0
    iget-object v3, p0, LX/015r;->A09:Ljava/util/Set;

    invoke-direct {p0, v9}, LX/015r;->A02(LX/03iK;)LX/02dc;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v1}, LX/08gZ;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v1}, LX/08gZ;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v7, p0, LX/015r;->A04:Z

    iget-object v6, v9, LX/03iK;->A07:Ljava/lang/Boolean;

    iget-object v0, v9, LX/03iK;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v3, p0, LX/015r;->A06:I

    invoke-direct {p0, v9}, LX/015r;->A02(LX/03iK;)LX/02dc;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0Irw;

    invoke-direct {v0, v1}, LX/0Irw;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v7, :cond_1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    if-lt v5, v0, :cond_1

    if-lez v3, :cond_1

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p0, LX/015r;->A03:Z

    return-void

    :cond_2
    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/015r;->A09:Ljava/util/Set;

    goto :goto_0
.end method

.method public static final A04(LX/015r;)V
    .locals 27

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/015r;->A02:Z

    if-eqz v0, :cond_0

    iget-object v11, v7, LX/015r;->A0G:LX/0WPn;

    iget-boolean v0, v11, LX/0WPn;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/015r;->A08:LX/0D2W;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0D2W;->A01:LX/027g;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v7}, LX/015r;->A08(LX/015r;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/015r;->A00:LX/03iK;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/015r;->A0C:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bA;

    iget-object v13, v7, LX/015r;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v13}, LX/07bA;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    invoke-static {v13}, LX/027g;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/015r;->A04:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/03iK;->A07:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03iK;->A0J:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-lez v5, :cond_0

    invoke-direct {v7, v1}, LX/015r;->A02(LX/03iK;)LX/02dc;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0Irw;

    invoke-direct {v0, v1}, LX/0Irw;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v7}, LX/015r;->A00()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v15, v7, LX/015r;->A08:LX/0D2W;

    if-nez v15, :cond_2

    iget-object v0, v7, LX/015r;->A0E:LX/06fE;

    iget-object v14, v0, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0xa

    new-instance v12, LX/0YaG;

    invoke-direct {v12, v7, v0}, LX/0YaG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v9, LX/0YaG;

    invoke-direct {v9, v7, v0}, LX/0YaG;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0YaG;

    invoke-direct {v8, v7, v1}, LX/0YaG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v1, LX/028R;

    invoke-direct {v1, v7, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x3f

    new-instance v0, LX/028R;

    invoke-direct {v0, v7, v15}, LX/028R;-><init>(Ljava/lang/Object;I)V

    sget-object v24, LX/0Ya1;->A00:LX/0Ya1;

    new-instance v15, LX/0D2W;

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v24}, LX/0D2W;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0WPn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v15, v7, LX/015r;->A08:LX/0D2W;

    :cond_2
    invoke-static {v7}, LX/015r;->A09(LX/015r;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15}, LX/0D2W;->A04()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v12, v7, LX/015r;->A04:Z

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v19

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/16 v25, 0x0

    if-ne v0, v10, :cond_3

    const/16 v25, 0x1

    :cond_3
    iget-boolean v9, v11, LX/0WPn;->A00:Z

    iget-object v0, v7, LX/015r;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02po;

    const-string v10, "instants_feed_tooltip_last_shown_ms"

    const-wide/16 v0, 0x0

    iget-object v8, v8, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v8, v10, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const/16 v0, 0x3c

    new-instance v8, LX/028R;

    invoke-direct {v8, v7, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3d

    new-instance v0, LX/028R;

    invoke-direct {v0, v7, v1}, LX/028R;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move/from16 v24, v12

    move/from16 v26, v9

    invoke-static/range {v16 .. v26}, LX/0ItN;->A00(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJJZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_0

    invoke-static {v3, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    new-instance v1, LX/0pS4;

    invoke-direct {v1, v4, v0}, LX/0pS4;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v15, v2, v1, v5, v0}, LX/0D2W;->A05(Landroid/view/View;LX/0pS4;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/015r;->A09:Ljava/util/Set;

    return-void

    :cond_5
    const/16 v1, 0x3b

    new-instance v0, LX/028R;

    invoke-direct {v0, v7, v1}, LX/028R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, LX/0D2W;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A05(LX/015r;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/015r;->A03()V

    iget-boolean v0, p0, LX/015r;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/015r;->A08:LX/0D2W;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0D2W;->A02(LX/0D2W;Z)V

    :cond_0
    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/015r;->A09:Ljava/util/Set;

    invoke-direct {p0}, LX/015r;->A03()V

    :cond_1
    invoke-static {p0}, LX/015r;->A04(LX/015r;)V

    return-void
.end method

.method public static final A06(LX/015r;)V
    .locals 7

    iget-boolean v0, p0, LX/015r;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/015r;->A0G:LX/0WPn;

    iget-boolean v0, v0, LX/0WPn;->A00:Z

    if-nez v0, :cond_4

    invoke-static {p0}, LX/015r;->A08(LX/015r;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/015r;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/03fL;->A0U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/015r;->A0E:LX/06fE;

    iget-object v2, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_4

    iput-boolean v3, p0, LX/015r;->A02:Z

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    instance-of v0, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, LX/015r;->A07:Landroidx/viewpager/widget/ViewPager;

    :cond_0
    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/015r;->A07:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/015r;->A0H:LX/015q;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0K(LX/00wa;)V

    :cond_2
    invoke-static {v6}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v4

    iget-object v1, p0, LX/015r;->A0C:LX/00Ab;

    invoke-interface {v1}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bA;

    invoke-virtual {v0, v6}, LX/07bA;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iput v0, p0, LX/015r;->A06:I

    invoke-interface {v1}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bA;

    invoke-virtual {v0, v6, p0}, LX/07bA;->A02(Lcom/instagram/common/session/UserSession;LX/0Qlj;)V

    iput-boolean v3, p0, LX/015r;->A0B:Z

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/16 v0, 0x18

    new-instance v2, LX/08hC;

    invoke-direct {v2, v4, p0, v5, v0}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/015r;->A0A:LX/01uh;

    :cond_4
    return-void
.end method

.method public static final A07(LX/015r;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/015r;->A02:Z

    iget-object v1, p0, LX/015r;->A07:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/015r;->A0H:LX/015q;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0L(LX/00wa;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/015r;->A07:Landroidx/viewpager/widget/ViewPager;

    iput-boolean v3, p0, LX/015r;->A05:Z

    iget-object v0, p0, LX/015r;->A0A:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/015r;->A0A:LX/01uh;

    iget-boolean v0, p0, LX/015r;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/015r;->A0C:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bA;

    iget-object v0, p0, LX/015r;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, LX/07bA;->A03(Lcom/instagram/common/session/UserSession;LX/0Qlj;)V

    :cond_2
    iput-boolean v3, p0, LX/015r;->A0B:Z

    iput-object v2, p0, LX/015r;->A00:LX/03iK;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/015r;->A09:Ljava/util/Set;

    iput-boolean v3, p0, LX/015r;->A03:Z

    iget-object v0, p0, LX/015r;->A08:LX/0D2W;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/0D2W;->A02(LX/0D2W;Z)V

    :cond_3
    return-void
.end method

.method public static final A08(LX/015r;)Z
    .locals 5

    iget-object p0, p0, LX/015r;->A0E:LX/06fE;

    iget-object v4, p0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v4, LX/06eH;

    iget-object v1, p0, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/0Eal;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0Eal;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Eal;->BbB()LX/00gi;

    move-result-object v3

    :goto_0
    instance-of v0, v1, LX/0Nfi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Nfi;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v2

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/06eH;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-boolean v0, v0, LX/06fJ;->A05:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    if-ne v2, v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/015r;)Z
    .locals 5

    iget-object v3, p0, LX/015r;->A0E:LX/06fE;

    iget-object v1, v3, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/11yc;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/11yc;

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/11yc;->EP6()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v3, v3, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    move-object v0, v3

    check-cast v0, LX/06eH;

    iget-object v0, v0, LX/06eH;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dH;

    iget-object v0, v0, LX/01dH;->A04:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_5

    instance-of v0, v2, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/01qF;

    iget v0, v0, LX/01qF;->A01:I

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    instance-of v0, v2, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/015r;->A05:Z

    if-nez v0, :cond_1

    :cond_3
    move-object v0, v2

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    return v1
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final F7U(LX/03Nn;)V
    .locals 1

    iget v0, p1, LX/03Nn;->A00:I

    iput v0, p0, LX/015r;->A06:I

    invoke-static {p0}, LX/015r;->A05(LX/015r;)V

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p0}, LX/015r;->A07(LX/015r;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/015r;->A08:LX/0D2W;

    invoke-static {p0}, LX/015r;->A06(LX/015r;)V

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-static {p0}, LX/015r;->A07(LX/015r;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/015r;->A08:LX/0D2W;

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, LX/015r;->A07(LX/015r;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, LX/015r;->A06(LX/015r;)V

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
