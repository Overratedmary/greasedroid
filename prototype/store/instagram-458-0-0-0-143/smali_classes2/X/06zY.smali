.class public final LX/06zY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0rbt;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06zY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06zY;->A01:LX/0Mar;

    iput-object p3, p0, LX/06zY;->A04:LX/0rbt;

    iput-object p4, p0, LX/06zY;->A03:LX/0VUU;

    iput-object p5, p0, LX/06zY;->A05:LX/0VUU;

    const/16 v0, 0x2d

    new-instance v2, LX/08dC;

    invoke-direct {v2, p0, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06zY;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/00I0;LX/0W15;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/00I0;->A1A:LX/00J1;

    iget v0, v0, LX/00J1;->A01:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    iput v0, p2, LX/0W15;->A03:F

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/00I0;->A1A:LX/00J1;

    iget v0, v0, LX/00J1;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    iput v0, p2, LX/0W15;->A02:F

    :cond_1
    return-void
.end method

.method public static final A01(LX/00I0;LX/0W15;LX/03pj;LX/06zY;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1d1

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1fe

    if-eq v1, v0, :cond_a

    const/16 v0, 0x201

    if-ne v1, v0, :cond_0

    const-string v0, "feed_carousel_ciq"

    :goto_0
    iput-object v0, p1, LX/0W15;->A0y:Ljava/lang/String;

    :cond_0
    sget-object v4, LX/03pj;->A5f:LX/03pj;

    const/4 v3, 0x0

    sget-object v2, LX/03pj;->A4W:LX/03pj;

    sget-object v1, LX/03pj;->A5h:LX/03pj;

    sget-object v0, LX/03pj;->A5g:LX/03pj;

    filled-new-array {v4, v2, v1, v0}, [LX/03pj;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/00I0;->A2I:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0W15;->A0v:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/00I0;->A2x:Ljava/util/Map;

    if-eqz v0, :cond_4

    iput-object v0, p1, LX/0W15;->A1A:Ljava/util/Map;

    sget-object v0, LX/03pj;->A3S:LX/03pj;

    if-ne p2, v0, :cond_2

    iget-object v0, p3, LX/06zY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117bf00007e07L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iput-boolean v3, p1, LX/0W15;->A1T:Z

    :cond_4
    iget-object v1, p0, LX/00I0;->A1K:LX/0FyP;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0FyP;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, p1, LX/0W15;->A0w:Ljava/lang/String;

    :cond_5
    iget-object v0, v1, LX/0FyP;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, p1, LX/0W15;->A0u:Ljava/lang/String;

    :cond_6
    iget-object v4, v1, LX/0FyP;->A02:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v3, p1, LX/0W15;->A1B:Ljava/util/Map;

    if-nez v3, :cond_7

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_7
    const/16 v2, 0x2a

    const/16 v1, 0xc

    const/16 v0, 0x3f

    invoke-static {v2, v1, v0}, LX/0Rw4;->A01(III)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, LX/0W15;->A1B:Ljava/util/Map;

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0W15;->A1I:Z

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, LX/00I0;->A2x:Ljava/util/Map;

    iput-object v0, p0, LX/00I0;->A1K:LX/0FyP;

    return-void

    :cond_a
    const-string v0, "feed_carousel_mcq"

    goto :goto_0

    :cond_b
    const-string v0, "feed_interest_picker_mcq"

    goto :goto_0
.end method

.method public static final A02(LX/00I0;LX/0W15;LX/09ht;LX/06zY;)V
    .locals 10

    iget-object v5, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x47814da6

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/08CB;

    invoke-direct {v1, v0}, LX/08CB;-><init>(LX/08lS;)V

    iget-object v0, p3, LX/06zY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p0}, LX/00lY;->A0H(Lcom/instagram/common/session/UserSession;LX/08CB;LX/00I0;)Z

    move-result v0

    iput-boolean v0, p1, LX/0W15;->A1E:Z

    iget v7, p0, LX/00I0;->A0B:I

    const/16 v1, 0xe

    new-instance v0, LX/08Kx;

    invoke-direct {v0, v1}, LX/08Kx;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x15be53bb

    invoke-interface {v5, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v7, v6}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    :cond_1
    const v0, 0x5b844848

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06Ft;

    invoke-direct {v0, v1}, LX/06Ft;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00lY;->A0B(LX/06Ft;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0W15;->A0n:Ljava/lang/String;

    invoke-static {p0}, LX/00bz;->A00(LX/00I0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0W15;->A0l:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p1, LX/0W15;->A0Z:Ljava/lang/Double;

    iget-object v0, p0, LX/00I0;->A1q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ag0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0W15;->A0o:Ljava/lang/String;

    return-void

    :cond_2
    invoke-interface {v5, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/09hs;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-interface {v5, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A03(LX/00I0;LX/043j;LX/09nu;)V
    .locals 9

    iget-boolean v0, p0, LX/00I0;->A68:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/09nu;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget v0, p0, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v6, -0x40112676

    invoke-interface {v0, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09ja;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/09ja;->A09()LX/08wQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/09nu;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09ja;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, p0, LX/00I0;->A2D:Ljava/lang/Integer;

    if-eqz v7, :cond_1

    invoke-virtual {v0}, LX/09ja;->A09()LX/08wQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x52106870

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iput-object v4, p1, LX/043j;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/00I0;->A2D:Ljava/lang/Integer;

    iput-object v0, p1, LX/043j;->A05:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v8, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/08wN;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    invoke-interface {v8, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A04(LX/06oj;LX/0W15;LX/06zY;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Z
    .locals 17

    move-object/from16 v2, p1

    iget-object v5, v2, LX/0W15;->A1d:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-nez v7, :cond_1

    iget-object v1, v2, LX/0W15;->A0T:LX/0AHC;

    if-eqz v1, :cond_0

    const-string v0, "detached_fragment"

    invoke-virtual {v1, v0}, LX/0AHC;->A03(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v6, LX/0f7m;

    invoke-direct {v6}, LX/0f7m;-><init>()V

    const/4 v11, 0x0

    iget-object v1, v2, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p0

    iget-object v4, v3, LX/06oj;->A09:LX/06ot;

    iget-object v9, v4, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v4, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/AdLink;

    if-nez v13, :cond_4

    :cond_2
    iget-object v0, v4, LX/06ot;->A7B:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v0}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v13

    :cond_4
    sget-object v12, LX/041g;->A03:LX/041g;

    move-object/from16 v8, p3

    if-eqz p3, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_0
    sget-object v14, LX/03nl;->A0B:LX/03nl;

    move-object/from16 v15, p4

    move-object/from16 p0, p5

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v18}, LX/0lyq;->A02(LX/041g;Lcom/instagram/api/schemas/AdLink;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    move-object/from16 v5, p2

    iget-object v9, v5, LX/06zY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9, v8}, LX/041d;->A0B(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v0, LX/09Br;

    invoke-direct {v0, v7, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v11, v6}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0}, LX/09Br;->A08()V

    iget-object v1, v2, LX/0W15;->A0T:LX/0AHC;

    if-eqz v1, :cond_5

    const-string v0, "native_commerce_page"

    invoke-virtual {v1, v0}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_5
    const-string v1, "itas-android"

    const v0, -0x4a7ca61f

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dZq;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0lfK;->A00(LX/0dZq;)LX/0lfK;

    move-result-object v8

    if-eqz v8, :cond_6

    sget-object v7, LX/0ls0;->A00:LX/0ls0;

    iget-object v10, v5, LX/06zY;->A01:LX/0Mar;

    iget-object v12, v4, LX/06ot;->A7B:Ljava/lang/String;

    const-string v1, "WEBCLICK"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "commerce_page_cta"

    iget-object v0, v2, LX/0W15;->A1i:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v7 .. v15}, LX/0ls0;->A00(LX/0lfK;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x1

    return v0

    :cond_7
    const/16 p1, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final A05(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/00I0;LX/03pj;LX/043j;Ljava/lang/String;)LX/0W15;
    .locals 9

    iget-object v4, p0, LX/06zY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/06zY;->A01:LX/0Mar;

    iget-object v0, p4, LX/00I0;->A2T:Ljava/lang/String;

    move-object v5, p6

    iput-object v0, p6, LX/043j;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v2, LX/0W15;

    move-object v3, p1

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iput-object p3, v2, LX/0W15;->A0H:LX/06oj;

    iget v0, p4, LX/00I0;->A0A:I

    iput v0, v2, LX/0W15;->A06:I

    iget v0, p4, LX/00I0;->A0E:I

    iput v0, v2, LX/0W15;->A08:I

    iput-object p4, v2, LX/0W15;->A0J:LX/00I0;

    iget-object v0, p0, LX/06zY;->A04:LX/0rbt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0W15;->A15:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0W15;->A12:Ljava/lang/String;

    iget-object v0, p0, LX/06zY;->A03:LX/0VUU;

    if-nez v0, :cond_0

    sget-object v0, LX/03nl;->A0B:LX/03nl;

    iput-object v0, v2, LX/0W15;->A0S:LX/03nl;

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x20009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PmF;

    invoke-virtual {v0, v1}, LX/0PmF;->A00(Landroid/content/Context;)Z

    :cond_1
    invoke-virtual {v2, p2}, LX/0W15;->A04(Lcom/instagram/api/schemas/AdLink;)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A06(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/00I0;LX/01vX;LX/03pj;Ljava/lang/String;)V
    .locals 47

    const/4 v4, 0x0

    move-object/from16 v45, p2

    move-object/from16 v0, v45

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    move-object/from16 v2, p4

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x2

    move-object/from16 v10, p5

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v18, LX/0AHB;->A00:LX/0AHB;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v5

    const/16 v28, 0x0

    const/4 v0, 0x0

    move-object/from16 v46, p0

    move-object/from16 v12, p7

    if-nez v5, :cond_0

    invoke-virtual/range {v45 .. v45}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v19

    if-eqz v19, :cond_6a

    move-object/from16 v1, v46

    iget-object v1, v1, LX/06zY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v27

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v3, "LONG_PRESS"

    invoke-static {v5, v3, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_69

    const-string v25, "long_press"

    :goto_0
    const-string v22, "feed"

    const-string v24, "native"

    move-object/from16 v23, v21

    move-object/from16 v26, v0

    move-object/from16 v20, v1

    invoke-virtual/range {v18 .. v27}, LX/0AHB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;

    move-result-object v5

    :cond_0
    if-eqz v5, :cond_2

    invoke-static {v2}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v1

    invoke-static {v1}, LX/07gv;->A00(LX/07gu;)Z

    move-result v1

    if-eqz v1, :cond_67

    const-string v0, "carousel"

    :cond_1
    :goto_1
    const-string v1, "ad_format"

    invoke-virtual {v5, v1, v0}, LX/0AHC;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "HANDLER_START"

    invoke-virtual {v5, v0}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_2
    :goto_2
    move-object/from16 v0, v46

    iget-object v0, v0, LX/06zY;->A02:LX/0VUU;

    move-object/from16 v44, v0

    invoke-interface/range {v44 .. v44}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01y3;

    const/16 v1, 0x42

    new-instance v0, LX/0HG2;

    invoke-direct {v0, v1}, LX/0HG2;-><init>(I)V

    invoke-virtual {v3, v0}, LX/01y3;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v3, LX/01y3;->A00:LX/01zy;

    if-eqz v3, :cond_3

    const v1, 0x3ef610b1

    const-string/jumbo v0, "on_feed_ad_cta_opener"

    invoke-virtual {v3, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_3
    move-object/from16 v0, v46

    iget-object v0, v0, LX/06zY;->A05:LX/0VUU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07qR;

    if-eqz v7, :cond_4

    const-string v8, "itas-android"

    const v0, 0x56ee36fa

    invoke-virtual {v2, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x482b3c76

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08f7;

    invoke-direct {v0, v1}, LX/08f7;-><init>(LX/08lS;)V

    invoke-virtual {v7, v0, v4, v4}, LX/07qR;->A0g(LX/08f7;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2e96cdcf

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x399b195

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v6, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v7}, LX/07qR;->A04(LX/07qR;)Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v7, LX/07qR;->A0A:Ljava/lang/Integer;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v3, v7, LX/07qR;->A0b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09th;->A02:LX/09th;

    if-eq v1, v0, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09th;->A05:LX/09th;

    if-eq v1, v0, :cond_4

    invoke-static {v7, v6}, LX/07qR;->A02(LX/07qR;Ljava/lang/String;)V

    sget-object v0, LX/09th;->A03:LX/09th;

    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v1, "itas-android"

    const v0, 0x5e370128

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v19, LX/018G;->A00:LX/018G;

    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W70;

    move-object/from16 v0, v46

    iget-object v6, v0, LX/06zY;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/02Yx;

    invoke-direct {v7, v2}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v10}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    invoke-virtual {v3, v6, v0, v7}, LX/0W70;->A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;

    move-result-object v11

    sget-object v3, LX/03pj;->A4k:LX/03pj;

    if-ne v12, v3, :cond_5

    invoke-static {v6}, LX/01u6;->A01(Lcom/instagram/common/session/UserSession;)LX/01u6;

    move-result-object v13

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v13, v7, v8, v0}, LX/01u6;->A03(JLjava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v11, LX/043j;->A03:Ljava/lang/Double;

    :cond_5
    const v13, 0x57519fed

    invoke-virtual {v2, v13, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/03AN;

    move-object/from16 v0, v19

    invoke-direct {v7, v0, v13, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09nu;

    invoke-direct {v0, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v10, v11, v0}, LX/06zY;->A03(LX/00I0;LX/043j;LX/09nu;)V

    const v0, 0x3ba709db

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x2c

    new-instance v7, LX/0S94;

    move/from16 v0, v18

    invoke-direct {v7, v0}, LX/0S94;-><init>(I)V

    invoke-static {v8, v7}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v10, LX/00I0;->A3e:Z

    if-eqz v0, :cond_6

    move/from16 v0, v17

    invoke-virtual {v10, v0}, LX/00I0;->A0u(Z)V

    :cond_6
    move-object/from16 v22, p3

    move-object/from16 v27, p8

    move-object/from16 v20, v46

    move-object/from16 v21, v45

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    invoke-virtual/range {v20 .. v27}, LX/06zY;->A05(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/00I0;LX/03pj;LX/043j;Ljava/lang/String;)LX/0W15;

    move-result-object v0

    iput-object v5, v0, LX/0W15;->A0T:LX/0AHC;

    iput-object v9, v0, LX/0W15;->A0g:Ljava/lang/String;

    move-object/from16 v5, p6

    if-eqz p6, :cond_7

    iput-object v5, v0, LX/0W15;->A0L:LX/01vX;

    :cond_7
    if-nez p3, :cond_a

    if-nez p6, :cond_a

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0}, LX/0W15;->A0A()Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v9, LX/0lt4;->A00:LX/0lt4;

    new-instance v8, LX/02Yx;

    invoke-direct {v8, v2}, LX/02Yx;-><init>(LX/06oj;)V

    iget v7, v0, LX/0W15;->A06:I

    iget-object v5, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9, v5, v6, v8, v7}, LX/0lt4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;I)LX/0ihh;

    move-result-object v5

    invoke-virtual {v5}, LX/0ihh;->A00()LX/0lcR;

    move-result-object v7

    iget-object v5, v2, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->A0G:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    if-eqz v5, :cond_64

    invoke-interface {v5}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B40()Ljava/lang/String;

    move-result-object v9

    :goto_4
    if-eqz v7, :cond_63

    iget-object v5, v7, LX/0lcR;->A0A:Ljava/lang/Integer;

    if-eqz v5, :cond_63

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v5

    :goto_5
    sget-object v8, LX/01vX;->A0J:LX/01vX;

    if-ne v5, v8, :cond_a

    iget-object v7, v7, LX/0lcR;->A0O:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    const/4 v5, 0x0

    invoke-static {v7, v5, v9, v4}, LX/06Ds;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Ogs;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v5, v5, LX/0Ogs;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/06Ds;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    iget v5, v0, LX/0W15;->A06:I

    invoke-static {v2, v5}, LX/040x;->A02(LX/06oj;I)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/0OAk;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v9

    if-eqz v9, :cond_8

    if-ne v9, v8, :cond_9

    :cond_8
    sget-object v9, LX/01vX;->A04:LX/01vX;

    :cond_9
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v7, 0x8103ed0002108bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_a

    const-wide v7, 0x81136a00106d12L

    invoke-interface {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v11}, LX/0OAk;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/0W15;->A04(Lcom/instagram/api/schemas/AdLink;)V

    iput-object v9, v0, LX/0W15;->A0L:LX/01vX;

    :cond_a
    sget-object v5, LX/03pj;->A3a:LX/03pj;

    if-eq v12, v5, :cond_b

    sget-object v5, LX/03pj;->A3U:LX/03pj;

    if-ne v12, v5, :cond_c

    :cond_b
    iget-object v7, v10, LX/00I0;->A1H:LX/0PuZ;

    if-eqz v7, :cond_c

    iget-object v5, v7, LX/0PuZ;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0W15;->A0s:Ljava/lang/String;

    iget-object v5, v7, LX/0PuZ;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0W15;->A0r:Ljava/lang/String;

    iget-object v5, v7, LX/0PuZ;->A00:Ljava/lang/Long;

    iput-object v5, v0, LX/0W15;->A0d:Ljava/lang/Long;

    iget-object v5, v7, LX/0PuZ;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/0W15;->A0p:Ljava/lang/String;

    :cond_c
    sget-object v5, LX/03pj;->A3P:LX/03pj;

    if-ne v12, v5, :cond_d

    sget-object v5, LX/0URk;->A03:LX/0URk;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, LX/0W15;->A19:Ljava/util/List;

    :cond_d
    if-eqz p1, :cond_e

    invoke-virtual/range {v45 .. v45}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v7, v5}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v5

    iput v5, v0, LX/0W15;->A04:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v7, v5}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v5

    iput v5, v0, LX/0W15;->A05:F

    :cond_e
    iget-object v7, v10, LX/00I0;->A1C:LX/08Mi;

    if-eqz v7, :cond_f

    if-ne v12, v3, :cond_5e

    invoke-virtual/range {v45 .. v45}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_f

    iget v5, v7, LX/08Mi;->A0A:F

    invoke-static {v8, v5}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v5

    iput v5, v0, LX/0W15;->A04:F

    iget v5, v7, LX/08Mi;->A0B:F

    invoke-static {v8, v5}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v5

    iput v5, v0, LX/0W15;->A05:F

    :cond_f
    :goto_6
    move-object/from16 v5, v45

    invoke-static {v5, v10, v0}, LX/06zY;->A00(Landroidx/fragment/app/Fragment;LX/00I0;LX/0W15;)V

    move-object/from16 v5, v46

    invoke-static {v10, v0, v12, v5}, LX/06zY;->A01(LX/00I0;LX/0W15;LX/03pj;LX/06zY;)V

    const v7, -0x5f413656

    invoke-virtual {v2, v7, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/03AN;

    move-object/from16 v5, v19

    invoke-direct {v8, v5, v7, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/09ht;

    invoke-direct {v7, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v5, v46

    invoke-static {v10, v0, v7, v5}, LX/06zY;->A02(LX/00I0;LX/0W15;LX/09ht;LX/06zY;)V

    sget-object v5, LX/03pj;->A4Z:LX/03pj;

    if-ne v12, v5, :cond_11

    invoke-static {v2}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v5

    invoke-static {v5}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v2}, LX/06oj;->A7A()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v7, 0x81071d0037252fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_10
    move/from16 v5, v17

    iput-boolean v5, v0, LX/0W15;->A1U:Z

    :cond_11
    move/from16 v5, v17

    iput-boolean v5, v0, LX/0W15;->A1K:Z

    const v9, 0x7ac432a6

    invoke-virtual {v2, v9, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/03AN;

    move-object/from16 v5, v19

    invoke-direct {v7, v5, v9, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/09hv;

    invoke-direct {v5, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/0Agl;->A00(LX/09hv;)Z

    move-result v13

    if-nez v13, :cond_13

    const v5, -0x4ae0f84d

    invoke-virtual {v2, v5, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, v46

    iget-object v5, v5, LX/06zY;->A01:LX/0Mar;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, LX/0W15;->A0L:LX/01vX;

    move/from16 v5, v17

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/03pj;->A4a:LX/03pj;

    if-ne v12, v5, :cond_13

    const/16 v11, 0x30

    new-instance v5, LX/0S94;

    invoke-direct {v5, v11}, LX/0S94;-><init>(I)V

    invoke-static {v8, v5}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "feed"

    invoke-static {v7, v5, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_13

    const/16 v7, 0x2f

    new-instance v5, LX/0S94;

    invoke-direct {v5, v7}, LX/0S94;-><init>(I)V

    invoke-static {v8, v5}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_13

    const v5, 0x73a026b5

    invoke-interface {v8, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    sget-object v5, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v7, v5, :cond_13

    if-nez v9, :cond_12

    iget-object v5, v0, LX/0W15;->A0C:Lcom/instagram/api/schemas/AdLink;

    if-nez v5, :cond_5d

    new-instance v8, LX/02Yx;

    invoke-direct {v8, v2}, LX/02Yx;-><init>(LX/06oj;)V

    iget v7, v0, LX/0W15;->A06:I

    iget-object v5, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v6, v8, v7, v4}, LX/04Oy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v5

    if-nez v5, :cond_5d

    const/4 v9, 0x0

    :cond_12
    :goto_7
    sget-object v5, LX/01vX;->A0N:LX/01vX;

    if-ne v9, v5, :cond_13

    const/16 v28, 0x1

    :cond_13
    const v5, -0x14ecf74e

    invoke-virtual {v2, v5, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, v46

    iget-object v5, v5, LX/06zY;->A01:LX/0Mar;

    move-object/from16 v41, v5

    invoke-interface/range {v41 .. v41}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    move/from16 v5, v17

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x73a026b5

    invoke-interface {v7, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v9

    if-ne v12, v3, :cond_5c

    const/16 v5, 0x2e

    new-instance v3, LX/0S94;

    invoke-direct {v3, v5}, LX/0S94;-><init>(I)V

    invoke-static {v7, v3}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5c

    const-string v3, "feed"

    invoke-static {v8, v3, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_5c

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v9, v3, :cond_14

    const/16 v5, 0x2d

    new-instance v3, LX/0S94;

    invoke-direct {v3, v5}, LX/0S94;-><init>(I)V

    invoke-static {v7, v3}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_14
    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v9, v3, :cond_5c

    :cond_15
    if-nez v13, :cond_17

    invoke-static {v6}, LX/08ZJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;

    move-result-object v7

    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v5, LX/0URk;->A08:LX/0URk;

    invoke-virtual {v7, v5, v3}, LX/08ZJ;->A01(LX/0URk;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v7, 0x8117c800057e1bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LX/0W15;->A19:Ljava/util/List;

    :cond_16
    :goto_8
    invoke-interface/range {v41 .. v41}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03pj;->A3U:LX/03pj;

    if-ne v12, v3, :cond_17

    const-string v3, "feed"

    invoke-static {v5, v3, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v7, 0x8117c800067e1cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, LX/0URk;->A04:LX/0URk;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LX/0W15;->A19:Ljava/util/List;

    :cond_17
    const/16 v24, 0x9

    new-instance v21, LX/0C4R;

    move-object/from16 v23, v21

    move-object/from16 v25, v46

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    invoke-direct/range {v23 .. v28}, LX/0C4R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v3

    invoke-static {v3}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x2b7219db

    invoke-virtual {v2, v3, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v3, v14, [I

    iput-object v3, v0, LX/0W15;->A1b:[I

    invoke-virtual {v10}, LX/00I0;->A01()I

    move-result v3

    iput v3, v0, LX/0W15;->A07:I

    const v3, -0x28cbe10a

    invoke-interface {v5, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/099E;->A00(I)LX/099E;

    move-result-object v5

    :goto_9
    sget-object v3, LX/099E;->A08:LX/099E;

    if-ne v5, v3, :cond_18

    const-string v3, "ix_tappable_tile_test"

    iput-object v3, v0, LX/0W15;->A0f:Ljava/lang/String;

    :cond_18
    iget-object v3, v2, LX/06oj;->A09:LX/06ot;

    iget-object v5, v3, LX/06ot;->A0k:LX/0tpI;

    const/16 v23, 0x0

    const/16 v22, 0x1ab

    if-eqz v5, :cond_19

    invoke-interface {v5}, LX/0tpI;->DND()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v7, 0x2081109f002e5e2eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v5

    if-nez v5, :cond_1a

    :cond_19
    invoke-static {v2}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v8

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v7

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/07H6;->A01(LX/07H6;Ljava/lang/String;)LX/07H6;

    move-result-object v7

    move-object/from16 v5, v46

    iget-object v5, v5, LX/06zY;->A03:LX/0VUU;

    if-eqz v5, :cond_1a

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0VXf;

    if-eqz v9, :cond_1a

    sget-object v5, LX/04qf;->A0L:LX/04qf;

    invoke-interface {v9, v7, v5, v8, v10}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    iget-object v5, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v5, :cond_1b

    invoke-interface {v5}, LX/06oe;->BG3()LX/04b8;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-interface {v5}, LX/04b8;->CEp()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v5, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v5, :cond_5a

    invoke-interface {v5}, LX/06oe;->BG3()LX/04b8;

    move-result-object v5

    if-eqz v5, :cond_5a

    const v9, 0x4fa32aa5    # 5.474962E9f

    invoke-interface {v5, v9, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/03AN;

    move-object/from16 v5, v19

    invoke-direct {v7, v5, v9, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/09B6;

    invoke-direct {v5, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_a
    iput-object v5, v0, LX/0W15;->A0G:LX/09B6;

    :cond_1b
    const v9, 0x7ac432a6

    invoke-virtual {v2, v9, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/03AN;

    move-object/from16 v5, v19

    invoke-direct {v7, v5, v9, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/09hv;

    invoke-direct {v5, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/0Agl;->A00(LX/09hv;)Z

    move-result v5

    const/16 v20, 0x0

    if-eqz v5, :cond_1d

    invoke-interface/range {v44 .. v44}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01y3;

    const/16 v1, 0x35

    new-instance v0, LX/0Iut;

    invoke-direct {v0, v1}, LX/0Iut;-><init>(I)V

    invoke-virtual {v3, v0}, LX/01y3;->A04(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x20002

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OkG;

    invoke-virtual/range {v45 .. v45}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v9, v0, LX/0OkG;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0O7A;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    new-instance v4, LX/0DJs;

    invoke-direct {v4, v9}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x7f134b17

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0o:Ljava/lang/String;

    const/4 v6, 0x5

    new-instance v5, LX/0WNA;

    move-object v7, v1

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, LX/0WNA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/07qT;->A0I:LX/07qT;

    iget v0, v10, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    move-object v7, v5

    move-object v12, v11

    invoke-static/range {v7 .. v12}, LX/0jjV;->A00(Landroid/view/View$OnClickListener;LX/07qT;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/01Tf;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    move/from16 v0, v17

    iput-boolean v0, v4, LX/0DJs;->A1k:Z

    iput-boolean v0, v4, LX/0DJs;->A1B:Z

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_1c
    return-void

    :cond_1d
    iget-object v5, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v5, :cond_1e

    invoke-interface {v5}, LX/06oe;->CBc()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v7, 0x8104d2000015a9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_1e

    const v5, -0x706bd027

    invoke-interface {v9, v5, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v5, LX/0e3n;

    invoke-direct {v5, v7}, LX/0e3n;-><init>(LX/08lS;)V

    iput-object v5, v0, LX/0W15;->A0K:LX/0e3n;

    :cond_1e
    iget-boolean v5, v10, LX/00I0;->A5C:Z

    if-nez v5, :cond_1f

    new-instance v9, LX/0DbI;

    invoke-direct {v9, v6}, LX/0DbI;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v11, 0x2f1c991d

    invoke-virtual {v2, v11, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/03AN;

    move-object/from16 v5, v19

    invoke-direct {v7, v5, v11, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0KpB;

    invoke-direct {v5, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/0DbI;->A00(LX/0KpB;)Z

    move-result v5

    if-eqz v5, :cond_59

    iget-object v5, v10, LX/00I0;->A5b:LX/00I7;

    iget-object v5, v5, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_59

    iget-object v5, v9, LX/0DbI;->A00:LX/0PiF;

    iget-object v5, v5, LX/0PiF;->A00:LX/0tym;

    const-wide v7, 0x8108b900003233L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_59

    :cond_1f
    const/16 v34, 0x1

    move/from16 v5, v17

    iput-boolean v5, v0, LX/0W15;->A1Y:Z

    :goto_b
    const/16 v5, 0x46e

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mFA;

    invoke-static {v2}, LX/0kOy;->A00(LX/06oj;)LX/0cDA;

    move-result-object v5

    invoke-virtual {v8, v6, v5}, LX/0mFA;->A01(Lcom/instagram/common/session/UserSession;LX/0cDA;)LX/0hgW;

    move-result-object v5

    iget-object v7, v0, LX/0W15;->A0C:Lcom/instagram/api/schemas/AdLink;

    const/16 v16, -0x1

    if-eqz v7, :cond_55

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_c
    if-nez v34, :cond_20

    invoke-virtual {v2}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v6, v5, v9, v7}, LX/0mFA;->A02(Lcom/instagram/common/session/UserSession;LX/0hgW;Ljava/lang/String;Ljava/util/List;)V

    :cond_20
    instance-of v11, v5, LX/0gQp;

    if-eqz v11, :cond_47

    const v9, 0x4c012

    invoke-static {v6, v9}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0ioS;

    sget-object v26, LX/02s2;->A02:LX/02s2;

    iget-object v9, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v9, :cond_46

    invoke-interface {v9}, LX/06oe;->AzY()Ljava/lang/String;

    move-result-object v31

    :goto_d
    invoke-virtual {v2}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v32

    iget-object v9, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v9, :cond_21

    invoke-interface {v9}, LX/06oe;->CBk()LX/04d1;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-interface {v9}, LX/04d1;->D0u()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_22

    :cond_21
    move-object/from16 v9, v19

    :cond_22
    instance-of v13, v9, Ljava/util/Collection;

    if-eqz v13, :cond_44

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_44

    :cond_23
    const/16 v35, 0x0

    :goto_e
    invoke-static {v6, v2}, LX/00h3;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v9

    if-nez v9, :cond_43

    iget-object v9, v3, LX/06ot;->A35:LX/02gl;

    if-nez v9, :cond_43

    const/16 v29, 0x0

    :goto_f
    move-object/from16 v25, v45

    move-object/from16 v27, v41

    move-object/from16 v28, v0

    move-object/from16 v30, v5

    move-object/from16 v33, v7

    invoke-virtual/range {v24 .. v35}, LX/0ioS;->A01(Landroidx/fragment/app/Fragment;LX/02s2;LX/0C6e;LX/0W15;LX/0MUI;LX/0hgW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Z

    move-result v9

    if-eqz v9, :cond_48

    :cond_24
    :goto_10
    iget v5, v10, LX/00I0;->A0B:I

    invoke-static {v2, v5}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, LX/0W15;->A13:Ljava/lang/String;

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    new-instance v5, LX/0OC0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v5}, LX/04np;->A01(LX/0PSs;)V

    invoke-interface/range {v44 .. v44}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01y3;

    const/16 v7, 0x46

    new-instance v5, LX/0HG2;

    invoke-direct {v5, v7}, LX/0HG2;-><init>(I)V

    invoke-virtual {v8, v5}, LX/01y3;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v8, LX/01y3;->A00:LX/01zy;

    if-eqz v8, :cond_25

    const v7, 0x3ef610b1

    const-string/jumbo v5, "open_in_default"

    invoke-virtual {v8, v7, v5}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_25
    invoke-static {v2}, LX/07fp;->A00(LX/08lS;)LX/07fq;

    move-result-object v5

    invoke-static {v5}, LX/02yz;->A1W(LX/07fq;)Z

    move-result v5

    const/16 v27, 0x0

    if-eqz v5, :cond_42

    iget-object v5, v3, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v5, :cond_26

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v5, v17

    if-gt v7, v5, :cond_42

    :cond_26
    invoke-static {v2}, LX/041k;->A00(LX/06oj;)LX/041m;

    move-result-object v5

    invoke-static {v5}, LX/041d;->A05(LX/041m;)Ljava/lang/Long;

    move-result-object v7

    :goto_11
    iget v5, v10, LX/00I0;->A0B:I

    invoke-static {v2, v5}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    if-nez v20, :cond_28

    :cond_27
    move-object/from16 v20, v7

    :cond_28
    iget v7, v10, LX/00I0;->A0B:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ltz v7, :cond_29

    move-object/from16 v27, v5

    :cond_29
    sget-object v15, LX/041d;->A00:LX/041d;

    const v9, 0x39d3f0df

    invoke-virtual {v2, v9, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/03AN;

    move-object/from16 v5, v19

    invoke-direct {v7, v5, v9, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/08uW;

    invoke-direct {v5, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v40, 0x0

    iget-object v13, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x28c4e617

    invoke-interface {v13, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_3f

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_2a

    move-object v7, v8

    :cond_2a
    :goto_12
    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/06Si;

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x472e2654

    invoke-interface {v7, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v5, LX/01vX;->A04:LX/01vX;

    const/16 v7, 0x26

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v7, :cond_2b

    if-eqz v9, :cond_2c

    const v5, 0x3b15edba

    invoke-interface {v13, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v8, LX/041c;

    invoke-direct {v8, v5}, LX/041c;-><init>(LX/08lS;)V

    sget-object v7, LX/041g;->A03:LX/041g;

    sget-object v5, LX/041f;->A0A:LX/041f;

    invoke-virtual {v15, v7, v5, v8}, LX/041d;->A0O(LX/041g;LX/041f;LX/041c;)Z

    move-result v5

    if-eqz v5, :cond_2c

    const/16 v40, 0x1

    :cond_2c
    iget v5, v10, LX/00I0;->A0B:I

    invoke-static {v2, v5}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2d

    const/16 v23, 0x1

    :cond_2d
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v7, "FEED_IMAGE_TAP"

    move/from16 v5, v22

    if-eq v8, v5, :cond_3e

    const/16 v5, 0xe

    if-eq v8, v5, :cond_3b

    const/16 v5, 0x10

    if-eq v8, v5, :cond_3b

    if-eqz v23, :cond_3a

    const-string v5, "DA_CAROUSEL_CTA_TAP"

    :goto_13
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    if-nez v40, :cond_33

    iget-boolean v8, v0, LX/0W15;->A1Y:Z

    if-nez v8, :cond_33

    iget-object v14, v0, LX/0W15;->A1d:Landroidx/fragment/app/Fragment;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_33

    iget-object v8, v0, LX/0W15;->A0C:Lcom/instagram/api/schemas/AdLink;

    if-nez v8, :cond_33

    iget-object v8, v0, LX/0W15;->A0L:LX/01vX;

    if-nez v8, :cond_33

    const v13, -0x30f57fb9

    invoke-virtual {v2, v13, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/03AN;

    move-object/from16 v8, v19

    invoke-direct {v9, v8, v13, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/08uX;

    invoke-direct {v8, v9, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8, v6}, LX/041d;->A04(LX/08uX;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_33

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    invoke-static {v6}, LX/0lhU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_33

    iget-object v1, v3, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/api/schemas/AdLink;

    if-nez v22, :cond_30

    :cond_2e
    iget-object v1, v3, LX/06ot;->A7B:Ljava/lang/String;

    if-nez v1, :cond_2f

    const-string v1, ""

    :cond_2f
    invoke-static {v1}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v22

    :cond_30
    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v20, LX/0mPh;->A00:LX/0mPh;

    sget-object v25, LX/03nl;->A0B:LX/03nl;

    new-instance v3, LX/0S83;

    move/from16 v8, v18

    move-object/from16 v1, v21

    invoke-direct {v3, v8, v1, v0, v5}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x0

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v27, v7

    move-object/from16 v28, v26

    move-object/from16 v29, v3

    move/from16 v32, v4

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    move/from16 v36, v4

    move/from16 v37, v4

    move-object/from16 v21, v14

    invoke-virtual/range {v20 .. v37}, LX/0mPh;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZZZZZ)V

    iget-boolean v1, v5, LX/02iz;->A00:Z

    if-nez v1, :cond_32

    iget-object v3, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v3, :cond_31

    const-string v1, "native_commerce_page"

    invoke-virtual {v3, v1}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_31
    const/16 v1, 0x436

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0maC;

    new-instance v4, LX/02Yx;

    invoke-direct {v4, v2}, LX/02Yx;-><init>(LX/06oj;)V

    const-string/jumbo v3, "webclick"

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v0, v3, v1}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    :goto_14
    sget-object v0, LX/0Agl;->A00:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v6}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v3

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v46

    iget-object v0, v0, LX/06zY;->A03:LX/0VUU;

    move-object v4, v6

    move-object v5, v2

    move-object v6, v10

    move-object v8, v0

    invoke-virtual/range {v3 .. v8}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    return-void

    :cond_33
    invoke-static {v2}, LX/0jvz;->A00(LX/06oj;)LX/0e1n;

    move-result-object v8

    move-object/from16 v7, v20

    invoke-static {v8, v6, v7}, LX/041d;->A0D(LX/0e1n;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)Z

    move-result v7

    if-eqz v7, :cond_37

    iget-object v7, v0, LX/0W15;->A1d:Landroidx/fragment/app/Fragment;

    sget-object v26, LX/03nl;->A0B:LX/03nl;

    iget-object v1, v3, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v1, :cond_34

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/api/schemas/AdLink;

    if-nez v23, :cond_36

    :cond_34
    iget-object v1, v3, LX/06ot;->A7B:Ljava/lang/String;

    if-nez v1, :cond_35

    const-string v1, ""

    :cond_35
    invoke-static {v1}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v23

    :cond_36
    sget-object v22, LX/041g;->A03:LX/041g;

    const/16 v3, 0x45

    new-instance v1, LX/0S3s;

    invoke-direct {v1, v0, v3}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    new-instance v31, LX/0qfy;

    move-object/from16 v32, v20

    move-object/from16 v33, v27

    move-object/from16 v34, v21

    move-object/from16 v35, v2

    move-object/from16 v36, v46

    move-object/from16 v37, v0

    move-object/from16 v38, v5

    move/from16 v39, v4

    invoke-direct/range {v31 .. v40}, LX/0qfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object/from16 v21, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v28, v20

    move-object/from16 v29, v5

    move-object/from16 v30, v1

    invoke-static/range {v21 .. v31}, LX/0mPh;->A01(Landroidx/fragment/app/Fragment;LX/041g;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03nl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_37
    if-eqz v40, :cond_38

    move-object v13, v2

    move-object v14, v0

    move-object/from16 v15, v46

    move-object/from16 v16, v27

    move-object/from16 v17, v20

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v18}, LX/06zY;->A04(LX/06oj;LX/0W15;LX/06zY;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_14

    :cond_38
    const v3, 0x5a4ec719

    invoke-virtual {v2, v3, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0e1o;

    invoke-direct {v3, v4}, LX/0e1o;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/041d;->A0I(LX/0e1o;)Z

    move-result v3

    if-eqz v3, :cond_39

    const v3, 0x7b3a7f0

    invoke-virtual {v2, v3, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v4, LX/0e1z;

    invoke-direct {v4, v1}, LX/0e1z;-><init>(LX/08lS;)V

    sget-object v3, LX/0hOL;->A02:LX/0hOL;

    move-object/from16 v1, v45

    invoke-static {v1, v3, v4, v6}, LX/0ma4;->A00(Landroidx/fragment/app/Fragment;LX/0hOL;LX/0e1z;Lcom/instagram/common/session/UserSession;)V

    :cond_39
    invoke-virtual/range {v21 .. v21}, LX/0C4R;->invoke()Ljava/lang/Object;

    new-instance v1, LX/0W18;

    invoke-direct {v1, v0}, LX/0W18;-><init>(LX/0W15;)V

    invoke-virtual {v1}, LX/0W18;->A03()Z

    goto/16 :goto_14

    :cond_3a
    const-string v5, "SA_CTA_TAP"

    goto/16 :goto_13

    :cond_3b
    if-eqz v23, :cond_3c

    const-string v5, "DA_CAROUSEL_HERO_TAP"

    goto/16 :goto_13

    :cond_3c
    invoke-static {v2}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v5

    invoke-static {v5}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v5

    if-eqz v5, :cond_3d

    const-string v5, "FEED_VIDEO_TAP"

    goto/16 :goto_13

    :cond_3d
    move-object v5, v7

    goto/16 :goto_13

    :cond_3e
    const-string v5, "FEED_PRODUCT_TILE"

    goto/16 :goto_13

    :cond_3f
    invoke-interface {v13, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_41

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08lS;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v5, LX/08uV;

    invoke-direct {v5, v14, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_40
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_16

    :cond_41
    move-object v7, v8

    :goto_16
    invoke-interface {v13, v11, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_42
    move-object/from16 v7, v27

    goto/16 :goto_11

    :cond_43
    invoke-static {v9}, LX/0PbX;->A00(LX/02gl;)LX/0MUI;

    move-result-object v29

    goto/16 :goto_f

    :cond_44
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_45
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0wmQ;

    invoke-interface {v9}, LX/0wmQ;->D0p()LX/0ULN;

    move-result-object v13

    sget-object v9, LX/0ULN;->A03:LX/0ULN;

    if-ne v13, v9, :cond_45

    const/16 v35, 0x1

    goto/16 :goto_e

    :cond_46
    const/16 v31, 0x0

    goto/16 :goto_d

    :cond_47
    const/4 v11, 0x0

    :cond_48
    if-nez v34, :cond_24

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v15

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v13, 0x810c48001a461eL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v9, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v9

    if-eqz v9, :cond_24

    iget-object v9, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v9, :cond_49

    invoke-interface {v9}, LX/06oe;->CBk()LX/04d1;

    move-result-object v9

    if-eqz v9, :cond_49

    invoke-interface {v9}, LX/04d1;->D0u()Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_4a

    :cond_49
    move-object/from16 v15, v19

    :cond_4a
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0wmQ;

    invoke-interface {v9}, LX/0wmQ;->D0p()LX/0ULN;

    move-result-object v13

    sget-object v9, LX/0ULN;->A03:LX/0ULN;

    if-ne v13, v9, :cond_4f

    move/from16 v16, v20

    :cond_4b
    iget-object v9, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v9, :cond_4e

    invoke-interface {v9}, LX/06oe;->AzY()Ljava/lang/String;

    move-result-object v9

    :goto_18
    if-ltz v16, :cond_51

    if-eqz v9, :cond_24

    move/from16 v5, v17

    iput-boolean v5, v0, LX/0W15;->A1Y:Z

    invoke-virtual {v2}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v33

    iget-object v7, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v7, :cond_4c

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4d

    :cond_4c
    const/16 v34, 0x0

    if-nez v7, :cond_4d

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_19
    sget-object v26, LX/02s2;->A02:LX/02s2;

    const/16 v5, 0x3b

    new-instance v11, LX/0HL2;

    invoke-direct {v11, v5}, LX/0HL2;-><init>(I)V

    invoke-virtual/range {v45 .. v45}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v25

    invoke-static {v15}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_50

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0wmQ;

    invoke-static {v7}, LX/0VkF;->A00(LX/0wmQ;)LX/0Qr4;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4d
    iget-object v5, v7, LX/02gl;->A08:LX/02fj;

    iget-object v14, v5, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v13, v5, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_19

    :cond_4e
    const/4 v9, 0x0

    goto :goto_18

    :cond_4f
    add-int/lit8 v20, v20, 0x1

    goto :goto_17

    :cond_50
    const-string v8, "ig4a-instagram-schema"

    const v7, -0x60acc46b

    invoke-virtual {v2, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v7, LX/0QtJ;

    invoke-direct {v7, v8}, LX/0QtJ;-><init>(LX/08lS;)V

    const/16 v40, 0x0

    sget-object v37, LX/02jc;->A00:LX/02jc;

    new-instance v8, LX/0WgP;

    move-object/from16 v27, v7

    move-object/from16 v28, v41

    move-object/from16 v29, v6

    move-object/from16 v30, v13

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v35, v14

    move-object/from16 v36, v5

    move-object/from16 v38, v11

    move/from16 v39, v4

    move-object/from16 v24, v8

    invoke-direct/range {v24 .. v39}, LX/0WgP;-><init>(Landroid/app/Activity;LX/02s2;LX/0QtJ;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v42

    sget-object v37, LX/0URl;->A0I:LX/0URl;

    new-instance v5, LX/0Xri;

    move-object/from16 v35, v5

    move-object/from16 v36, v26

    move-object/from16 v38, v41

    move-object/from16 v39, v6

    move-object/from16 v41, v9

    move/from16 v43, v17

    invoke-direct/range {v35 .. v43}, LX/0Xri;-><init>(LX/02s2;LX/0URl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v11

    const-string v7, "ig_biz_agent_feed_ads_cta"

    invoke-static {v6, v9, v11, v7}, LX/07KY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07KY;

    move-result-object v9

    new-instance v7, LX/0WlI;

    invoke-direct {v7, v8, v5, v9}, LX/0WlI;-><init>(LX/0WgP;LX/0Xri;LX/07KY;)V

    move/from16 v5, v16

    invoke-virtual {v7, v5}, LX/0WlI;->A00(I)V

    goto/16 :goto_10

    :cond_51
    if-eqz v9, :cond_24

    instance-of v13, v5, LX/0gRM;

    if-eqz v13, :cond_54

    sget-object v11, LX/02s2;->A02:LX/02s2;

    invoke-virtual {v8, v11, v6, v7}, LX/0mFA;->A03(LX/02s2;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_24

    const v7, 0x4c012

    invoke-static {v6, v7}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0ioS;

    invoke-virtual/range {v45 .. v45}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v25

    invoke-virtual {v2}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v31

    check-cast v5, LX/0gRM;

    iget-object v14, v5, LX/0gRM;->A02:Ljava/lang/String;

    invoke-static {v6, v2}, LX/00h3;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_52

    iget-object v7, v7, LX/02gl;->A08:LX/02fj;

    iget-object v8, v7, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_52

    :goto_1b
    iget-object v13, v5, LX/0gRM;->A00:Ljava/lang/String;

    iget-object v7, v5, LX/0gRM;->A01:Ljava/lang/String;

    iget-object v5, v5, LX/0gRM;->A03:Ljava/lang/String;

    move-object/from16 v26, v11

    move-object/from16 v27, v41

    move-object/from16 v28, v8

    move-object/from16 v29, v0

    move-object/from16 v30, v9

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v7

    move-object/from16 v35, v5

    invoke-virtual/range {v24 .. v35}, LX/0ioS;->A00(Landroid/app/Activity;LX/02s2;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0W15;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_52
    iget-object v7, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v7, :cond_53

    iget-object v7, v7, LX/02gl;->A08:LX/02fj;

    iget-object v8, v7, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1b

    :cond_53
    const/4 v8, 0x0

    goto :goto_1b

    :cond_54
    sget-object v7, LX/0gRO;->A00:LX/0gRO;

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_24

    if-nez v11, :cond_24

    sget-object v7, LX/0gRP;->A00:LX/0gRP;

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_55
    invoke-virtual {v0}, LX/0W15;->A0A()Z

    move-result v9

    iget v7, v0, LX/0W15;->A06:I

    if-eqz v9, :cond_58

    invoke-static {v2, v7}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_57

    iget-object v7, v7, LX/06oj;->A09:LX/06ot;

    iget-object v7, v7, LX/06ot;->A2n:LX/0Xjy;

    if-eqz v7, :cond_57

    invoke-interface {v7}, LX/0Xjy;->Cyf()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_57

    iget-object v7, v10, LX/00I0;->A2D:Ljava/lang/Integer;

    if-eqz v7, :cond_56

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_1c
    invoke-static {v9, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    if-eqz v7, :cond_57

    iget-object v7, v7, LX/06oj;->A09:LX/06ot;

    iget-object v7, v7, LX/06ot;->A8A:Ljava/util/List;

    goto/16 :goto_c

    :cond_56
    const/4 v7, -0x1

    goto :goto_1c

    :cond_57
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_58
    invoke-static {v2, v7}, LX/040x;->A02(LX/06oj;I)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_c

    :cond_59
    const/16 v34, 0x0

    goto/16 :goto_b

    :cond_5a
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_5b
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_5c
    if-nez v13, :cond_17

    goto/16 :goto_8

    :cond_5d
    invoke-static {v5}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v9

    goto/16 :goto_7

    :cond_5e
    sget-object v5, LX/03pj;->A09:LX/03pj;

    if-eq v12, v5, :cond_5f

    sget-object v5, LX/03pj;->A0A:LX/03pj;

    if-ne v12, v5, :cond_f

    :cond_5f
    iget-object v5, v7, LX/08Mi;->A06:Ljava/lang/Float;

    if-eqz v5, :cond_60

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iput v5, v0, LX/0W15;->A04:F

    :cond_60
    iget-object v5, v7, LX/08Mi;->A07:Ljava/lang/Float;

    if-eqz v5, :cond_61

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iput v5, v0, LX/0W15;->A05:F

    :cond_61
    iget-object v5, v7, LX/08Mi;->A08:Ljava/lang/Float;

    if-eqz v5, :cond_62

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iput v5, v0, LX/0W15;->A01:F

    :cond_62
    iget-object v5, v7, LX/08Mi;->A05:Ljava/lang/Float;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iput v5, v0, LX/0W15;->A00:F

    goto/16 :goto_6

    :cond_63
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_64
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_65
    invoke-virtual {v7}, LX/07qR;->A0f()Z

    move-result v0

    if-eqz v0, :cond_66

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_66
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_67
    invoke-static {v2}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v1

    invoke-static {v1}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v1

    if-eqz v1, :cond_68

    const-string/jumbo v0, "video"

    goto/16 :goto_1

    :cond_68
    invoke-virtual {v2}, LX/06oj;->A7A()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "photo"

    goto/16 :goto_1

    :cond_69
    const-string/jumbo v25, "tap"

    goto/16 :goto_0

    :cond_6a
    move-object v5, v0

    goto/16 :goto_2
.end method

.method public final A07(Landroidx/fragment/app/Fragment;LX/06oj;LX/00I0;LX/03pj;)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    move-object v3, v1

    move-object v6, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v8}, LX/06zY;->A06(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/00I0;LX/01vX;LX/03pj;Ljava/lang/String;)V

    return-void
.end method
