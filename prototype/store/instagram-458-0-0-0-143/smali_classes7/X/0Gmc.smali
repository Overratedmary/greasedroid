.class public final LX/0Gmc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0MCN;


# direct methods
.method public constructor <init>(LX/0MCN;)V
    .locals 0

    iput-object p1, p0, LX/0Gmc;->A00:LX/0MCN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LX/0Gmc;->A00:LX/0MCN;

    iget-object v0, v0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0If9;->A05:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final A01(Ljava/lang/String;)LX/0EOp;
    .locals 25

    const/4 v14, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Gmc;->A00:LX/0MCN;

    iget-object v0, v0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0If9;->A03:LX/0Icd;

    invoke-virtual {v0}, LX/0Icd;->A0D()LX/0EOL;

    move-result-object v8

    iget-object v3, v0, LX/0Icd;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0Icd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0Icd;->A0G:LX/0Ge4;

    iget-object v1, v0, LX/0Icd;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v1

    invoke-interface {v1}, LX/0kbS;->getWidth()I

    move-result v12

    invoke-interface {v1}, LX/0kbS;->getHeight()I

    move-result v13

    iget-object v1, v0, LX/0Icd;->A0C:LX/0ICG;

    invoke-virtual {v1}, LX/0ICG;->A0K()LX/0EOQ;

    move-result-object v21

    invoke-static {v0}, LX/0Icd;->A01(LX/0Icd;)LX/0SUt;

    move-result-object v6

    iget-object v11, v0, LX/0Icd;->A0J:Ljava/lang/String;

    const/16 v24, 0x1

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v15, v8, LX/0EOL;->A01:LX/0EN1;

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v20}, LX/0EOP;->A00(LX/0EN1;LX/0Ge3;ZZZZ)LX/0EN1;

    move-result-object v22

    const/4 v4, 0x0

    invoke-virtual {v1}, LX/0Ge3;->A03()LX/0LTn;

    move-result-object v9

    move-object v7, v4

    invoke-static/range {v3 .. v14}, LX/0EO0;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0EO0;LX/0EOL;LX/0LTn;LX/0Ge4;Ljava/lang/String;IIZ)LX/0EO0;

    move-result-object v20

    new-instance v3, LX/0EOp;

    move-object/from16 v23, v4

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v24}, LX/0EOp;-><init>(LX/0EO0;LX/0EOQ;LX/0EN1;LX/06R2;Z)V

    iget-object v2, v0, LX/0Icd;->A0M:Ljava/util/Map;

    invoke-static {v0}, LX/0Icd;->A00(LX/0Icd;)LX/07De;

    move-result-object v1

    move-object/from16 v4, p1

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LX/0Icd;->A0I(LX/0EOp;Ljava/lang/String;)V

    return-object v3
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0Gmc;->A00:LX/0MCN;

    iget-object v1, v0, LX/0MCN;->A0I:LX/0Gm9;

    iget-object v0, v1, LX/0Gm9;->A0A:LX/0GmZ;

    invoke-virtual {v0}, LX/0GmZ;->A02()V

    iget-object v1, v1, LX/0Gm9;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    const v0, -0xedc2c96

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Gmc;->A00:LX/0MCN;

    iget-object v0, v0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0If9;->A05:LX/0HNi;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, p1, v1}, LX/0QYe;->Gvb(Landroid/graphics/drawable/Drawable;Z)V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0FO0;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v7, 0x1

    iget-object v1, p0, LX/0Gmc;->A00:LX/0MCN;

    iget-object v0, v1, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0If9;->A00()V

    move-object v2, p1

    if-eqz p1, :cond_0

    move-object v4, p3

    if-eqz p3, :cond_0

    iget-object v0, v1, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0If9;->A05:LX/0HNi;

    move-object v3, p2

    move-object v6, v5

    invoke-virtual/range {v1 .. v7}, LX/0HNi;->A16(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0FO0;LX/0JTO;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A05(Landroid/graphics/drawable/Drawable;LX/0JTO;Z)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0Gmc;->A00:LX/0MCN;

    iget-object v0, v0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0If9;->A00()V

    :cond_0
    iget-object v0, p0, LX/0Gmc;->A00:LX/0MCN;

    iget-object v0, v0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/0If9;->A05:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0QYe;->AAo(Landroid/graphics/drawable/Drawable;LX/0JTO;)I

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(Lcom/instagram/common/util/gradient/BackgroundGradientColors;)V
    .locals 3

    iget-object v0, p0, LX/0Gmc;->A00:LX/0MCN;

    iget-object v0, v0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0If9;->A08:LX/0Go5;

    invoke-virtual {v2}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v0, LX/0IC7;->A0F:LX/0MTQ;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/0MTQ;->A0F:Z

    invoke-virtual {v2}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v1

    iget-object v0, v1, LX/0IC7;->A0E:LX/0KOe;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0IC7;->A0F:LX/0MTQ;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0KOe;->A0B()LX/0JHx;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0MTQ;->A06(Lcom/instagram/common/util/gradient/BackgroundGradientColors;LX/0JHx;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A07(LX/0EOL;Ljava/util/List;)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Gmc;->A00:LX/0MCN;

    invoke-virtual {v1}, LX/0MCN;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    move-result-object v0

    invoke-virtual {v0}, LX/0e6N;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0MCN;->A01:LX/0If9;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/0If9;->A08:LX/0Go5;

    invoke-virtual {v0}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v0

    new-instance v1, LX/0PMh;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0PMh;-><init>(LX/0EOL;LX/0If9;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1}, LX/0IC7;->A0R(LX/0Pwe;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A08(Z)V
    .locals 3

    iget-object v0, p0, LX/0Gmc;->A00:LX/0MCN;

    iget-object v0, v0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0If9;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget v0, v0, LX/0Fo9;->A0n:I

    invoke-static {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Fo9;

    iput-boolean p1, v0, LX/0Fo9;->A0U:Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A09(LX/0e6N;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Gmc;->A00:LX/0MCN;

    invoke-virtual {v1}, LX/0MCN;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
