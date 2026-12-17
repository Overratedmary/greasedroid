.class public final LX/0Iy7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

.field public final A01:LX/0GhA;

.field public final A02:LX/0Icd;

.field public final A03:LX/0ICG;

.field public final A04:LX/0Ge4;

.field public final A05:LX/0Glg;

.field public final A06:LX/0Ho8;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Map;

.field public final A09:LX/0S7D;

.field public final A0A:LX/07An;

.field public final A0B:LX/0Go6;

.field public final A0C:LX/0GLQ;

.field public final A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public final A0E:LX/0Id6;

.field public final A0F:LX/0HNi;

.field public final A0G:LX/0Iwg;

.field public final A0H:LX/0Go5;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;LX/0Go6;LX/0GLQ;LX/0GhA;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Icd;LX/0Id6;LX/0ICG;LX/0HNi;LX/0Ge4;LX/0Glg;LX/0Iwg;LX/0Ho8;LX/0Go5;Ljava/lang/String;Ljava/util/Map;LX/0S7D;)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Iy7;->A0C:LX/0GLQ;

    iput-object p10, p0, LX/0Iy7;->A04:LX/0Ge4;

    iput-object p4, p0, LX/0Iy7;->A01:LX/0GhA;

    iput-object p11, p0, LX/0Iy7;->A05:LX/0Glg;

    iput-object p12, p0, LX/0Iy7;->A0G:LX/0Iwg;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Iy7;->A0H:LX/0Go5;

    iput-object p7, p0, LX/0Iy7;->A0E:LX/0Id6;

    iput-object p6, p0, LX/0Iy7;->A02:LX/0Icd;

    iput-object p9, p0, LX/0Iy7;->A0F:LX/0HNi;

    iput-object p8, p0, LX/0Iy7;->A03:LX/0ICG;

    iput-object p1, p0, LX/0Iy7;->A00:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    iput-object p5, p0, LX/0Iy7;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object p13, p0, LX/0Iy7;->A06:LX/0Ho8;

    iput-object p2, p0, LX/0Iy7;->A0B:LX/0Go6;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Iy7;->A08:Ljava/util/Map;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Iy7;->A09:LX/0S7D;

    iput-object v1, p0, LX/0Iy7;->A07:Ljava/lang/String;

    iget-object v0, p3, LX/0GLQ;->A4P:LX/07An;

    iput-object v0, p0, LX/0Iy7;->A0A:LX/07An;

    return-void
.end method

