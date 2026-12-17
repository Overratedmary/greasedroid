.class public final LX/0HcF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNk;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0JTO;

.field public final A07:LX/0Ge9;

.field public final A08:LX/0HNi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ge9;LX/0HNi;)V
    .locals 36

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0HcF;->A04:Landroid/content/Context;

    iput-object v0, v4, LX/0HcF;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0HcF;->A08:LX/0HNi;

    move-object/from16 v0, p3

    iput-object v0, v4, LX/0HcF;->A07:LX/0Ge9;

    const/4 v1, -0x1

    iput v1, v4, LX/0HcF;->A00:I

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14(LX/0QNk;)V

    const/4 v6, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/040E;->A03:LX/040E;

    const-string v14, "StickerOverlayController"

    const/high16 v16, -0x40800000    # -1.0f

    new-instance v5, LX/0JTO;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v11

    move-object v15, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v1

    move/from16 v22, v2

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v5 .. v35}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    iput-object v5, v4, LX/0HcF;->A06:LX/0JTO;

    return-void
.end method

.method public static final A00(LX/0KLa;LX/0FO0;LX/0HcF;Z)V
    .locals 13

    iget-object v11, p1, LX/0FO0;->A0X:Ljava/lang/String;

    const-string v0, "election_add_yours_sticker_id"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move-object v2, p2

    if-eqz v6, :cond_1

    iget-object v4, p2, LX/0HcF;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/0HcF;->A04:Landroid/content/Context;

    const-string v1, ""

    iget-object v0, p1, LX/0FO0;->A02:Lcom/instagram/api/schemas/StoryPromptTappableData;

    if-eqz v0, :cond_0

    invoke-static {v3, v0, v4, v1}, LX/0eDt;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0KIw;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v1, p2, LX/0HcF;->A04:Landroid/content/Context;

    iget-object v0, p2, LX/0HcF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1}, LX/0KIw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;)LX/0KIw;

    move-result-object v7

    :cond_2
    invoke-virtual {p1}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A0K:LX/0IEn;

    if-ne v1, v0, :cond_6

    iget-object v1, p2, LX/0HcF;->A06:LX/0JTO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JTO;->A0T:Z

    iget-object v0, p1, LX/0FO0;->A0D:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0JTO;->A01:F

    :cond_3
    iget-object v0, p1, LX/0FO0;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v1, LX/0JTO;->A00:F

    :cond_4
    if-eqz p3, :cond_5

    iget-object v4, p2, LX/0HcF;->A06:LX/0JTO;

    const v3, 0x3eb33333    # 0.35f

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/0HKy;

    invoke-direct {v0, v3, v1}, LX/0HKy;-><init>(FF)V

    iput-object v0, v4, LX/0JTO;->A07:LX/0MG2;

    :cond_5
    iget-object v0, p2, LX/0HcF;->A08:LX/0HNi;

    iget-object v9, p2, LX/0HcF;->A06:LX/0JTO;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v8, p0

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v10

    invoke-virtual {p1}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object p2

    const/16 p3, 0xfe0

    const/4 v12, 0x0

    move-object p0, v12

    move-object p1, v12

    invoke-static/range {v7 .. v16}, LX/0M7e;->A00(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0JTO;LX/0QYe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)I

    move-result v0

    iput v0, v2, LX/0HcF;->A00:I

    iget-object v0, v2, LX/0HcF;->A07:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    iput-boolean v0, v2, LX/0HcF;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    return-void

    :cond_6
    if-eqz v6, :cond_4

    iget-object v1, p2, LX/0HcF;->A06:LX/0JTO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JTO;->A0T:Z

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, v1, LX/0JTO;->A01:F

    const/high16 v0, 0x3fc00000    # 1.5f

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0KLa;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p3, :cond_1

    iget v1, p0, LX/0HcF;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0HcF;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0HcF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Fzf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fzf;

    move-result-object v0

    iget-object v1, v0, LX/0Fzf;->A00:Landroid/util/LruCache;

    const v0, -0x33f0987a    # -3.75926E7f

    invoke-static {v1, p2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO0;

    if-eqz v0, :cond_2

    invoke-static {p1, v0, p0, p3}, LX/0HcF;->A00(LX/0KLa;LX/0FO0;LX/0HcF;Z)V

    return-void

    :cond_2
    sget-object v0, LX/0KLa;->A0A:LX/0KLa;

    if-ne p1, v0, :cond_3

    new-instance v3, LX/0VGu;

    invoke-direct {v3, p1, p0, v4, p3}, LX/0VGu;-><init>(LX/0KLa;LX/0HcF;IZ)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VKe;->A00:LX/0VKe;

    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "creatives/get_sticker/%s/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "isLocationLocked"

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object v3, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_3
    const/4 v1, 0x1

    new-instance v0, LX/0VGu;

    invoke-direct {v0, p1, p0, v1, p3}, LX/0VGu;-><init>(LX/0KLa;LX/0HcF;IZ)V

    invoke-static {v0, v2, p2}, LX/06E0;->A01(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge F1M(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge F1Y()V
    .locals 0

    return-void
.end method

.method public final bridge F2s(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FQW(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FQY()V
    .locals 0

    return-void
.end method

.method public final bridge FQZ(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge Fm9(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final G8K(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 2

    iget v0, p0, LX/0HcF;->A00:I

    if-ne p2, v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/0HcF;->A00:I

    iget-boolean v0, p0, LX/0HcF;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HcF;->A07:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-boolean v0, p0, LX/0HcF;->A03:Z

    iput-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    :cond_0
    return-void
.end method

.method public final bridge GCX(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge GDg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge GEU(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 0

    return-void
.end method

.method public final bridge GJk(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    return-void
.end method

.method public final bridge GJn(Landroid/graphics/drawable/Drawable;IFF)V
    .locals 0

    return-void
.end method

.method public final bridge GUu(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
