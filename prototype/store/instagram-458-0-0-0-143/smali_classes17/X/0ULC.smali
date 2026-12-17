.class public final LX/0ULC;
.super LX/0ULW;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mHA;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0RKR;

.field public A04:LX/0IBw;

.field public A05:LX/0S7j;

.field public A06:LX/0bjT;

.field public A07:LX/0WSQ;

.field public A08:LX/0XZG;

.field public A09:LX/0VUU;

.field public A0A:LX/1aXn;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0ULC;Z)LX/04Qw;
    .locals 3

    iget-object v0, p0, LX/0ULC;->A06:LX/0bjT;

    iget-object v1, v0, LX/0bjT;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0ULC;->A04:LX/0IBw;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0bjR;->A00:LX/0bjR;

    invoke-virtual {v0, v1, v2}, LX/0bjR;->A05(LX/0bkJ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/04Qw;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AWX()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ULC;->A0C:Z

    iget-object v0, p0, LX/0ULC;->A06:LX/0bjT;

    invoke-virtual {v0}, LX/0bjT;->A07()V

    return-void
.end method

.method public final Ak5(F)V
    .locals 0

    return-void
.end method

.method public final C12(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CuO()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Vw2;->A08:LX/0Vw2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final EFN(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 27

    move-object/from16 v26, p2

    invoke-static/range {v26 .. v26}, LX/0C5H;->A1Y(Landroid/view/ViewGroup;)Z

    move-result v18

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0ULC;->A06:LX/0bjT;

    iget-object v0, v4, LX/0ULC;->A04:LX/0IBw;

    iget-object v0, v0, LX/0IBw;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC0;

    invoke-virtual {v10, v0}, LX/0bjT;->A06(LX/0IC0;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0ULC;->A08:LX/0XZG;

    iget-object v2, v0, LX/0XZG;->A0B:LX/021X;

    new-instance v1, LX/0fej;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fej;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v10, LX/0bjT;->A0I:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v9

    iget v11, v10, LX/0bjT;->A00:I

    iget v8, v10, LX/0bjT;->A01:I

    move/from16 v17, v8

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0C4C;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v20

    iget-object v5, v4, LX/0ULC;->A00:Landroid/content/Context;

    const v0, 0x7f1399a9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v4, LX/0ULC;->A08:LX/0XZG;

    iget-object v0, v4, LX/0ULC;->A07:LX/0WSQ;

    const/16 v16, 0x0

    const/16 v21, 0x0

    const v22, 0x7f1399aa

    new-instance v2, LX/0yaI;

    move/from16 v24, v11

    move/from16 v25, v18

    move-object/from16 v19, v2

    move/from16 v23, v9

    invoke-direct/range {v19 .. v25}, LX/0yaI;-><init>(FFIIIZ)V

    const v22, 0x7f1399ab

    iget-boolean v6, v0, LX/0WSQ;->A00:Z

    if-eqz v6, :cond_1

    const/high16 v21, 0x3f800000    # 1.0f

    :cond_1
    new-instance v12, LX/0yaI;

    move-object/from16 v19, v12

    move/from16 v24, v8

    move/from16 v25, v6

    invoke-direct/range {v19 .. v25}, LX/0yaI;-><init>(FFIIIZ)V

    invoke-static {v3, v9}, LX/0XZG;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v10, LX/0bjT;->A03:Ljava/lang/String;

    iget-object v13, v10, LX/0bjT;->A02:Ljava/lang/String;

    iget-boolean v0, v10, LX/0bjT;->A09:Z

    new-instance v1, LX/0feq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0feq;->A00:LX/0yaI;

    iput-object v12, v1, LX/0feq;->A01:LX/0yaI;

    iput-object v15, v1, LX/0feq;->A03:Ljava/lang/String;

    iput-object v14, v1, LX/0feq;->A04:Ljava/lang/String;

    iput-object v13, v1, LX/0feq;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0feq;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0XZG;->A0B:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v13, v7, LX/0XZG;->A05:LX/0Ndi;

    iget-object v0, v1, LX/0feq;->A00:LX/0yaI;

    iget v0, v0, LX/0yaI;->A03:I

    invoke-interface {v13, v0}, LX/0Ndi;->HK7(I)V

    iget-object v12, v7, LX/0XZG;->A06:LX/0Ndi;

    iget-object v1, v1, LX/0feq;->A01:LX/0yaI;

    iget v0, v1, LX/0yaI;->A03:I

    invoke-interface {v12, v0}, LX/0Ndi;->HK7(I)V

    iget-boolean v0, v1, LX/0yaI;->A05:Z

    iput-boolean v0, v7, LX/0XZG;->A02:Z

    iget-boolean v0, v10, LX/0bjT;->A06:Z

    const-string v2, "-.- s"

    if-eqz v0, :cond_4

    move-object v1, v2

    :goto_0
    invoke-interface {v13, v11}, LX/0Ndi;->HK7(I)V

    iget-object v0, v7, LX/0XZG;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    sub-int v17, v9, v8

    :cond_2
    iget-boolean v0, v10, LX/0bjT;->A07:Z

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0XZG;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-interface {v12, v8}, LX/0Ndi;->HK7(I)V

    iget-object v0, v7, LX/0XZG;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    move/from16 v1, v18

    move-object/from16 v0, v16

    invoke-direct {v2, v5, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v2, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x13

    new-instance v1, LX/1Nme;

    invoke-direct {v1, v3, v4, v0}, LX/1Nme;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x3d0e14d3

    invoke-static {v2, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-static {v3, v11}, LX/0XZG;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final EL0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EL1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F9P()V
    .locals 7

    iget-object v1, p0, LX/0ULC;->A0A:LX/1aXn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_0
    invoke-super {p0}, LX/0ULW;->F9P()V

    iget-object v1, p0, LX/0ULC;->A08:LX/0XZG;

    iget-object v0, v1, LX/0XZG;->A05:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v4

    iget-object v0, v1, LX/0XZG;->A06:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v5

    iget-boolean v0, p0, LX/0ULC;->A0B:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0ULC;->A0B:Z

    iget-object v0, p0, LX/0ULC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    iget-object v0, p0, LX/0ULC;->A06:LX/0bjT;

    iget-boolean v6, v0, LX/0bjT;->A09:Z

    iget-object v3, v0, LX/0bjT;->A02:Ljava/lang/String;

    invoke-static {p0, v2}, LX/0ULC;->A00(LX/0ULC;Z)LX/04Qw;

    move-result-object v2

    invoke-virtual/range {v1 .. v6}, LX/001M;->A1B(LX/04Qw;Ljava/lang/String;IIZ)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0ULC;->A0C:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/0ULC;->A0C:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0ULC;->A06:LX/0bjT;

    invoke-virtual {v0}, LX/0bjT;->A07()V

    return-void
.end method

.method public final FZB(FF)V
    .locals 0

    return-void
.end method

.method public final Fjn(LX/0Z0J;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0ULW;->Fjn(LX/0Z0J;)V

    sget-object v0, LX/0UF7;->A00:LX/0UF7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ULC;->A0B:Z

    :cond_0
    return-void
.end method
