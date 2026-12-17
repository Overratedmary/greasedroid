.class public final LX/0ADS;
.super LX/07Rh;
.source ""


# instance fields
.field public final synthetic A00:LX/0A99;

.field public final synthetic A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;


# direct methods
.method public constructor <init>(LX/0A99;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V
    .locals 0

    iput-object p1, p0, LX/0ADS;->A00:LX/0A99;

    iput-object p2, p0, LX/0ADS;->A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 6

    const v0, 0x1424cb87

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    if-nez p2, :cond_4

    iget-object v0, p0, LX/0ADS;->A00:LX/0A99;

    iget-object v0, v0, LX/0A99;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0ADS;->A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0ADD;->A08:LX/0Jc0;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Jc0;->A08:Z

    if-ne v0, v1, :cond_0

    iget-object v0, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v5, LX/0ADD;->A00:LX/0ADF;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getTabBarView()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ADD;->A07:LX/0AE6;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0AE6;->A00:Z

    if-ne v0, v1, :cond_2

    invoke-virtual {v3}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getSenderInfo()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    const v0, 0x225f5fdb

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0AL9;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xff

    goto :goto_0
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 20

    const v0, -0x73b9499d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0ADS;->A00:LX/0A99;

    iget-object v0, v4, LX/0A99;->A06:LX/08QY;

    iget-object v1, v0, LX/08QY;->A0h:LX/0JJk;

    move/from16 v13, p2

    invoke-virtual {v1, v13}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v2

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v1

    iget-object v6, v4, LX/0A99;->A01:LX/0AN8;

    const/4 v5, 0x0

    if-eqz v6, :cond_5

    iget v0, v6, LX/0AN8;->A00:I

    if-ne v0, v13, :cond_5

    iget-object v7, v6, LX/0AN8;->A01:LX/0AN7;

    :goto_0
    iget-object v10, v8, LX/0ADS;->A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    iget-boolean v15, v7, LX/0AN7;->A00:Z

    iget-object v11, v4, LX/0A99;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v7, LX/0AN7;->A02:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v5, v2, LX/04Ic;->A0f:LX/08Gp;

    :cond_0
    sget-object v0, LX/08Gp;->A0j:LX/08Gp;

    const/16 v16, 0x0

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v16, 0x1

    :cond_2
    invoke-static {v2, v4}, LX/0A99;->A00(LX/04Ic;LX/0A99;)Z

    move-result v17

    iget-object v5, v4, LX/0A99;->A07:LX/0A98;

    iget-object v4, v4, LX/0A99;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v5, v5, LX/0A98;->A03:Z

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-nez v0, :cond_4

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const/16 v18, 0x1

    :cond_3
    iget-boolean v0, v7, LX/0AN7;->A01:Z

    move/from16 v14, p6

    move/from16 v19, v0

    invoke-virtual/range {v10 .. v19}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0P(Lcom/instagram/common/session/UserSession;LX/0aGx;IIZZZZZ)V

    const v0, -0x1326df36    # -2.099934E27f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    if-eqz v5, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-nez v0, :cond_3

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_5
    iget-object v11, v4, LX/0A99;->A07:LX/0A98;

    const/4 v0, 0x4

    new-instance v10, LX/09XH;

    invoke-direct {v10, v12, v4, v0}, LX/09XH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    const/4 v6, 0x1

    if-eq v0, v7, :cond_7

    :cond_6
    const/4 v6, 0x0

    if-eqz v2, :cond_b

    :cond_7
    invoke-virtual {v2}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0IAR;->A0z:Z

    if-ne v0, v7, :cond_b

    :goto_2
    const/4 v10, 0x1

    :cond_8
    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/04Ic;->A1F()Z

    move-result v0

    if-ne v0, v7, :cond_a

    :goto_3
    const/4 v9, 0x1

    :cond_9
    new-instance v7, LX/0AN7;

    invoke-direct {v7, v6, v10, v9}, LX/0AN7;-><init>(ZZZ)V

    new-instance v0, LX/0AN8;

    invoke-direct {v0, v7, v13}, LX/0AN8;-><init>(LX/0AN7;I)V

    iput-object v0, v4, LX/0A99;->A01:LX/0AN8;

    goto/16 :goto_0

    :cond_a
    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/04Ic;->A1F()Z

    move-result v0

    if-ne v0, v7, :cond_9

    goto :goto_3

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0IAR;->A0z:Z

    if-ne v0, v7, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {v11, v10, v13}, LX/0A4F;->A02(LX/0A98;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    goto :goto_2
.end method