.method public static final A00(LX/0Iy7;)V
    .locals 14

    iget-object v0, p0, LX/0Iy7;->A0G:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v1, v0, LX/0Iyg;->A02:LX/0SWc;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0SWc;->ECx(Z)V

    :cond_0
    iget-object v2, p0, LX/0Iy7;->A09:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07dm;->A31:LX/07dm;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07dm;->A2z:LX/07dm;

    if-ne v1, v0, :cond_5

    :cond_1
    iget-object v3, p0, LX/0Iy7;->A08:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Iy7;->A04:LX/0Ge4;

    iget-object v4, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v4, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DzV;

    invoke-virtual {v7}, LX/0DzV;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0Iy7;->A02:LX/0Icd;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/049O;

    iget-object v9, p0, LX/0Iy7;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v10, v8

    invoke-virtual/range {v5 .. v11}, LX/0Icd;->A0E(LX/049O;LX/0DzV;LX/0QFy;Ljava/lang/String;Ljava/util/List;Z)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/0DzV;->A05:Ljava/lang/String;

    check-cast v1, LX/0EOp;

    invoke-virtual {v5, v1, v0}, LX/0Icd;->A0I(LX/0EOp;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Iy7;->A02:LX/0Icd;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v0}, LX/0Icd;->A0H(LX/0EOp;LX/0OKm;Z)V

    invoke-virtual {v2}, LX/0Icd;->A0A()LX/0EOp;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0EOp;->A02:LX/0EOQ;

    if-eqz v0, :cond_27

    iget-object v2, v0, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    :goto_1
    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0Iy7;->A06:LX/0Ho8;

    sget-object v0, LX/0GM0;->A03:LX/0GM0;

    invoke-virtual {v1, v0, v2}, LX/0Ho8;->A04(LX/0GM0;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    invoke-virtual {v4}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0Iy7;->A03:LX/0ICG;

    invoke-virtual {v0}, LX/0ICG;->A0M()V

    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_5
    iget-object v0, p0, LX/0Iy7;->A0H:LX/0Go5;

    invoke-virtual {v0}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v2

    iget-object v1, v2, LX/0IC7;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    invoke-static {v2}, LX/0IC7;->A06(LX/0IC7;)V

    :cond_6
    iget-object v2, p0, LX/0Iy7;->A0E:LX/0Id6;

    iget-boolean v0, v2, LX/0Id6;->A07:Z

    if-eqz v0, :cond_9

    iget-object v3, v2, LX/0Id6;->A0P:LX/0ICG;

    iget-object v0, v3, LX/0ICG;->A0V:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-eq v1, v0, :cond_7

    iget-object v0, v3, LX/0ICG;->A0H:LX/0ICZ;

    invoke-virtual {v0}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v1

    const v0, -0x52cd60ec

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    iget-object v3, v2, LX/0Id6;->A0S:LX/0IHp;

    iget-object v0, v3, LX/0IHp;->A17:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-eq v1, v0, :cond_8

    iget-object v0, v3, LX/0IHp;->A0A:LX/0ICZ;

    invoke-virtual {v0}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v1

    const v0, 0x4349e29c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8
    iget-object v0, v3, LX/0IHp;->A1D:LX/0IKy;

    iget-object v0, v0, LX/0IKy;->A01:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A02()V

    invoke-virtual {v2}, LX/0Id6;->A0B()V

    iget-object v0, v2, LX/0Id6;->A0M:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    :cond_9
    iget-object v5, p0, LX/0Iy7;->A02:LX/0Icd;

    invoke-static {v5}, LX/0Icd;->A01(LX/0Icd;)LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    const/4 v13, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {v5}, LX/0Icd;->A01(LX/0Icd;)LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v10, 0x1

    :cond_b
    iget-boolean v0, v5, LX/0Icd;->A05:Z

    if-nez v0, :cond_18

    if-eqz v10, :cond_c

    iget-object v3, v5, LX/0Icd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v4

    const-string v8, "User exited post-capture before the media could be displayed."

    const-string/jumbo v7, "user_cancelled"

    iget-object v6, v4, LX/0Dwu;->A06:LX/07ke;

    const v9, 0x1eee0cf8

    iget-wide v10, v4, LX/0Dwu;->A05:J

    invoke-virtual/range {v6 .. v11}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0Dwu;->A05:J

    iget-object v0, v5, LX/0Icd;->A0G:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v1, LX/0Gdg;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v3

    const-string v8, "User exited post-capture before the draft could be restored."

    iget-object v6, v3, LX/0Dwu;->A06:LX/07ke;

    const v9, 0x1eee2cf6

    iget-wide v10, v3, LX/0Dwu;->A00:J

    invoke-virtual/range {v6 .. v11}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Dwu;->A00:J

    :cond_c
    :goto_2
    iget-object v0, v2, LX/0Id6;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Id6;->A05:Ljava/lang/Runnable;

    :cond_d
    iget-object v3, p0, LX/0Iy7;->A0F:LX/0HNi;

    iget-object v0, p0, LX/0Iy7;->A04:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v13, :cond_15

    const/4 v0, 0x0

    :goto_3
    iget-object v1, v3, LX/0HNi;->A1Y:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05:LX/0VUU;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3}, LX/0HNi;->A12()V

    iget-object v0, p0, LX/0Iy7;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v1, p0, LX/0Iy7;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-nez v5, :cond_f

    sget-object v0, LX/0Est;->A00:LX/0Est;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0e(LX/0Lsu;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0Prg;

    if-nez v0, :cond_e

    instance-of v0, v2, LX/0KIw;

    if-eqz v0, :cond_f

    check-cast v2, LX/0KIw;

    invoke-virtual {v2}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.util.VideoPlayableDrawable"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    check-cast v2, LX/0Prg;

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/0Prg;->B5c()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_f

    move-object v5, v2

    check-cast v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    :cond_f
    iget-object v3, p0, LX/0Iy7;->A0B:LX/0Go6;

    if-eqz v5, :cond_28

    invoke-virtual {v3}, LX/0Go6;->A0D()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0b(Landroid/graphics/drawable/Drawable;)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A03:LX/0iuU;

    if-eqz v0, :cond_14

    iget v12, v0, LX/0iuU;->A01:I

    :goto_4
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v7, v0

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_5
    invoke-virtual {v1, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, LX/0Fo9;

    iget v9, v0, LX/0Fo9;->A01:F

    :goto_6
    invoke-virtual {v1, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, LX/0Fo9;

    iget v10, v0, LX/0Fo9;->A02:F

    :goto_7
    invoke-virtual {v1, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)F

    move-result v11

    const/4 p0, 0x0

    invoke-virtual/range {v3 .. v14}, LX/0Go6;->A0A(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FFFFFFIZZ)V

    invoke-virtual {v1, v5, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setPropertyListener(Landroid/graphics/drawable/Drawable;LX/0QIf;)V

    :cond_10
    return-void

    :cond_11
    const/4 v10, 0x0

    goto :goto_7

    :cond_12
    const/4 v9, 0x0

    goto :goto_6

    :cond_13
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_14
    const/16 v12, 0x3a98

    goto :goto_4

    :cond_15
    iget-object v1, p0, LX/0Iy7;->A00:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    const/16 v0, 0x40

    new-instance v2, LX/0M8d;

    invoke-direct {v2, v1, v0}, LX/0M8d;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :cond_16
    iget-object v1, p0, LX/0Iy7;->A03:LX/0ICG;

    const/16 v0, 0x3e

    new-instance v2, LX/0320;

    invoke-direct {v2, v1, v0}, LX/0320;-><init>(Ljava/lang/Object;I)V

    :goto_8
    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_17
    iget-object v1, v1, LX/0Gdg;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    invoke-static {v3}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v1

    const-string v0, "User exited post-capture before the gallery media could be displayed."

    invoke-virtual {v1, v7, v0}, LX/0Dwu;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    iget-object v0, v5, LX/0Icd;->A0G:LX/0Ge4;

    iget-object v6, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v6}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_19

    const/4 v9, 0x1

    :cond_19
    iget-object v4, v6, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v4, LX/0Gdg;->A0e:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A09:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_1a

    const/4 v8, 0x1

    :cond_1a
    iget-object v0, v4, LX/0Gdg;->A0N:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_1b

    const/4 v7, 0x1

    :cond_1b
    iget-object v3, v4, LX/0Gdg;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    if-eqz v9, :cond_1d

    if-nez v8, :cond_1e

    :cond_1d
    if-nez v7, :cond_1e

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    :cond_1e
    const/4 v1, 0x1

    :cond_1f
    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v1}, LX/0Icd;->A0H(LX/0EOp;LX/0OKm;Z)V

    iput-boolean v13, v5, LX/0Icd;->A04:Z

    if-eqz v10, :cond_24

    iget-boolean v0, v5, LX/0Icd;->A03:Z

    if-nez v0, :cond_20

    iput-boolean v13, v5, LX/0Icd;->A03:Z

    iget-object v0, v5, LX/0Icd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v9

    iget-object v8, v9, LX/0Dwu;->A06:LX/07ke;

    iget-wide v0, v9, LX/0Dwu;->A05:J

    const v7, 0x1eee0cf8

    const-string v3, ""

    invoke-virtual {v8, v0, v1, v7, v3}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v9, LX/0Dwu;->A05:J

    :cond_20
    iget-object v0, v4, LX/0Gdg;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_21

    iget-object v0, v5, LX/0Icd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v9

    iget-object v8, v9, LX/0Dwu;->A06:LX/07ke;

    iget-wide v0, v9, LX/0Dwu;->A00:J

    const v7, 0x1eee2cf6

    const-string v3, ""

    invoke-virtual {v8, v0, v1, v7, v3}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v9, LX/0Dwu;->A00:J

    :cond_21
    iget-boolean v0, v5, LX/0Icd;->A01:Z

    if-nez v0, :cond_23

    iget-object v0, v4, LX/0Gdg;->A0N:Ljava/lang/String;

    if-nez v0, :cond_22

    iget-object v0, v5, LX/0Icd;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_23

    :cond_22
    iput-boolean v13, v5, LX/0Icd;->A01:Z

    iget-object v0, v5, LX/0Icd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0D:LX/001F;

    invoke-virtual {v4}, LX/0Gdg;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0Cvy;->A0V:LX/0LVu;

    if-eqz v0, :cond_26

    sget-object v0, LX/08mP;->A0Q:LX/08mP;

    :goto_9
    invoke-virtual {v3, v0, v1}, LX/001F;->A0X(LX/08mP;Ljava/lang/String;)V

    :cond_23
    iget-boolean v0, v5, LX/0Icd;->A02:Z

    if-nez v0, :cond_24

    iget-object v1, v4, LX/0Gdg;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_24

    iput-boolean v13, v5, LX/0Icd;->A02:Z

    iget-object v0, v5, LX/0Icd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v7

    iget-object v6, v7, LX/0Dwu;->A06:LX/07ke;

    iget-wide v3, v7, LX/0Dwu;->A04:J

    const v1, 0x1eee2c88

    const-string v0, ""

    invoke-virtual {v6, v3, v4, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0Dwu;->A04:J

    :cond_24
    iget-object v0, v5, LX/0Icd;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v6

    invoke-static {}, LX/00If;->A01()V

    iget-object v5, v6, LX/0SWH;->A03:LX/07ke;

    const v3, 0x22e1198e

    iget-wide v0, v6, LX/0SWH;->A00:J

    invoke-virtual {v5, v3, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-wide v3, v6, LX/0SWH;->A00:J

    const-string/jumbo v1, "post_capture_media_ready"

    invoke-virtual {v5, v3, v4, v1}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v0, v6, LX/0SWH;->A02:LX/00A2;

    invoke-virtual {v0, v1}, LX/00A2;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-static {v6}, LX/0SWH;->A05(LX/0SWH;)V

    goto/16 :goto_2

    :cond_26
    const/4 v0, 0x0

    goto :goto_9

    :cond_27
    iget-object v0, v1, LX/0EOp;->A04:LX/06R2;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto/16 :goto_1

    :cond_28
    invoke-virtual {v3}, LX/0Go6;->A07()V

    return-void
.end method
