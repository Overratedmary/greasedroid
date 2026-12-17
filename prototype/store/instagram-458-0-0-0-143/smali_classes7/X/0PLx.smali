.class public final LX/0PLx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QYe;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/07dm;

.field public A02:Lcom/google/common/base/Optional;

.field public A03:LX/07An;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0QSm;

.field public A06:LX/0Grs;

.field public A07:LX/0QMl;

.field public A08:LX/0Ge9;

.field public A09:LX/0Ge4;

.field public A0A:Linstagram/features/creation/capture/quickcapture/send/intf/QuickCaptureStickerVisualInfoDataSourceSnapshot;

.field public A0B:Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;

.field public A0C:Ljava/util/List;


# direct methods
.method public static A00(LX/0PLx;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A01(LX/0PLx;)V

    return-void
.end method

.method public static final A01(LX/0PLx;)V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0PLx;->A02(LX/0PLx;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(LX/0PLx;Ljava/lang/String;Z)V
    .locals 5

    if-eqz p2, :cond_0

    sget-boolean v0, LX/06xz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0PLx;->A01:LX/07dm;

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v4, LX/02gx;->A01:LX/02gx;

    iget-object p0, p0, LX/0PLx;->A01:LX/07dm;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x4

    const/4 v0, 0x7

    new-instance v2, LX/02be;

    invoke-direct {v2, v1, v0}, LX/02be;-><init>(II)V

    invoke-virtual {v2}, LX/05QA;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/018G;->A00:LX/018G;

    :goto_0
    const-string v1, ","

    const/4 v3, 0x0

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]\n"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x10d3434

    invoke-virtual {v4, v1, v0, v3}, LX/02gx;->A0H(Ljava/lang/String;IZ)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1
    return-void

    :cond_2
    iget v1, v2, LX/05QA;->A00:I

    iget v0, v2, LX/05QA;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, LX/017v;->A0w([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A9d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;

    iput-object p1, p0, LX/0PLx;->A0B:Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;->A01()Linstagram/features/creation/capture/quickcapture/send/intf/QuickCaptureStickerVisualInfoDataSourceSnapshot;

    move-result-object v0

    iput-object v0, p0, LX/0PLx;->A0A:Linstagram/features/creation/capture/quickcapture/send/intf/QuickCaptureStickerVisualInfoDataSourceSnapshot;

    :cond_0
    iput-object v1, p0, LX/0PLx;->A02:Lcom/google/common/base/Optional;

    return-void
.end method

.method public final AAA(LX/0Dyz;LX/0Fvq;)V
    .locals 0

    return-void
.end method

.method public final AAE(LX/0JSg;)V
    .locals 0

    return-void
.end method

.method public final AAo(Landroid/graphics/drawable/Drawable;LX/0JTO;)I
    .locals 1

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    const/4 v0, -0x1

    return v0
.end method

.method public final AAp(Landroid/graphics/drawable/Drawable;LX/0JTO;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public final ABP(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final ACA(Landroid/graphics/drawable/Drawable;LX/0JTO;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public final ADQ(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final ADZ(Landroid/graphics/drawable/Drawable;LX/0JTO;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final AG6(Z)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final bridge synthetic ATF(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final bridge AX0()Z
    .locals 1

    invoke-static {}, LX/0M7e;->A08()Z

    move-result v0

    return v0
.end method

.method public final Abx()LX/0Oj4;
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic AfM()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0PLx;->A0B:Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0PLx;->A00:Landroid/util/SparseArray;

    iget-object v0, p0, LX/0PLx;->A02:Lcom/google/common/base/Optional;

    invoke-static {v1, v0, v2}, Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;->A00(Landroid/util/SparseArray;Lcom/google/common/base/Optional;Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;)Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AjG(Lcom/instagram/model/venue/Venue;Z)V
    .locals 0

    return-void
.end method

.method public final Ak8(F)Z
    .locals 1

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Am5(Z)V
    .locals 0

    return-void
.end method

.method public final Atc(F)Z
    .locals 1

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final B8g()Ljava/util/HashMap;
    .locals 1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-object v0
.end method

.method public final BJa()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-object v0
.end method

.method public final BOm()I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return v0
.end method

.method public final BWD()LX/0Wxl;
    .locals 1

    new-instance v0, LX/0p1k;

    invoke-direct {v0, p0}, LX/0p1k;-><init>(LX/0PLx;)V

    return-object v0
.end method

.method public final BeJ()LX/07ZV;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-object v0
.end method

.method public final BlR()Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;
    .locals 10

    iget-object v0, p0, LX/0PLx;->A0B:Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;->A02()Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;-><init>(IIZZZZZZZ)V

    return-object v0
.end method

.method public final Br6()LX/0KIw;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-object v0
.end method

.method public final Br7()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C1R()LX/0P3x;
    .locals 1

    new-instance v0, LX/0oRn;

    invoke-direct {v0, p0}, LX/0oRn;-><init>(LX/0PLx;)V

    return-object v0
.end method

.method public final C33()I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return v0
.end method

.method public final C34()I
    .locals 1

    invoke-virtual {p0}, LX/0PLx;->BlR()Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;

    move-result-object v0

    iget v0, v0, Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;->A00:I

    return v0
.end method

.method public final bridge CxY()LX/0KLd;
    .locals 1

    invoke-static {}, LX/0M7e;->A01()LX/0KLd;

    move-result-object v0

    return-object v0
.end method

.method public final DN0()Z
    .locals 1

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final DWW()LX/0QSz;
    .locals 1

    new-instance v0, LX/0oRZ;

    invoke-direct {v0, p0}, LX/0oRZ;-><init>(LX/0PLx;)V

    return-object v0
.end method

.method public final Dfr()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-object v0
.end method

.method public final DyM()LX/0QNi;
    .locals 1

    iget-object v0, p0, LX/0PLx;->A0A:Linstagram/features/creation/capture/quickcapture/send/intf/QuickCaptureStickerVisualInfoDataSourceSnapshot;

    return-object v0
.end method

.method public final bridge E2P()Z
    .locals 1

    invoke-static {}, LX/0M7e;->A09()Z

    move-result v0

    return v0
.end method

.method public final E4a(LX/00Zc;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final E8c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EAI()Z
    .locals 1

    invoke-virtual {p0}, LX/0PLx;->BlR()Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;

    move-result-object v0

    iget-boolean v0, v0, Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;->A02:Z

    return v0
.end method

.method public final EB0()Z
    .locals 1

    invoke-virtual {p0}, LX/0PLx;->BlR()Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;

    move-result-object v0

    iget-boolean v0, v0, Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;->A03:Z

    return v0
.end method

.method public final EB2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EB3(LX/040E;)Z
    .locals 1

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final EB9()Z
    .locals 1

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final EBA()Z
    .locals 1

    invoke-virtual {p0}, LX/0PLx;->BlR()Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;

    move-result-object v0

    iget-boolean v0, v0, Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;->A04:Z

    return v0
.end method

.method public final EBH(ZZ)Z
    .locals 1

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final ECt()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final EDS()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {p0, v0, v1}, LX/0PLx;->A02(LX/0PLx;Ljava/lang/String;Z)V

    return-void
.end method

.method public final EIk()Z
    .locals 1

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final EKB()Z
    .locals 1

    iget-object v0, p0, LX/0PLx;->A09:LX/0Ge4;

    invoke-static {v0}, LX/0FnK;->A00(LX/0Ge4;)Z

    move-result v0

    return v0
.end method

.method public final EMV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EOF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EQc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EUr()Z
    .locals 1

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final Ebs()Z
    .locals 1

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final Eth(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Ett()V
    .locals 0

    return-void
.end method

.method public final EuG()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final EuH()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Eue(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Euh(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Euj(Z)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final F0F()V
    .locals 0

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

.method public final F7r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final bridge FBe(Z)V
    .locals 0

    return-void
.end method

.method public final FBh(LX/0QJh;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final bridge FCu(IZ)V
    .locals 0

    return-void
.end method

.method public final FDb()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final FGj(I)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final FP6()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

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

.method public final FT9()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final FTB()V
    .locals 0

    return-void
.end method

.method public final FUn(Z)V
    .locals 0

    return-void
.end method

.method public final FVK(I)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final FVL()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final FYO()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Fbe(Lcom/instagram/common/gallery/Medium;LX/0WHW;LX/0JTO;Z)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Fbu(LX/0KLd;LX/0XyX;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Fic(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Fil()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Fin(IZ)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final FkV()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Flm(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Fln()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final bridge Fm9(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final Fni()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final FrU(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Fs4(LX/0Fcd;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final FsP(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final FsQ()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final FsR(Landroid/graphics/drawable/Drawable;LX/0NGF;LX/0JSV;ZZZ)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final FsS(Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-object v0
.end method

.method public final Fwo()V
    .locals 0

    return-void
.end method

.method public final G3S(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final G7Y(LX/0KMg;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final bridge G8K(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final G8Z(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final G92(Landroid/graphics/drawable/Drawable;LX/0JGy;IZ)V
    .locals 0

    return-void
.end method

.method public final bridge GCX(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final GD6(LX/0mWK;Z)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final GD7(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final GD8()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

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

.method public final GIs(Landroid/text/Spannable;LX/0OEr;LX/0J1O;LX/0JHx;IZ)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GIt()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge GJk(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    return-void
.end method

.method public final bridge GJn(Landroid/graphics/drawable/Drawable;IFF)V
    .locals 0

    return-void
.end method

.method public final GLd()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final GML(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0JTO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v5, p4

    invoke-virtual {p2}, LX/0FO0;->A0F()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, LX/0FO0;->A0D()Ljava/util/ArrayList;

    move-result-object v9

    :goto_0
    sget-object v2, LX/0KLa;->A02:LX/0KLa;

    iget-boolean v0, p2, LX/0FO0;->A0T:Z

    if-eqz v0, :cond_3

    iget-object v6, p2, LX/0FO0;->A0X:Ljava/lang/String;

    :goto_1
    if-nez p4, :cond_0

    if-eqz v0, :cond_2

    iget-object v5, p2, LX/0FO0;->A0X:Ljava/lang/String;

    :cond_0
    :goto_2
    invoke-virtual {p2}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A05:LX/0IEn;

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    iget-object v7, v0, LX/0IEn;->A00:Ljava/lang/String;

    :goto_3
    const/16 v10, 0x800

    move-object v4, p0

    move-object v1, p1

    move-object v3, p3

    move-object/from16 v8, p5

    invoke-static/range {v1 .. v10}, LX/0M7e;->A00(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0JTO;LX/0QYe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)I

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_0
.end method

.method public final GMM(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0NFY;LX/0NFZ;LX/0JTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)I
    .locals 18

    const/4 v9, 0x0

    const/4 v15, 0x0

    move-object/from16 v5, p10

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0PLx;->A09:LX/0Ge4;

    invoke-static {v0}, LX/0FnK;->A00(LX/0Ge4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0PLx;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HHy;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "peekTextAndStickerAlwaysVisible"

    invoke-static {v2, v0, v15}, LX/0PLx;->A02(LX/0PLx;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v2, LX/0PLx;->A0C:Ljava/util/List;

    move-object/from16 v7, p1

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v0, v7, LX/0FoY;

    if-eqz v0, :cond_1

    const-string v0, "TimedStickerDrawable"

    invoke-static {v2, v0, v15}, LX/0PLx;->A02(LX/0PLx;Ljava/lang/String;Z)V

    :cond_1
    instance-of v0, v7, LX/0FML;

    if-nez v0, :cond_2

    sget-object v0, LX/0FNi;->A00:LX/0FNi;

    invoke-virtual {v0, v7}, LX/0FNi;->A06(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "isAnimatedTextDrawable"

    invoke-static {v2, v0, v15}, LX/0PLx;->A02(LX/0PLx;Ljava/lang/String;Z)V

    :cond_3
    instance-of v0, v7, LX/0FnL;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/0FnL;

    iget-object v0, v0, LX/0FnL;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_4

    const-string v0, "QuestionMediaResponseDrawable"

    invoke-static {v2, v0, v15}, LX/0PLx;->A02(LX/0PLx;Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, v2, LX/0PLx;->A08:LX/0Ge9;

    iget-object v6, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRL;

    invoke-virtual {v0, v7}, LX/0IRL;->A0J(Landroid/graphics/drawable/Drawable;)Z

    move-result v13

    iget-object v0, v2, LX/0PLx;->A09:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v7, LX/0FL0;

    const/4 v14, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    move-object/from16 v8, p5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-virtual/range {v6 .. v17}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0QIf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)I

    move-result v3

    new-instance v4, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v4}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    iput-object v5, v4, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    move-object/from16 v0, p7

    iput-object v0, v4, Lcom/instagram/model/reelassets/ReelAsset;->A04:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v4, Lcom/instagram/model/reelassets/ReelAsset;->A05:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v4, Lcom/instagram/model/reelassets/ReelAsset;->A06:Ljava/lang/String;

    instance-of v0, v7, LX/0KIw;

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, LX/0KIw;

    iget v0, v0, LX/0KIw;->A01:I

    iput v0, v4, Lcom/instagram/model/reelassets/ReelAsset;->A00:I

    :cond_7
    invoke-static {v7}, LX/0FNi;->A04(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "isAnimated"

    invoke-static {v2, v0, v15}, LX/0PLx;->A02(LX/0PLx;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, v2, LX/0PLx;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    instance-of v0, v7, LX/0QFe;

    if-eqz v0, :cond_8

    const-string v0, "LoadingDrawable"

    invoke-static {v2, v0, v15}, LX/0PLx;->A02(LX/0PLx;Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, v2, LX/0PLx;->A06:LX/0Grs;

    invoke-interface {v0, v7}, LX/0Grs;->GMW(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, v7, LX/0PhO;

    if-eqz v0, :cond_9

    sget-object v5, LX/02gx;->A01:LX/02gx;

    iget-object v6, v2, LX/0PLx;->A01:LX/07dm;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v4, LX/02be;

    invoke-direct {v4, v1, v0}, LX/02be;-><init>(II)V

    invoke-virtual {v4}, LX/05QA;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/018G;->A00:LX/018G;

    :goto_1
    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DrawableWithStaticStickerConfirmationCallback from "

    invoke-static {v6, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x10d3434

    invoke-virtual {v5, v1, v0, v15}, LX/02gx;->A0H(Ljava/lang/String;IZ)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_9
    iget-object v1, v2, LX/0PLx;->A07:LX/0QMl;

    new-instance v0, LX/0Io4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return v3

    :cond_a
    iget v1, v4, LX/05QA;->A00:I

    iget v0, v4, LX/05QA;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v1, v0}, LX/017v;->A0w([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_b
    sget-object v0, LX/03Ws;->A06:LX/03Ws;

    iput-object v0, v4, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    goto :goto_0
.end method

.method public final GMZ()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final GMa(LX/0QJh;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final GMb()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final GNf(LX/0GLQ;)V
    .locals 0

    return-void
.end method

.method public final GO5()V
    .locals 0

    return-void
.end method

.method public final GO6()V
    .locals 0

    return-void
.end method

.method public final GSS(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final GSb()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final GSh(Ljava/lang/Runnable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GTC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GUu(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final GdK(Ljava/io/File;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Ggg(I)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GlX(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final GlY(LX/0bNk;LX/0JTO;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final GlZ(Lcom/instagram/ui/text/TextShadow;LX/0JTO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final bridge Grk()V
    .locals 0

    return-void
.end method

.method public final Gv6()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final GvA()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Gvb(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Gvc(Landroid/graphics/drawable/Drawable;ZZ)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Gvd(I)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final bridge Gy7(Landroid/graphics/Canvas;LX/0Prw;IZZ)V
    .locals 0

    invoke-static {p1, p0, p3, p4, p5}, LX/0M7e;->A02(Landroid/graphics/Canvas;LX/0QYe;IZZ)V

    return-void
.end method

.method public final Gy8(Landroid/graphics/Canvas;IZZ)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final GyR(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final GyS(Landroid/graphics/drawable/Drawable;IZ)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final GyW(LX/0Dyz;I)V
    .locals 0

    return-void
.end method

.method public final H25()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final bridge H3B(LX/0ENP;LX/0OKm;)V
    .locals 0

    invoke-static {p1, p0}, LX/0M7e;->A06(LX/0ENP;LX/0QYe;)V

    return-void
.end method

.method public final bridge synthetic H3D(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Lcom/google/common/base/Optional;->A00(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    iput-object v0, p0, LX/0PLx;->A02:Lcom/google/common/base/Optional;

    return-void
.end method

.method public final H4S(Ljava/util/List;I)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final H4T(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final bridge synthetic H5N()Ljava/lang/Object;
    .locals 6

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v5, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/0ENP;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0ENP;-><init>(Landroid/util/SparseArray;LX/0LVp;Ljava/util/List;Ljava/util/Map;I)V

    return-object v0
.end method

.method public final HBC(Lcom/instagram/pendingmedia/model/BrandedContentTag;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final HEH(II)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final HEV(LX/0QFy;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final HIz()V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final HJ0(Landroid/view/View$OnTouchListener;Lcom/instagram/ui/text/TextColorScheme;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final HLI(Lcom/instagram/model/venue/Venue;Z)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final HOW(LX/0OgM;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Hef()Z
    .locals 1

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final HfZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hgw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HhI()Z
    .locals 1

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final Hhi()V
    .locals 0

    return-void
.end method

.method public final bridge HiO(Z)V
    .locals 0

    return-void
.end method

.method public final HjN()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {p0, v0, v1}, LX/0PLx;->A02(LX/0PLx;Ljava/lang/String;Z)V

    return-void
.end method

.method public final HvJ(Z)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Hw1(Z)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Hw3(LX/0Dyz;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final Hw5(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, LX/0PLx;->A00(LX/0PLx;)V

    return-void
.end method

.method public final bridge onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method
