.class public final LX/0Htr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A05:LX/0QMl;

.field public final A06:LX/0Ge9;

.field public final A07:LX/0Hqq;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QMl;LX/0Ge9;LX/0Hqq;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Htr;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0Htr;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Htr;->A05:LX/0QMl;

    iput-object p6, p0, LX/0Htr;->A06:LX/0Ge9;

    iput-object p4, p0, LX/0Htr;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p2, p0, LX/0Htr;->A02:LX/0C6e;

    iput-object p8, p0, LX/0Htr;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0Htr;->A07:LX/0Hqq;

    sget-object v0, LX/0IEn;->A0c:LX/0IEn;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Htr;->A09:Ljava/util/Set;

    iput-boolean v1, p0, LX/0Htr;->A00:Z

    return-void
.end method

.method public static final A00(LX/0qM5;LX/0Htr;)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v12, v0, LX/0Htr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Htr;->A01:Landroid/content/Context;

    iget-object v3, v0, LX/0Htr;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const-string/jumbo v2, "standalone_fundraiser_sticker_id"

    const/16 v1, 0x34

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v12, v3, p0, v1}, LX/0qSp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0qM5;Ljava/util/List;)LX/0KIw;

    move-result-object v1

    iget-object v2, p0, LX/0qM5;->A03:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    new-instance v2, LX/0ZYf;

    invoke-direct {v2, v4, v1, v3}, LX/0ZYf;-><init>(Landroid/content/Context;LX/0KIw;I)V

    invoke-virtual {v1, v2}, LX/0KIw;->A0B(LX/0Fv2;)V

    iget-object v4, p0, LX/0qM5;->A03:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v2, v0, LX/0Htr;->A07:LX/0Hqq;

    iget-object v2, v2, LX/0Hqq;->A00:LX/0Ho9;

    invoke-virtual {v2}, LX/0Ho9;->A3q()LX/07An;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v4, :cond_1

    iget-object v7, v4, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v8, v4, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget v2, v4, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v9, v4, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget-object v11, v4, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    iget-object v10, v0, LX/0Htr;->A08:Ljava/lang/String;

    iget v2, v4, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v2, v4, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v4 .. v11}, LX/0qXY;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v14

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v13, "com.instagram.giving.nonprofit_fundraiser_creation_details_for_story_sticker.screen"

    const-wide/16 p0, 0x3c

    invoke-static/range {v11 .. v16}, LX/0OZc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    invoke-static {}, LX/0FO0;->A01()LX/0FO0;

    move-result-object v3

    iget-object v0, v0, LX/0Htr;->A07:LX/0Hqq;

    iget-object v2, v0, LX/0Hqq;->A00:LX/0Ho9;

    invoke-virtual {v2}, LX/0Ho9;->Abx()LX/0Oj4;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0Ho9;->ADQ(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;)V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(LX/0FNB;)V
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/0Htr;->A00:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/0Htr;->A06:LX/0Ge9;

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    sget-object v2, LX/0qSp;->A00:LX/0qSp;

    invoke-virtual {v2, v3}, LX/0qSp;->A01(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v2, 0x58d42d22

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const v2, -0xaf16746

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0FUv;

    invoke-direct {v2, v3}, LX/0FUv;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/0P6v;->A02(LX/0FUv;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v7, v1, LX/0Htr;->A03:Lcom/instagram/common/session/UserSession;

    const v5, -0x161290aa

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0i1S;->A00:LX/0sMb;

    invoke-static {v7, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x5bcb16d9

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_b

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    move-object v3, v9

    :cond_2
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_4

    iget-object v14, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x7c1710c8

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    const/4 v3, 0x0

    :cond_3
    :goto_1
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/AbstractCollection;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    const v2, 0x58d42d22

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_0

    const/16 v2, 0xd1b

    invoke-interface {v6, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const-string v3, "STICKER_TRAY"

    iget-object v2, v1, LX/0Htr;->A02:LX/0C6e;

    invoke-static {v2, v7, v3, v8}, LX/0mUc;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/0Htr;->A01:Landroid/content/Context;

    instance-of v2, v9, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_0

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v11, LX/0pmn;

    move/from16 v16, v2

    move-object v14, v8

    move-object v13, v1

    move-object v12, v4

    invoke-direct/range {v11 .. v16}, LX/0pmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x3

    new-instance v5, LX/0BT5;

    invoke-direct {v5, v8, v1, v3}, LX/0BT5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, LX/03fQ;->A00:LX/03fQ;

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v10, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v3, 0x7f1323f4

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f1323f1

    const v3, -0xfd6772a

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v4}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f1323f3

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v4, 0x19

    new-instance v3, LX/0HGY;

    invoke-direct {v3, v11, v4}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    new-instance v11, LX/0lb9;

    move-object v15, v11

    move-object/from16 v18, v3

    move/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v3, 0x7f1323f2

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v4, 0x1a

    new-instance v3, LX/0HGY;

    invoke-direct {v3, v5, v4}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0lb9;

    move-object v15, v12

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v20}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v3, 0x38

    new-instance v15, LX/0HGZ;

    invoke-direct {v15, v3}, LX/0HGZ;-><init>(I)V

    new-instance v3, LX/0C2d;

    invoke-direct {v3, v2}, LX/0C2d;-><init>(I)V

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v16}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v0, v1, LX/0Htr;->A00:Z

    return-void

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x7d457950

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v2, -0xfd6772a

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    return-void

    :cond_9
    invoke-interface {v14, v12}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08lS;

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/0NLq;

    invoke-direct {v2, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v14, v13, v3, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v2, 0x0

    new-instance v9, LX/0NLr;

    invoke-direct {v9, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v3, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x18006

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DzJ;

    invoke-virtual {v0, p1}, LX/0DzJ;->A00(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Htr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0M37;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FNB;

    invoke-virtual {p0, v0}, LX/0Htr;->A01(LX/0FNB;)V

    :cond_0
    return-void
.end method

.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 11

    iget-object v0, p0, LX/0Htr;->A06:LX/0Ge9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    sget-object v0, LX/0qSp;->A00:LX/0qSp;

    invoke-virtual {v0, v1}, LX/0qSp;->A01(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Htr;->A01:Landroid/content/Context;

    const-string v0, "android_purge_26_q4_FundraiserStickerUtil_showDuplicateStandaloneFundraiserStickerToast"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, 0x7f136949

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_0
    iget-object v8, p0, LX/0Htr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Htr;->A02:LX/0C6e;

    const-string v5, "STICKER_TRAY"

    const-string/jumbo v4, "sticker_tray_donate_button"

    sget-object v3, LX/0EiN;->A04:LX/0EiN;

    invoke-static {v0, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x252

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "feature"

    invoke-interface {v1, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "source_name"

    invoke-interface {v1, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x144

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    iget-object v0, p0, LX/0Htr;->A07:LX/0Hqq;

    iget-object v0, v0, LX/0Hqq;->A00:LX/0Ho9;

    invoke-virtual {v0}, LX/0Ho9;->A3q()LX/07An;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v9, Lcom/instagram/modal/ModalActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.instagram.giving.story_sticker_creation.screen"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v8}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    iput-boolean v3, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iput-boolean v3, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    iput-boolean v2, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    invoke-static {v0, v1}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v7

    const-string v10, "bloks"

    new-instance v5, LX/08KJ;

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/08KJ;->A0B()V

    invoke-virtual {v5, v6}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final bridge Ayx()LX/0QBY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge B06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge C4W()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final C4X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Htr;->A09:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge CxX()LX/0KLd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge E7j(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge E7k(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge EQ1(LX/0QJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsA(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0PhH;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0KIw;

    if-eqz v0, :cond_1

    check-cast p1, LX/0KIw;

    iget-object v0, p1, LX/0KIw;->A05:LX/0qM5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qM5;->A03:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final bridge FDb()V
    .locals 0

    return-void
.end method

.method public final bridge FT9()V
    .locals 0

    return-void
.end method

.method public final bridge FUn(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fbt(LX/0KLd;)V
    .locals 0

    return-void
.end method

.method public final bridge Fni()V
    .locals 0

    return-void
.end method

.method public final bridge GJl(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Z
    .locals 17

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q4_FundraiserStickerOverlayController_onSingleTapOnDrawable"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    instance-of v0, v2, LX/0PhH;

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    check-cast v2, LX/0PhH;

    check-cast v2, LX/0Fov;

    iget-object v5, v2, LX/0Fov;->A09:LX/0p2a;

    iget-object v0, v5, LX/0p2a;->A00:LX/0n80;

    iget-object v0, v0, LX/0n80;->A02:LX/02gl;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Htr;->A07:LX/0Hqq;

    iget-object v2, v0, LX/0Hqq;->A00:LX/0Ho9;

    const-class v0, LX/0PhH;

    invoke-static {v2, v0}, LX/0Ho9;->A34(LX/0Ho9;Ljava/lang/Class;)V

    iget-object v3, v4, LX/0Htr;->A05:LX/0QMl;

    new-instance v2, LX/0Il7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Il7;->A00:LX/0p2a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_0
    return v1

    :cond_1
    instance-of v0, v2, LX/0KIw;

    if-eqz v0, :cond_3

    check-cast v2, LX/0KIw;

    iget-object v0, v2, LX/0KIw;->A05:LX/0qM5;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0qM5;->A03:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v2, :cond_3

    const-string v3, "Required value was null."

    iget-object v14, v4, LX/0Htr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Htr;->A07:LX/0Hqq;

    iget-object v0, v0, LX/0Hqq;->A00:LX/0Ho9;

    invoke-virtual {v0}, LX/0Ho9;->A3q()LX/07An;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v7, v2, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v8, v2, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget v0, v2, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v9, v2, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget-object v11, v2, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    iget-object v10, v4, LX/0Htr;->A08:Ljava/lang/String;

    iget v0, v2, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v2, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static/range {v4 .. v11}, LX/0qXY;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    const-class v15, Lcom/instagram/modal/ModalActivity;

    const-string v0, "com.instagram.giving.nonprofit_fundraiser_creation_details_for_story_sticker.screen"

    invoke-static {v0, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v14}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    iput-boolean v3, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iput-boolean v3, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    invoke-static {v0, v2}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v13

    const-string v16, "bloks"

    new-instance v11, LX/08KJ;

    invoke-direct/range {v11 .. v16}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/08KJ;->A0B()V

    invoke-virtual {v11, v12}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public final bridge GSi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GUv(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    return-void
.end method

.method public final bridge H4U(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hgk(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hgv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hw4(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge reset()V
    .locals 0

    return-void
.end method
