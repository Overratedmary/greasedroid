.class public final LX/0gh3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0T:Ljava/util/Set;

.field public static final A0U:Ljava/util/Set;

.field public static final A0V:LX/04ws;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/view/View;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:Landroidx/compose/ui/platform/ComposeView;

.field public A0D:Landroidx/compose/ui/platform/ComposeView;

.field public A0E:LX/0aim;

.field public A0F:Lcom/google/android/material/appbar/AppBarLayout;

.field public A0G:Lcom/instagram/common/session/UserSession;

.field public A0H:LX/0Nbn;

.field public A0I:LX/0Nbn;

.field public A0J:LX/03ZE;

.field public A0K:LX/0vmo;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/01IQ;->A03:LX/01IQ;

    sget-object v1, LX/01IQ;->A05:LX/01IQ;

    sget-object v0, LX/01IQ;->A07:LX/01IQ;

    filled-new-array {v2, v1, v0}, [LX/01IQ;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0gh3;->A0U:Ljava/util/Set;

    const v0, 0x7f133b20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f133b1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0gh3;->A0T:Ljava/util/Set;

    invoke-static {}, LX/04ws;->A00()LX/04wt;

    move-result-object v1

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, LX/0gh3;->A0V:LX/04ws;

    return-void
.end method

.method private final A00()V
    .locals 5

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0gh3;->A0S:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0gh3;->A0O:Ljava/lang/String;

    iput-object v3, p0, LX/0gh3;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/0gh3;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gh3;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v3, p0, LX/0gh3;->A0L:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0gh3;->A0R:Z

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LX/0gh3;->A0R:Z

    iget-object v1, p0, LX/0gh3;->A06:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0D8W;->A02(Landroid/view/View;)V

    const v0, -0x60d6b642

    invoke-static {v3, v1, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x11bfd2b9

    invoke-static {v3, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x67cebd35

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v4, p0, LX/0gh3;->A0K:LX/0vmo;

    invoke-interface {v4}, LX/0vmo;->EQq()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v4, LX/0SpT;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b0f37

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x9210450

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    iget-object v1, v4, LX/0SpT;->A02:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_2

    const v0, -0xa2f6080

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1J()V

    const v0, 0x7f0b22b3

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x1fbf7196

    invoke-static {v3, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_3
    const v0, 0x7f0408bc

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_4
    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/0fYN;LX/0gh3;Z)V
    .locals 15

    move-object/from16 v14, p2

    iget-object v7, v14, LX/0gh3;->A0K:LX/0vmo;

    move-object v0, v7

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_14

    move-object/from16 v4, p1

    iget-object v11, v4, LX/0fYN;->A00:LX/04eQ;

    iget-object v0, v14, LX/0gh3;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v10, v14, LX/0gh3;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01jN;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v3

    check-cast v7, LX/0SpT;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v12, v4, LX/0fYN;->A07:LX/02bQ;

    const/4 v8, 0x0

    if-eqz v12, :cond_0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    :goto_0
    iget-object v1, v4, LX/0fYN;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v12, :cond_1

    invoke-static {v10}, LX/01jN;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    move-object v12, v8

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_2

    :cond_1
    move-object v5, v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_f

    if-eqz v12, :cond_11

    invoke-static {v12}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v12}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v14, LX/0gh3;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v12}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04eQ;

    iget-wide v2, v2, LX/04eQ;->A00:J

    invoke-static {v2, v3}, LX/04fI;->A01(J)I

    move-result v13

    invoke-static {v12}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04eQ;

    iget-wide v2, v2, LX/04eQ;->A00:J

    invoke-static {v2, v3}, LX/04fI;->A01(J)I

    move-result v2

    filled-new-array {v13, v4, v2}, [I

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3, v11, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    :goto_3
    iget-object v13, v14, LX/0gh3;->A06:Landroid/view/View;

    if-eqz v13, :cond_14

    iget-object v2, v14, LX/0gh3;->A0J:LX/03ZE;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v10

    iget-object v2, v2, LX/03ZE;->A00:Ljava/lang/String;

    check-cast v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/05rF;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v11

    if-eqz p3, :cond_8

    iget-object v2, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0q:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0r:Ljava/lang/String;

    :goto_4
    if-eqz v2, :cond_a

    :cond_2
    move-object v11, v8

    if-eqz v5, :cond_b

    sget-object v8, LX/0gh3;->A0V:LX/04ws;

    const-string v2, "direct_event_first_details_background"

    invoke-static {v5, v13, v8, v2}, LX/0D8W;->A00(Landroid/net/Uri;Landroid/view/View;LX/04ws;Ljava/lang/Object;)V

    const v2, -0x5b19e7dd

    invoke-static {v3, v13, v2}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_3
    :goto_5
    const v2, -0x4cb0bbfc

    invoke-static {v13, v4, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v14, LX/0gh3;->A0K:LX/0vmo;

    invoke-static {v2}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_4

    const/16 v3, 0x35

    new-instance v2, LX/08Hh;

    invoke-direct {v2, v3}, LX/08Hh;-><init>(I)V

    invoke-static {v2}, LX/08aU;->A04(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    const/16 v8, 0x17

    new-instance v2, LX/0S25;

    invoke-direct {v2, v8}, LX/0S25;-><init>(I)V

    invoke-static {v2}, LX/08aU;->A03(Lkotlin/jvm/functions/Function0;)I

    move-result p2

    invoke-static {v10}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result p1

    neg-int v2, v3

    invoke-virtual {v13, v2}, Landroid/view/View;->setTop(I)V

    add-int v2, v3, p2

    mul-int/lit8 v2, v2, 0x2

    add-int v2, p1, v2

    invoke-virtual {v13, v2}, Landroid/view/View;->setBottom(I)V

    new-instance v12, LX/0nif;

    move p0, v3

    invoke-direct/range {v12 .. v17}, LX/0nif;-><init>(Landroid/view/View;LX/0gh3;III)V

    invoke-static {v13, v12}, LX/07sq;->A17(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_4
    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v14, LX/0gh3;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput-boolean v9, v14, LX/0gh3;->A0R:Z

    const v2, 0x7f0b0f37

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    const v2, -0x2872e505

    invoke-static {v3, v4, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_5
    iget-object v3, v7, LX/0SpT;->A02:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v3, :cond_6

    const v2, -0x5e7e2410

    invoke-static {v3, v4, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_6
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_14

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_6
    iget-object v0, v14, LX/0gh3;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_12

    return-void

    :cond_7
    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v3

    goto :goto_6

    :cond_8
    iget-object v2, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0u:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0v:Ljava/lang/String;

    goto/16 :goto_4

    :cond_9
    const/4 v11, 0x0

    :cond_a
    if-nez v5, :cond_2

    const/16 v2, 0x313

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v11, :cond_e

    sget-object v10, LX/05Lm;->A00:LX/05Lm;

    if-eqz p3, :cond_d

    iget-object v2, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0N:Ljava/lang/String;

    :goto_7
    invoke-virtual {v10, v2, v4}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_e

    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_b
    invoke-static {v13}, LX/0D8W;->A02(Landroid/view/View;)V

    const v2, 0x22be42c3

    invoke-static {v8, v13, v2}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_c
    const v2, -0x3f882807

    invoke-static {v3, v13, v2}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v3

    iget-object v2, v14, LX/0gh3;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_d
    iget-object v2, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0g:Ljava/lang/String;

    goto :goto_7

    :cond_e
    const v2, 0x7f040836

    invoke-static {p0, v2}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    goto :goto_8

    :cond_f
    if-eqz v12, :cond_11

    invoke-static {v12, v3, v2}, LX/0HWj;->A05(LX/02bQ;FI)LX/02bQ;

    move-result-object v13

    invoke-static {v13}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    if-eqz v0, :cond_14

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v13}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v14, LX/0gh3;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04eQ;

    iget-wide v2, v2, LX/04eQ;->A00:J

    invoke-static {v2, v3}, LX/04fI;->A01(J)I

    move-result v2

    invoke-static {v12, v2}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_9

    :cond_10
    invoke-static {v12}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3, v11, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    goto/16 :goto_3

    :cond_11
    if-eqz v11, :cond_14

    iget-wide v0, v11, LX/04eQ;->A00:J

    new-instance v11, LX/04eQ;

    invoke-direct {v11, v0, v1}, LX/04eQ;-><init>(J)V

    filled-new-array {v11}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0HWj;->A05(LX/02bQ;FI)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    if-eqz v0, :cond_14

    iget-wide v0, v0, LX/04eQ;->A00:J

    new-instance v3, LX/04eQ;

    invoke-direct {v3, v0, v1}, LX/04eQ;-><init>(J)V

    iget-object v2, v14, LX/0gh3;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_3

    :cond_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, LX/0gh3;->A0L:Ljava/lang/Integer;

    invoke-static {v2}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b22b3

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, -0x2e31ca54

    invoke-static {v1, v3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_13
    iget-object v0, v14, LX/0gh3;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    if-eqz v0, :cond_14

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v2, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_14
    return-void
.end method

.method public static final A02(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0f2S;LX/0gh3;)V
    .locals 8

    iget-object v0, p1, LX/0gh3;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v2

    iget-object v1, p1, LX/0gh3;->A0K:LX/0vmo;

    invoke-interface {v1}, LX/0vmo;->Edk()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0GBN;->A03:LX/0GBN;

    :goto_0
    sget-object v4, LX/0cCS;->A05:LX/0cCS;

    check-cast v1, LX/0SpT;

    iget-object v0, v1, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QTL;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    iget-object v0, p1, LX/0gh3;->A0J:LX/03ZE;

    iget-object p1, v0, LX/03ZE;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v3, p0

    move-object p0, v7

    invoke-virtual/range {v2 .. v9}, LX/0gJy;->A02(LX/0f2S;LX/0cCS;LX/0GBN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    sget-object v5, LX/0GBN;->A02:LX/0GBN;

    goto :goto_0
.end method

.method public static final A04(LX/0gUk;LX/0gh3;)V
    .locals 5

    iget-object v0, p1, LX/0gh3;->A0K:LX/0vmo;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/0f2S;->A02:LX/0f2S;

    invoke-static {v0, p1}, LX/0gh3;->A03(LX/0f2S;LX/0gh3;)V

    iget-object v3, p1, LX/0gh3;->A0G:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0ggx;->A00:LX/0ggx;

    iget-object v1, p0, LX/0gUk;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0gUk;->A06:Ljava/lang/String;

    invoke-virtual {v2, p0, v1, v0}, LX/0ggx;->A09(LX/0gUk;Ljava/lang/String;Ljava/lang/String;)LX/0fdI;

    move-result-object v2

    iget-object v1, p0, LX/0gUk;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0gh3;->A0J:LX/03ZE;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0Xqc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fdI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0gUk;LX/0gh3;)V
    .locals 8

    iget-object v6, p0, LX/0gUk;->A0M:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-nez v6, :cond_1

    iget-object v0, p1, LX/0gh3;->A0P:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/0gh3;->A0S:Z

    if-eqz v0, :cond_5

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0gh3;->A0K:LX/0vmo;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v3

    iget-object v2, p1, LX/0gh3;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0gh3;->A0J:LX/03ZE;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v7

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05rF;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v7

    iget-object v0, v7, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, p1, LX/0gh3;->A0S:Z

    iput-object v6, p1, LX/0gh3;->A0P:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0, v3}, LX/0gKx;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0fYN;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0, p1, v3}, LX/0gh3;->A01(Landroid/content/Context;LX/0fYN;LX/0gh3;Z)V

    return-void

    :cond_2
    sget-object v7, LX/0ool;->A00:LX/0ool;

    const-class v0, LX/0ejC;

    invoke-virtual {v2, v0, v7}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejC;

    iget-object p0, v0, LX/0ejC;->A00:Landroid/util/LruCache;

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ":"

    invoke-static {v0, v7, v3}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v7

    const v0, -0x5319e19f

    invoke-static {p0, v7, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fYN;

    if-eqz v0, :cond_3

    iput-boolean v5, p1, LX/0gh3;->A0S:Z

    iput-object v6, p1, LX/0gh3;->A0P:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0gh3;->A0P:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0gh3;->A0R:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p1, LX/0gh3;->A0O:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v5, p1, LX/0gh3;->A0S:Z

    iput-object v6, p1, LX/0gh3;->A0P:Ljava/lang/String;

    iput-object v1, p1, LX/0gh3;->A0L:Ljava/lang/Integer;

    iput-object v6, p1, LX/0gh3;->A0O:Ljava/lang/String;

    const/16 v0, 0x35

    new-instance v1, LX/0VrD;

    invoke-direct {v1, v6, p1, v0}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/0hox;

    invoke-direct {v0, v4, p1, v6, v3}, LX/0hox;-><init>(Landroid/content/Context;LX/0gh3;Ljava/lang/String;Z)V

    invoke-static {v2, v0, v6, v1, v3}, LX/0gKx;->A02(Lcom/instagram/common/session/UserSession;LX/0saG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_5
    iget-boolean v0, p1, LX/0gh3;->A0R:Z

    if-eqz v0, :cond_6

    invoke-direct {p1}, LX/0gh3;->A00()V

    :cond_6
    iput-object v1, p1, LX/0gh3;->A0P:Ljava/lang/String;

    iput-object v1, p1, LX/0gh3;->A0O:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0gh3;->A0S:Z

    iput-object v1, p1, LX/0gh3;->A0L:Ljava/lang/Integer;

    iget-object v0, p1, LX/0gh3;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0gh3;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p1, LX/0gh3;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(LX/0gh3;)V
    .locals 2

    iget-object v0, p0, LX/0gh3;->A0I:LX/0Nbn;

    if-nez v0, :cond_0

    const-string v0, "eventFirstScrollContainerStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, LX/0gh3;->A00:I

    invoke-static {v1, v0}, LX/0ArC;->A0w(Landroid/view/View;I)V

    :cond_1
    iget v0, p0, LX/0gh3;->A00:I

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0gh3;->A0K:LX/0vmo;

    check-cast v0, LX/0SpT;

    iget-object v1, v0, LX/0SpT;->A0F:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0gh3;->A0N:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0gh3;->A0N:Ljava/lang/Integer;

    :cond_2
    iget v0, p0, LX/0gh3;->A00:I

    invoke-static {v1, v0}, LX/0ArC;->A0w(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public static final A07(LX/0gh3;)V
    .locals 2

    iget-object v1, p0, LX/0gh3;->A0E:LX/0aim;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0gh3;->A0F:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->A05(LX/0aim;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0gh3;->A0E:LX/0aim;

    iput-object v0, p0, LX/0gh3;->A0F:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, LX/0gh3;->A0M:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 41

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0gh3;->A0K:LX/0vmo;

    move-object v1, v13

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2e

    iget-object v6, v0, LX/0gh3;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0gh3;->A0J:LX/03ZE;

    move-object/from16 v40, v1

    invoke-static {v6, v1}, LX/09c2;->A02(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/0gUk;

    move-result-object v2

    const/4 v15, 0x1

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v1}, LX/01jN;->A0W(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_9

    iget-object v1, v0, LX/0gh3;->A0H:LX/0Nbn;

    if-nez v1, :cond_0

    const-string v0, "eventFirstDetailsStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v2, 0x8

    invoke-interface {v1, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v0, LX/0gh3;->A0I:LX/0Nbn;

    if-nez v1, :cond_1

    const-string v0, "eventFirstScrollContainerStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-direct {v0}, LX/0gh3;->A00()V

    iget-object v1, v0, LX/0gh3;->A0D:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0gh3;->A0D:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v3, v0, LX/0gh3;->A0D:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, v0, LX/0gh3;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gh3;->A0C:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0gh3;->A0C:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iput-object v3, v0, LX/0gh3;->A0C:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, v0, LX/0gh3;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput v2, v0, LX/0gh3;->A00:I

    iget-object v1, v0, LX/0gh3;->A0I:LX/0Nbn;

    const/4 v3, 0x0

    if-nez v1, :cond_6

    const-string v0, "eventFirstScrollContainerStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0

    :cond_6
    invoke-interface {v1}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1, v2}, LX/0ArC;->A0w(Landroid/view/View;I)V

    :cond_7
    iget-object v1, v0, LX/0gh3;->A0N:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput-object v3, v0, LX/0gh3;->A0N:Ljava/lang/Integer;

    iget-object v1, v0, LX/0gh3;->A0K:LX/0vmo;

    check-cast v1, LX/0SpT;

    iget-object v1, v1, LX/0SpT;->A0F:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    if-eqz v1, :cond_8

    invoke-static {v1, v2}, LX/0ArC;->A0w(Landroid/view/View;I)V

    :cond_8
    invoke-static {v0}, LX/0gh3;->A07(LX/0gh3;)V

    return-void

    :cond_9
    if-eqz v2, :cond_2e

    sget-object v5, LX/0ggx;->A00:LX/0ggx;

    iget-object v4, v2, LX/0gUk;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/0gUk;->A06:Ljava/lang/String;

    invoke-virtual {v5, v2, v4, v1}, LX/0ggx;->A09(LX/0gUk;Ljava/lang/String;Ljava/lang/String;)LX/0fdI;

    move-result-object v36

    iget-object v1, v2, LX/0gUk;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0ggx;->A02(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v38

    :goto_2
    const/4 v5, 0x0

    iget-object v8, v2, LX/0gUk;->A0Q:Ljava/util/List;

    iget-object v7, v2, LX/0gUk;->A0R:Ljava/util/List;

    iget-object v1, v2, LX/0gUk;->A0S:Ljava/util/List;

    invoke-static {v6, v8, v7, v1}, LX/0ggx;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v9

    sget-object v14, LX/01IQ;->A03:LX/01IQ;

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-nez v4, :cond_a

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_a
    sget-object v1, LX/01IQ;->A05:LX/01IQ;

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_b

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-static {v1, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x5

    invoke-static {v4, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v34

    if-eqz v8, :cond_2c

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    if-eqz v7, :cond_2b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    :goto_4
    const/16 v19, 0x2

    if-lez v4, :cond_28

    if-lez v1, :cond_29

    const v7, 0x7f133b9c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    :goto_6
    new-instance v18, LX/0vgv;

    move-object/from16 v1, v18

    invoke-direct {v1, v4, v7}, LX/0vgv;-><init>(LX/02bQ;I)V

    iget-object v1, v0, LX/0gh3;->A0K:LX/0vmo;

    move-object/from16 v17, v1

    move-object/from16 v4, v17

    check-cast v4, LX/0SpT;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v1, :cond_13

    sget-object v11, LX/02bT;->A01:LX/02bT;

    :goto_7
    invoke-static {v2, v0}, LX/0gh3;->A05(LX/0gUk;LX/0gh3;)V

    const/16 v39, 0xb

    new-instance v4, LX/1Lzn;

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move-object/from16 v35, v18

    move-object/from16 v37, v2

    invoke-direct/range {v32 .. v39}, LX/1Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, -0x13f912d6

    invoke-static {v4, v1, v15}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    iget-object v1, v0, LX/0gh3;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gh3;->A0D:Landroidx/compose/ui/platform/ComposeView;

    if-nez v1, :cond_c

    const/16 v1, 0x2b

    new-instance v2, LX/0qql;

    invoke-direct {v2, v0, v1}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const v1, -0x60459beb

    invoke-static {v2, v1, v15}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    check-cast v13, LX/07An;

    invoke-static {v13}, LX/0213;->A19(LX/07An;)Z

    move-result v1

    invoke-static {v13, v2, v1, v5, v5}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    iput-object v1, v0, LX/0gh3;->A0D:Landroidx/compose/ui/platform/ComposeView;

    :cond_c
    move-object/from16 v1, v40

    invoke-static {v6, v1}, LX/09c2;->A02(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/0gUk;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0gWo;->A00(LX/0gUk;)LX/0Gqp;

    move-result-object v1

    if-nez v1, :cond_10

    const/4 v3, 0x0

    :cond_d
    :goto_8
    const/16 v4, 0x17

    new-instance v1, LX/0S25;

    invoke-direct {v1, v4}, LX/0S25;-><init>(I)V

    invoke-static {v1}, LX/08aU;->A03(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    const/16 v8, 0x1f

    new-instance v2, LX/1Nmy;

    move-object v6, v2

    move-object v9, v3

    move-object v10, v0

    invoke-direct/range {v6 .. v11}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x29188e13

    invoke-static {v2, v1, v15}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    iget-object v1, v0, LX/0gh3;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gh3;->A0C:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_f

    invoke-static {v0}, LX/0gh3;->A06(LX/0gh3;)V

    :goto_9
    iget-object v1, v0, LX/0gh3;->A0K:LX/0vmo;

    check-cast v1, LX/0SpT;

    iget-object v3, v1, LX/0SpT;->A02:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v3, :cond_2e

    iget-object v1, v0, LX/0gh3;->A0E:LX/0aim;

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0gh3;->A0F:Lcom/google/android/material/appbar/AppBarLayout;

    if-eq v1, v3, :cond_2e

    invoke-static {v0}, LX/0gh3;->A07(LX/0gh3;)V

    :cond_e
    new-instance v2, LX/0X33;

    move/from16 v1, v19

    invoke-direct {v2, v0, v1}, LX/0X33;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lcom/google/android/material/appbar/AppBarLayout;->A04(LX/0aim;)V

    iput-object v2, v0, LX/0gh3;->A0E:LX/0aim;

    iput-object v3, v0, LX/0gh3;->A0F:Lcom/google/android/material/appbar/AppBarLayout;

    return-void

    :cond_f
    iget-object v3, v0, LX/0gh3;->A0K:LX/0vmo;

    move-object v1, v3

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v1, v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v1, :cond_2e

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2e

    const/16 v1, 0x2a

    new-instance v2, LX/0qql;

    invoke-direct {v2, v0, v1}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const v1, 0x5685076

    invoke-static {v2, v1, v15}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    check-cast v3, LX/07An;

    invoke-static {v3}, LX/0213;->A19(LX/07An;)Z

    move-result v1

    invoke-static {v3, v2, v1, v5, v5}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v5

    new-instance v1, LX/0S25;

    invoke-direct {v1, v4}, LX/0S25;-><init>(I)V

    invoke-static {v1}, LX/08aU;->A03(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    const/4 v3, -0x1

    const/4 v1, -0x2

    new-instance v2, LX/01oN;

    invoke-direct {v2, v3, v1}, LX/01oN;-><init>(II)V

    const/16 v1, 0x50

    iput v1, v2, LX/01oN;->A02:I

    new-instance v1, Linstagram/features/direct/fragment/thread/threaddetail/internal/HideBarOnScrollGestureBehavior;

    invoke-direct {v1}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;-><init>()V

    invoke-virtual {v2, v1}, LX/01oN;->A02(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    neg-int v1, v4

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/0aQ5;

    move/from16 v1, v19

    invoke-direct {v2, v0, v1}, LX/0aQ5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v0, LX/0gh3;->A0C:Landroidx/compose/ui/platform/ComposeView;

    goto :goto_9

    :cond_10
    invoke-static {v2}, LX/0gWo;->A00(LX/0gUk;)LX/0Gqp;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v2, LX/0gUk;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0fgF;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x7f133b6d

    if-ne v3, v2, :cond_12

    :cond_11
    const v1, 0x7f133b2e

    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_8

    :cond_13
    iget-object v1, v4, LX/0SpT;->A0Q:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0WKw;

    iget-object v4, v1, LX/0WKw;->A05:LX/0WyK;

    sget-object v1, LX/0WyK;->A06:LX/0WyK;

    if-ne v4, v1, :cond_14

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    iget-object v1, v0, LX/0gh3;->A0G:Lcom/instagram/common/session/UserSession;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0gh3;->A0J:LX/03ZE;

    move-object/from16 v35, v1

    move-object/from16 v4, v37

    invoke-static {v4, v1}, LX/09c2;->A02(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/0gUk;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0gWo;->A00(LX/0gUk;)LX/0Gqp;

    move-result-object v1

    const/16 v16, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/16 v16, 0x0

    :cond_17
    move-object/from16 v4, v17

    check-cast v4, LX/0SpT;

    iget-object v8, v4, LX/0SpT;->A0B:LX/0QTL;

    if-nez v8, :cond_1a

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_18
    :goto_b
    invoke-static {v11, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0WKw;

    iget-object v1, v1, LX/0WKw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v7, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v7}, LX/09c2;->A0A(LX/0QTL;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v12, v4, LX/0SpT;->A0A:LX/0IAQ;

    if-eqz v12, :cond_1b

    const/16 v7, 0x29

    new-instance v10, LX/0D7R;

    invoke-direct {v10, v4, v7}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    new-instance v9, LX/0coK;

    invoke-direct {v9, v7, v12, v8, v4}, LX/0coK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x0

    const v30, 0x7f133b20

    const v31, 0x7f081451

    const/16 v7, 0x190

    invoke-static {v7}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v29

    new-instance v7, LX/0WKw;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move/from16 v32, v15

    move/from16 v33, v5

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v33}, LX/0WKw;-><init>(Landroid/graphics/ColorFilter;LX/0WyR;LX/0D3f;LX/0WyK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/16 v7, 0x15

    new-instance v9, LX/0W4w;

    invoke-direct {v9, v8, v4, v7}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v10, 0x16

    new-instance v7, LX/0W4w;

    invoke-direct {v7, v8, v4, v10}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v21, 0x0

    const v30, 0x7f133b1d

    const v31, 0x7f0810fc

    const/16 v10, 0x190

    invoke-static {v10}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v29

    new-instance v8, LX/0WKw;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move/from16 v32, v15

    move/from16 v33, v5

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v33}, LX/0WKw;-><init>(Landroid/graphics/ColorFilter;LX/0WyR;LX/0D3f;LX/0WyK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x2a

    new-instance v8, LX/0D7R;

    invoke-direct {v8, v4, v7}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x30

    new-instance v7, LX/0SYC;

    invoke-direct {v7, v4, v9}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const v30, 0x7f133b1f

    const v31, 0x7f080f62

    invoke-static {v10}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v29

    new-instance v4, LX/0WKw;

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v33}, LX/0WKw;-><init>(Landroid/graphics/ColorFilter;LX/0WyR;LX/0D3f;LX/0WyK;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1c
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WKw;

    iget v10, v8, LX/0WKw;->A01:I

    iget v9, v8, LX/0WKw;->A00:I

    if-eqz v16, :cond_1d

    sget-object v4, LX/0gh3;->A0T:Ljava/util/Set;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v26, 0x0

    if-nez v1, :cond_1e

    :cond_1d
    const/16 v26, 0x1

    :cond_1e
    const/16 v1, 0x4b

    new-instance v4, LX/0e6Y;

    invoke-direct {v4, v8, v0, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v22, 0x0

    new-instance v1, LX/0vne;

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move/from16 v23, v10

    move/from16 v24, v9

    move/from16 v25, v5

    invoke-direct/range {v20 .. v26}, LX/0vne;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, LX/0vmo;->Edk()Z

    move-result v1

    if-nez v1, :cond_22

    move-object/from16 v7, v37

    move-object/from16 v1, v35

    invoke-static {v7, v1}, LX/09c2;->A02(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/0gUk;

    move-result-object v8

    if-eqz v8, :cond_20

    iget-object v1, v0, LX/0gh3;->A0K:LX/0vmo;

    check-cast v1, LX/0SpT;

    iget-object v1, v1, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v1, :cond_27

    iget-object v9, v1, LX/0QTL;->A0W:Ljava/lang/String;

    if-eqz v9, :cond_27

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {v8}, LX/0gWo;->A00(LX/0gUk;)LX/0Gqp;

    move-result-object v1

    if-nez v1, :cond_27

    const/16 v1, 0x16

    new-instance v7, LX/0pxd;

    invoke-direct {v7, v9, v0, v1}, LX/0pxd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v22, 0x0

    const v23, 0x7f133b22

    const v24, 0x7f080f1a

    new-instance v1, LX/0vne;

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move/from16 v25, v5

    move/from16 v26, v15

    invoke-direct/range {v20 .. v26}, LX/0vne;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_e
    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_20
    iget-object v7, v0, LX/0gh3;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0gh3;->A0J:LX/03ZE;

    invoke-static {v7, v1}, LX/09c2;->A02(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/0gUk;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-static {v7}, LX/0gWo;->A00(LX/0gUk;)LX/0Gqp;

    move-result-object v10

    iget-object v1, v7, LX/0gUk;->A0P:Ljava/lang/String;

    invoke-static {v1}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_26

    const/4 v8, 0x2

    if-eq v9, v8, :cond_25

    const v8, 0x7f133bb4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v8, 0x7f08126a

    :goto_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v23

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v24

    if-eqz v10, :cond_24

    invoke-static {v7}, LX/0gWo;->A00(LX/0gUk;)LX/0Gqp;

    move-result-object v8

    if-eqz v8, :cond_23

    iget-object v7, v7, LX/0gUk;->A0F:Ljava/lang/String;

    invoke-static {v7}, LX/0fgF;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v8, v7, :cond_23

    const v23, 0x7f133baf

    if-ne v1, v14, :cond_21

    const v23, 0x7f133bae

    :cond_21
    invoke-static {v1, v14}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    :goto_10
    const/16 v1, 0x18e

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v21

    const/16 v22, 0x0

    new-instance v1, LX/0vne;

    move-object/from16 v20, v1

    move/from16 v26, v5

    invoke-direct/range {v20 .. v26}, LX/0vne;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_11
    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_22
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    goto/16 :goto_7

    :cond_23
    sget-object v7, LX/0gh3;->A0U:Ljava/util/Set;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    goto :goto_10

    :cond_24
    const/16 v7, 0x18f

    invoke-static {v7}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v21

    const/16 v8, 0x21

    new-instance v7, LX/0pxg;

    invoke-direct {v7, v0, v8}, LX/0pxg;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/0gh3;->A0U:Ljava/util/Set;

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    new-instance v1, LX/0vne;

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    move/from16 v26, v15

    invoke-direct/range {v20 .. v26}, LX/0vne;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_11

    :cond_25
    const v8, 0x7f133bb5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v8, 0x7f080e67

    goto :goto_f

    :cond_26
    const v8, 0x7f133bb3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v8, 0x7f080e40

    goto :goto_f

    :cond_27
    invoke-static {v8}, LX/0gWo;->A00(LX/0gUk;)LX/0Gqp;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v26

    const/16 v1, 0x4a

    new-instance v7, LX/0e6Y;

    invoke-direct {v7, v8, v0, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v22, 0x0

    const v23, 0x7f133b24

    const v24, 0x7f080d8e

    new-instance v1, LX/0vne;

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move/from16 v25, v5

    invoke-direct/range {v20 .. v26}, LX/0vne;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_e

    :cond_28
    if-lez v1, :cond_2a

    const v7, 0x7f133b9e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_12

    :cond_29
    const v7, 0x7f133b9d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_12
    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_5

    :cond_2a
    const v7, 0x7f133b9f

    sget-object v4, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_6

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_2d
    move-object/from16 v38, v3

    goto/16 :goto_2

    :cond_2e
    return-void
.end method

.method public final A09(LX/1aPl;I)V
    .locals 4

    const v0, 0x29df6d79

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4f3fe40c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0gh3;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    if-nez v1, :cond_3

    const v0, -0x387a8780    # -68337.0f

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {p1, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c7926df    # 6.531366E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xf0

    new-instance v0, LX/1Nve;

    invoke-direct {v0, p0, p2, v1}, LX/1Nve;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    const v0, 0x2fb9fba1

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1, v1, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public final A0A(LX/1aPl;I)V
    .locals 4

    const v0, 0x22d8f9

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x393bce9d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0gh3;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    if-nez v1, :cond_3

    const v0, -0x28bfcda0

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {p1, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e35af2a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xf1

    new-instance v0, LX/1Nve;

    invoke-direct {v0, p0, p2, v1}, LX/1Nve;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    const v0, -0x7d2f7a3f

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1, v1, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public final A0B(Z)V
    .locals 10

    if-nez p1, :cond_3

    iget-boolean v0, p0, LX/0gh3;->A0Q:Z

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0gh3;->A0K:LX/0vmo;

    invoke-interface {v3}, LX/0vmo;->EQq()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v3, LX/0SpT;

    iget-object v2, v3, LX/0SpT;->A01:Landroid/view/View;

    if-nez v2, :cond_0

    const-string v0, "viewPagerHeader"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0gh3;->A03:Landroid/graphics/drawable/Drawable;

    const v0, 0x28bc5f76

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0gh3;->A01:Landroid/graphics/Rect;

    invoke-static {v2, v0}, LX/0gh3;->A02(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v2, v3, LX/0SpT;->A03:Lcom/google/android/material/tabs/TabLayout;

    if-nez v2, :cond_1

    const-string v0, "tabLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0gh3;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x2b6c2cfc

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v2, v3, LX/0SpT;->A0F:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0gh3;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x6e69042b

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0gh3;->A02:Landroid/graphics/Rect;

    invoke-static {v2, v0}, LX/0gh3;->A02(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0gh3;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0gh3;->A01:Landroid/graphics/Rect;

    iput-object v0, p0, LX/0gh3;->A05:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0gh3;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0gh3;->A02:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0gh3;->A0Q:Z

    return-void

    :cond_3
    iget-object v1, p0, LX/0gh3;->A0K:LX/0vmo;

    invoke-static {v1}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v1, LX/0SpT;

    iget-object v4, v1, LX/0SpT;->A0F:Lcom/instagram/ui/widget/nestablescrollingview/NestableViewPager;

    if-eqz v4, :cond_b

    iget-object v7, v1, LX/0SpT;->A01:Landroid/view/View;

    if-nez v7, :cond_4

    const-string v0, "viewPagerHeader"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v1, LX/0SpT;->A03:Lcom/google/android/material/tabs/TabLayout;

    if-nez v6, :cond_5

    const-string v0, "tabLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v5, v0

    iget-boolean v0, p0, LX/0gh3;->A0Q:Z

    if-nez v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0gh3;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    iput-object v0, p0, LX/0gh3;->A01:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0gh3;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0gh3;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_6

    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_6
    iput-object v9, p0, LX/0gh3;->A02:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gh3;->A0Q:Z

    :cond_7
    const v0, 0x532bf14f

    const/4 v3, 0x0

    invoke-static {v3, v7, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    const v0, -0x2f001055

    invoke-static {v6, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, 0x496d439

    invoke-static {v3, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_b

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_9
    move-object v1, v3

    goto :goto_1

    :cond_a
    move-object v0, v9

    goto :goto_0

    :cond_b
    return-void
.end method

.method public final A0C(Z)V
    .locals 6

    iget-object v0, p0, LX/0gh3;->A0K:LX/0vmo;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0gh3;->A0D:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_8

    const-string v5, "eventFirstDetailsStub"

    const-string v1, "eventFirstScrollContainerStub"

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0gh3;->A0I:LX/0Nbn;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b15f1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_8

    invoke-static {v4}, LX/0229;->A19(Landroid/view/View;)V

    iget-object v0, p0, LX/0gh3;->A0H:LX/0Nbn;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0229;->A19(Landroid/view/View;)V

    iget-object v0, p0, LX/0gh3;->A0I:LX/0Nbn;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b15f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    const v0, -0x5809b4de

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    iget-object v0, p0, LX/0gh3;->A0H:LX/0Nbn;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x4a4a6cc7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x2cedf64d

    goto :goto_1

    :cond_7
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x11701dd6

    :goto_1
    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_8
    return-void
.end method

.method public final A0D()Z
    .locals 2

    iget-object v1, p0, LX/0gh3;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0gh3;->A0J:LX/03ZE;

    invoke-static {v1, v0}, LX/09c2;->A02(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/0gUk;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/01jN;->A0W(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    return v0
.end method
