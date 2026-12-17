.class public final LX/0EWp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HRL;

.field public A01:LX/0EY1;

.field public A02:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

.field public A03:LX/0FMi;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/google/common/collect/ImmutableList;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0C6e;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HRL;Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;LX/0FMi;Ljava/lang/String;)V
    .locals 14

    const/4 v0, 0x4

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EWp;->A04:Landroid/content/Context;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0EWp;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0EWp;->A07:LX/0C6e;

    move-object/from16 v4, p6

    iput-object v4, p0, LX/0EWp;->A02:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    iput-object v2, p0, LX/0EWp;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v1, p0, LX/0EWp;->A00:LX/0HRL;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0EWp;->A03:LX/0FMi;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0EWp;->A08:Ljava/lang/String;

    const/16 v1, 0x25

    new-instance v0, LX/0E2D;

    invoke-direct {v0, p0, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EWp;->A09:LX/0VUU;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v3, p0, LX/0EWp;->A04:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0EWp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ca500034828L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v0, p0, LX/0EWp;->A02:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v3, 0x7f04083c

    invoke-static {v10, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v10, v4}, LX/0EWp;->A03(Landroid/content/Context;Ljava/lang/Integer;)LX/0EX1;

    move-result-object v13

    invoke-static {p0}, LX/0EWp;->A06(LX/0EWp;)Z

    invoke-static {v10, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v10, v5}, LX/0EWp;->A03(Landroid/content/Context;Ljava/lang/Integer;)LX/0EX1;

    move-result-object v11

    const v1, 0x7f080715

    invoke-static {v10, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    const/16 v2, 0xff

    invoke-direct {p0, v10, v1, v0, v2}, LX/0EWp;->A00(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static {p0}, LX/0EWp;->A06(LX/0EWp;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x7f08108e

    invoke-static {v10, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, v10, v1, v0, v2}, LX/0EWp;->A00(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :goto_0
    invoke-static {p0}, LX/0EWp;->A06(LX/0EWp;)Z

    invoke-static {v10, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v10, v6}, LX/0EWp;->A03(Landroid/content/Context;Ljava/lang/Integer;)LX/0EX1;

    move-result-object v7

    invoke-static {p0}, LX/0EWp;->A06(LX/0EWp;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0HRL;->A07:LX/0HRL;

    :goto_1
    iget v0, v0, LX/0HRL;->A00:I

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0EY0;

    invoke-direct {v3, v13, v12, v4, v0}, LX/0EY0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0}, LX/0EWp;->A06(LX/0EWp;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0HRL;->A08:LX/0HRL;

    :goto_2
    iget v0, v0, LX/0HRL;->A00:I

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0EY0;

    invoke-direct {v2, v11, v9, v5, v0}, LX/0EY0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x7f13760c

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0EY0;

    invoke-direct {v0, v7, v9, v6, v1}, LX/0EY0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0EWp;->A02:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    new-instance v2, LX/0EY1;

    invoke-direct {v2, v3, v0}, LX/0EY1;-><init>(Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;Ljava/util/List;)V

    iput-object v2, p0, LX/0EWp;->A01:LX/0EY1;

    iget-object v0, p0, LX/0EWp;->A00:LX/0HRL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    move-object v5, v4

    :cond_2
    :goto_3
    invoke-virtual {v2, v5}, LX/0EY1;->A00(Ljava/lang/Integer;)V

    :cond_3
    const/4 v1, 0x1

    new-instance v0, LX/0glE;

    invoke-direct {v0, p0, v1}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    move-object v5, v6

    goto :goto_3

    :cond_5
    sget-object v0, LX/0HRL;->A04:LX/0HRL;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0HRL;->A05:LX/0HRL;

    goto :goto_1

    :cond_7
    const v2, 0x7f080712

    invoke-static {v10, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x80

    invoke-direct {p0, v10, v2, v1, v0}, LX/0EWp;->A00(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto/16 :goto_0
.end method

.method private final A00(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v1

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0HRL;LX/0EWp;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string/jumbo v3, "null cannot be cast to non-null type android.graphics.drawable.Drawable"

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p1, LX/0EWp;->A04:Landroid/content/Context;

    if-eq p0, v0, :cond_2

    const/4 v1, 0x0

    const v0, 0x7f080713

    if-eq p0, v1, :cond_0

    const v0, 0x7f080711

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    invoke-static {v1, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f04083c

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v1

    :cond_1
    iget-object v2, p1, LX/0EWp;->A04:Landroid/content/Context;

    invoke-static {p1}, LX/0EWp;->A06(LX/0EWp;)Z

    move-result v0

    const v1, 0x7f080714

    if-eqz v0, :cond_3

    const v1, 0x7f08108f

    goto :goto_1

    :cond_2
    const v1, 0x7f080711

    :cond_3
    :goto_1
    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A02(LX/0HRL;LX/0EWp;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const/16 v2, 0xff

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object p0, p1, LX/0EWp;->A04:Landroid/content/Context;

    const v1, 0x7f080715

    :goto_0
    const v0, 0x7f04083c

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p1, p0, v1, v0, v2}, LX/0EWp;->A00(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0EWp;->A06(LX/0EWp;)Z

    move-result v0

    iget-object p0, p1, LX/0EWp;->A04:Landroid/content/Context;

    if-eqz v0, :cond_2

    const v1, 0x7f08108e

    goto :goto_0

    :cond_2
    const v2, 0x7f080712

    const v0, 0x7f04083c

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x80

    invoke-direct {p1, p0, v2, v1, v0}, LX/0EWp;->A00(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private final A03(Landroid/content/Context;Ljava/lang/Integer;)LX/0EX1;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/0EWp;->A05:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/0HRL;->A05:LX/0HRL;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/0EWp;->A06(LX/0EWp;)Z

    move-result v0

    if-nez v1, :cond_1

    const v2, 0x7f080bd6

    if-eqz v0, :cond_5

    const v2, 0x7f080bd1

    goto :goto_1

    :cond_1
    const v2, 0x7f080bd2

    if-eqz v0, :cond_5

    const v2, 0x7f080bcc

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0EWp;->A05:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/0HRL;->A06:LX/0HRL;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/0EWp;->A06(LX/0EWp;)Z

    move-result v0

    if-nez v1, :cond_3

    const v2, 0x7f080bd0

    :goto_0
    if-nez v0, :cond_5

    const v2, 0x7f080bd5

    goto :goto_1

    :cond_3
    const v2, 0x7f080bce

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0EWp;->A05:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/0HRL;->A06:LX/0HRL;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/0EWp;->A06(LX/0EWp;)Z

    move-result v0

    if-nez v1, :cond_6

    const v2, 0x7f080bd3

    if-eqz v0, :cond_5

    const v2, 0x7f080bcd

    :cond_5
    :goto_1
    new-instance v3, LX/0EX1;

    invoke-direct {v3, p1}, LX/0EX1;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v3, LX/0EX1;->A02:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    new-instance v0, LX/0EXk;

    invoke-direct {v0, v1}, LX/0EXk;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    iput-object v0, v3, LX/0EX1;->A00:LX/0EXk;

    iput-object v2, v3, LX/0U1v;->A00:Landroid/graphics/drawable/Drawable;

    return-object v3

    :cond_6
    const v2, 0x7f080bd4

    if-eqz v0, :cond_5

    const v2, 0x7f080bcf

    goto :goto_1
.end method

.method public static final A04(LX/0c3M;LX/0EWp;LX/0FMi;Ljava/lang/String;Z)V
    .locals 7

    iget-object v1, p1, LX/0EWp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0EWp;->A07:LX/0C6e;

    if-eqz p4, :cond_2

    const-string v6, "impression"

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v4, p1, LX/0EWp;->A08:Ljava/lang/String;

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p3}, LX/07YM;->A00(Ljava/lang/String;)LX/0A5W;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_raven_ephemerality_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v1, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "view_mode"

    invoke-interface {v1, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "media_type"

    invoke-interface {v1, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "open_thread_id"

    invoke-interface {v1, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void

    :cond_2
    const-string/jumbo v6, "tap"

    goto :goto_0

    :cond_3
    const-string v0, "Invalid view mode for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(LX/0HRL;LX/0EWp;Ljava/lang/Integer;)Z
    .locals 2

    iget-object v1, p1, LX/0EWp;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0EWp;->A01:LX/0EY1;

    if-nez v0, :cond_0

    const-string v0, "ephemeralMediaTogglePresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p2}, LX/0EY1;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0EWp;->A00:LX/0HRL;

    if-eq v0, p0, :cond_1

    iput-object p0, p1, LX/0EWp;->A00:LX/0HRL;

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0EWp;)Z
    .locals 0

    iget-object p0, p0, LX/0EWp;->A09:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
