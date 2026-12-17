.class public final LX/0YH7;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pu6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SparseMediaViewerFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:LX/0aHq;

.field public A03:LX/0gUn;

.field public A04:LX/06oj;

.field public A05:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

.field public A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A07:LX/0Emf;

.field public A08:LX/0GnA;

.field public A09:LX/0gBS;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Z

.field public final A0C:LX/0hpi;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0enG;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YH7;->A0E:LX/0VUU;

    const-string v0, "diem_media_viewer"

    iput-object v0, p0, LX/0YH7;->A0D:Ljava/lang/String;

    new-instance v0, LX/0enG;

    invoke-direct {v0, p0}, LX/0enG;-><init>(LX/0YH7;)V

    iput-object v0, p0, LX/0YH7;->A0F:LX/0enG;

    const/4 v1, 0x1

    new-instance v0, LX/0hpi;

    invoke-direct {v0, p0, v1}, LX/0hpi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YH7;->A0C:LX/0hpi;

    return-void
.end method

.method public static final A00(LX/0YH7;)V
    .locals 16

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0YH7;->A04:LX/06oj;

    if-eqz v1, :cond_1

    iget-object v10, v8, LX/0YH7;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v10, :cond_1

    iget-object v2, v8, LX/0YH7;->A08:LX/0GnA;

    if-nez v2, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v8, LX/0YH7;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v9, v8, LX/0YH7;->A0D:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v7, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v2, LX/0GnA;

    move-object v6, v4

    invoke-direct/range {v2 .. v9}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v2, v8, LX/0YH7;->A08:LX/0GnA;

    :cond_0
    const/4 v0, 0x0

    new-instance v13, LX/011G;

    invoke-direct {v13, v1, v0}, LX/011G;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/011G;->A00:Z

    invoke-static {v1}, LX/06vl;->A0l(LX/06oj;)LX/00wH;

    move-result-object v11

    iget-object v15, v8, LX/0YH7;->A0D:Ljava/lang/String;

    const/4 v14, 0x0

    const/high16 p0, 0x3f800000    # 1.0f

    move-object v12, v2

    invoke-static/range {v10 .. v16}, LX/0GnA;->A01(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0YH7;Ljava/lang/String;)V
    .locals 6

    move-object v3, p0

    iget-object v2, p0, LX/0YH7;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v5, 0x0

    const/16 p0, 0x10

    new-instance v1, LX/0oma;

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/0oma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0YH7;Ljava/lang/String;)Z
    .locals 9

    move-object v8, p1

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "sparse_media_viewer_reply_thread_key"

    invoke-static {v1, v0}, LX/01WG;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "sparse_media_viewer_reply_message_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "sparse_media_viewer_reply_client_context"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "sparse_media_viewer_reply_sender_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v1, LX/03Yl;->A0V:LX/03Yl;

    const-string v5, "clip_viewer"

    new-instance v0, LX/0KAR;

    invoke-direct/range {v0 .. v6}, LX/0KAR;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v6, LX/03YZ;

    invoke-direct {v6, v0}, LX/03YZ;-><init>(LX/0KAR;)V

    iget-object v0, p0, LX/0YH7;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v5

    const-string p0, "none"

    const-string p1, "clips_reply_direct"

    invoke-virtual/range {v5 .. v10}, LX/05Gv;->A0X(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v6
.end method


# virtual methods
.method public final bridge F5s()V
    .locals 0

    return-void
.end method

.method public final bridge FHj()V
    .locals 0

    return-void
.end method

.method public final bridge FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FQi()V
    .locals 0

    return-void
.end method

.method public final bridge FhD(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fmt()V
    .locals 0

    return-void
.end method

.method public final bridge Fxy()V
    .locals 0

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final bridge G40(Z)V
    .locals 0

    return-void
.end method

.method public final G44(IIZ)V
    .locals 5

    iget-object v4, p0, LX/0YH7;->A09:LX/0gBS;

    if-eqz v4, :cond_1

    if-lez p2, :cond_1

    iget-object v3, v4, LX/0gBS;->A0C:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-virtual {v3, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v2, v4, LX/0gBS;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    int-to-long v0, p2

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, -0x54854bfd

    invoke-static {v3, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-boolean v0, v4, LX/0gBS;->A0Q:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, v4, LX/0gBS;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    int-to-long v0, p1

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final bridge GN5(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge GbO()V
    .locals 0

    return-void
.end method

.method public final bridge Gbf()V
    .locals 0

    return-void
.end method

.method public final bridge Gc0(LX/011G;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GcQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GcS(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final bridge Gcx(IIF)V
    .locals 0

    return-void
.end method

.method public final bridge GdA(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final bridge GdV(II)V
    .locals 0

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YH7;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0YH7;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 45

    const v0, -0x63107383

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v24

    const/4 v5, 0x0

    move-object/from16 v44, p1

    move-object/from16 v0, v44

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v16, LX/0RyC;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v1}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0S1W;

    invoke-direct {v0, v6, v1}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0gBS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0gBS;->A01:Landroid/content/Context;

    iput-object v2, v3, LX/0gBS;->A0D:LX/0C6e;

    invoke-static {v7}, LX/07Dy;->A0I(Landroid/content/Context;)V

    const/16 v34, 0x3

    move/from16 v1, v34

    iput v1, v3, LX/0gBS;->A00:I

    new-instance v33, Landroid/widget/FrameLayout;

    move-object/from16 v1, v33

    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    invoke-static {v1, v2}, LX/0225;->A13(Landroid/view/View;I)V

    iput-object v1, v3, LX/0gBS;->A04:Landroid/widget/FrameLayout;

    invoke-static {v7, v5}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v32

    const/4 v8, -0x2

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x10

    invoke-static {v3, v1}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v11

    invoke-static {v3, v1}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v10

    invoke-static {v3, v1}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v9

    const/16 v1, 0x18

    invoke-static {v3, v1}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v1

    invoke-virtual {v12, v11, v10, v9, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    move-object/from16 v1, v32

    invoke-virtual {v1, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v3, LX/0gBS;->A08:Landroid/widget/LinearLayout;

    invoke-static {v7, v4}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v31

    const/16 v10, 0x50

    move-object/from16 v1, v31

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v2, v2, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v3, LX/0gBS;->A07:Landroid/widget/LinearLayout;

    invoke-static {v7, v4}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v30

    const/high16 v9, 0x3f800000    # 1.0f

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v5, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v1, v30

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v3, LX/0gBS;->A0A:Landroid/widget/LinearLayout;

    invoke-static {v7, v4}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v29

    move-object/from16 v1, v29

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v3, LX/0gBS;->A06:Landroid/widget/LinearLayout;

    const/16 v10, 0x20

    invoke-static {v3, v10}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v37

    const/16 v11, 0x8

    invoke-static {v3, v11}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v38

    invoke-static {v3, v4}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v39

    const/16 v27, 0x0

    new-instance v8, LX/0HlA;

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move/from16 v40, v2

    move/from16 v41, v5

    move/from16 v42, v2

    move/from16 v43, v5

    invoke-direct/range {v35 .. v43}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    iput-object v8, v3, LX/0gBS;->A0N:LX/0HlA;

    new-instance v28, Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v1, v28

    invoke-direct {v1, v7}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x4f43cfed

    invoke-static {v1, v11, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3, v10}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v12

    invoke-static {v3, v10}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v1

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v11}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v1

    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object/from16 v1, v28

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v3, LX/0gBS;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v26, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v8, v26

    move-object/from16 v1, v27

    invoke-direct {v8, v7, v1, v5}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v3, v10}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v12

    invoke-static {v3, v10}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v1

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v11}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v1

    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v1, v26

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v3, LX/0gBS;->A0M:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    new-instance v14, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v14, v7}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v14, v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v10, -0x2

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v5, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v3, v11}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v1

    iput v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v14, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v14, v3, LX/0gBS;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v13, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v13, v7}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f08119f

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v1, 0x7f135d5c

    invoke-static {v9, v13, v1}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v3, v11}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v15

    invoke-static {v3, v11}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v12

    invoke-static {v3, v11}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v9

    invoke-static {v3, v11}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v1

    invoke-virtual {v13, v15, v12, v9, v1}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x67b1fd55

    invoke-static {v13, v11, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x28

    invoke-static {v3, v1}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v15

    invoke-static {v3, v1}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v12

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v11}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v12

    neg-int v12, v12

    iput v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v13, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v12, 0x16

    new-instance v9, LX/0Hoe;

    invoke-direct {v9, v0, v12}, LX/0Hoe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v13, v3, LX/0gBS;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v25, Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v0, v25

    invoke-direct {v0, v7}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v9, v34

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v11}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object/from16 v0, v25

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, v3, LX/0gBS;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v9, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v9, v7}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080cdf

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f130d5b

    invoke-static {v8, v9, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v3, v11}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v0

    invoke-static {v3, v11}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v15

    invoke-static {v3, v11}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v12

    invoke-static {v3, v11}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v8

    invoke-virtual {v9, v0, v15, v12, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v3, v1}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v8

    invoke-static {v3, v1}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v1

    const v0, 0x800033

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v8, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3, v11}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v0

    invoke-static {v3, v11}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v12

    invoke-static {v3, v11}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v8

    invoke-static {v3, v11}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v1

    invoke-virtual {v15, v0, v12, v8, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x2a

    move-object/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/0Qqo;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v9, v3, LX/0gBS;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v23, Landroid/view/View;

    move-object/from16 v0, v23

    invoke-direct {v0, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v0, -0x34000000    # -3.3554432E7f

    filled-new-array {v5, v0}, [I

    move-result-object v0

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v1, -0x1730a70b

    move-object/from16 v0, v23

    invoke-static {v8, v0, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x140

    invoke-static {v3, v0}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v8

    const/16 v0, 0x50

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, v3, LX/0gBS;->A02:Landroid/view/View;

    new-instance v8, Landroid/widget/ProgressBar;

    invoke-direct {v8, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x29d1daa0

    invoke-static {v8, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v22, 0x11

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v0, v22

    invoke-direct {v1, v10, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v3, LX/0gBS;->A0B:Landroid/widget/ProgressBar;

    new-instance v21, Landroid/view/View;

    move-object/from16 v0, v21

    invoke-direct {v0, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v12, -0x1e526aa2

    const/high16 v20, -0x1000000

    move/from16 v1, v20

    invoke-static {v0, v1, v12}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {v0, v2}, LX/0225;->A13(Landroid/view/View;I)V

    iput-object v0, v3, LX/0gBS;->A03:Landroid/view/View;

    const v0, 0x800003

    invoke-static {v3, v0}, LX/0gBS;->A01(LX/0gBS;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0gBS;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x800005

    invoke-static {v3, v0}, LX/0gBS;->A01(LX/0gBS;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0gBS;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v1, Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-direct {v1, v7}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v0, 0x7f08050f

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1, v5}, Landroid/widget/AbsSeekBar;->setSplitTrack(Z)V

    const v0, -0x5d8b94ce

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x7f137eae

    invoke-static {v12, v1, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v12

    invoke-static {v3, v0}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v0

    invoke-virtual {v1, v5, v12, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v1, v2, v10}, LX/0225;->A14(Landroid/view/View;II)V

    const/4 v12, 0x2

    new-instance v0, LX/0jLs;

    invoke-direct {v0, v3, v12}, LX/0jLs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iput-object v1, v3, LX/0gBS;->A0C:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-static {v7, v4}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v17

    const v12, 0x55e306e2

    move-object/from16 v0, v17

    invoke-static {v0, v11, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v16, 0x10

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, v3, LX/0gBS;->A09:Landroid/widget/LinearLayout;

    new-instance v12, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v12, v7}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0817ab

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const v0, 0x7f136c68

    invoke-static {v15, v12, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const v0, -0x66720f11

    invoke-static {v12, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v11, v22

    invoke-direct {v0, v10, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v12, v3, LX/0gBS;->A0H:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v0, LX/0fzt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0gBS;->A0P:LX/0fzt;

    invoke-static {v7, v5}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v15

    move/from16 v0, v16

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    move-object/from16 v11, v26

    invoke-virtual {v15, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v15, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v11, v30

    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v11, v32

    move-object/from16 v0, v30

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v11, v0

    move-object/from16 v0, v25

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v11, v0

    move-object/from16 v0, v28

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v11, v32

    move-object/from16 v0, v29

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v7, v5}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v11

    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, LX/0BXH;->A0w(Landroid/view/View;I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v7, -0x6cb92f05

    move/from16 v0, v20

    invoke-static {v1, v0, v7}, LX/05ja;->A0T(Landroid/view/View;II)V

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, v3, LX/0gBS;->A05:Landroid/widget/FrameLayout;

    new-instance v0, LX/0gsL;

    invoke-direct {v0, v3, v4}, LX/0gsL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0YH7;->A09:LX/0gBS;

    iget-object v0, v6, LX/0YH7;->A0F:LX/0enG;

    iput-object v0, v3, LX/0gBS;->A0O:LX/0enG;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/4 v1, 0x7

    new-instance v0, LX/0U8p;

    invoke-direct {v0, v6, v1}, LX/0U8p;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Landroid/view/GestureDetector;

    invoke-direct {v8, v7, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v7, v3, LX/0gBS;->A04:Landroid/widget/FrameLayout;

    new-instance v1, LX/0TXt;

    move/from16 v0, v34

    invoke-direct {v1, v6, v8, v0}, LX/0TXt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "sparse_media_viewer_reply_thread_key"

    invoke-static {v1, v0}, LX/01WG;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "sparse_media_viewer_reply_message_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "sparse_media_viewer_reply_client_context"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "sparse_media_viewer_reply_sender_id"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const v8, 0x7f0e037f

    iget-object v7, v3, LX/0gBS;->A05:Landroid/widget/FrameLayout;

    move-object/from16 v0, v44

    invoke-virtual {v0, v8, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    invoke-static {v7, v2, v10}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-static {v6, v5, v5}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v10

    iget-object v0, v6, LX/0YH7;->A0C:LX/0hpi;

    new-instance v8, LX/0gUn;

    move/from16 v12, v16

    move v13, v4

    move-object v9, v7

    move-object v11, v0

    invoke-direct/range {v8 .. v13}, LX/0gUn;-><init>(Landroid/view/ViewGroup;LX/0aHq;LX/0yaE;IZ)V

    new-instance v0, LX/0gDx;

    move-object v9, v0

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v5

    invoke-direct/range {v9 .. v17}, LX/0gDx;-><init>(ZZZZZZZZ)V

    invoke-virtual {v8, v0}, LX/0gUn;->A02(LX/0gDx;)V

    iget-object v9, v6, LX/0YH7;->A0E:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    sget-object v4, LX/0DLr;->A00:LX/0DLr;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DLr;->A06(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0, v11, v10}, LX/0gUn;->A04(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/0C6e;)V

    invoke-static {}, LX/0F7B;->A0j()LX/05Ln;

    move-result-object v11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    invoke-static {v4, v0}, LX/0E6d;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/04VD;

    move-result-object v0

    invoke-static {v10, v0, v11}, LX/05Lp;->A00(Landroid/content/Context;LX/04VD;LX/05Ln;)LX/05Mq;

    move-result-object v0

    iget-object v0, v0, LX/05Mq;->A08:LX/05Mn;

    invoke-virtual {v8, v0}, LX/0gUn;->A03(LX/05Mn;)V

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v9}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f133740

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    iget-object v0, v8, LX/0gUn;->A0R:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0b3893

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b3882

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0gmg;->A00:LX/0gmg;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v4, v6, LX/0YH7;->A00:Landroid/view/View;

    iput-object v8, v6, LX/0YH7;->A03:LX/0gUn;

    iget-object v0, v3, LX/0gBS;->A07:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, v6, LX/0YH7;->A03:LX/0gUn;

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v1, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    move-object/from16 v0, v27

    invoke-direct {v1, v4, v0, v5}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1, v2}, LX/0225;->A13(Landroid/view/View;I)V

    iput-object v1, v6, LX/0YH7;->A05:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    iget-object v0, v3, LX/0gBS;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v3, LX/0gBS;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, -0xa853ec4

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v2

    :cond_3
    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x7c6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f13373f

    invoke-static {v6, v1, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object/from16 v1, v27

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x51bab772

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YH7;->A09:LX/0gBS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gBS;->A0P:LX/0fzt;

    invoke-virtual {v0, v1}, LX/0fzt;->A01(Landroid/app/Activity;)V

    :cond_0
    iget-object v1, p0, LX/0YH7;->A09:LX/0gBS;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0gBS;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v1, LX/0gBS;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v1, LX/0gBS;->A07:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, v1, LX/0gBS;->A0P:LX/0fzt;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fzt;->A02:Landroid/graphics/drawable/Drawable;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0YH7;->A09:LX/0gBS;

    iput-object v1, p0, LX/0YH7;->A01:Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/0YH7;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p0, LX/0YH7;->A05:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01()V

    :cond_2
    iput-object v1, p0, LX/0YH7;->A03:LX/0gUn;

    iput-object v1, p0, LX/0YH7;->A02:LX/0aHq;

    iput-object v1, p0, LX/0YH7;->A00:Landroid/view/View;

    iput-object v1, p0, LX/0YH7;->A05:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    iput-object v1, p0, LX/0YH7;->A0A:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YH7;->A0B:Z

    iput-object v1, p0, LX/0YH7;->A07:LX/0Emf;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x6969ebf7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, 0x1ba47782

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-boolean v1, p0, LX/0YH7;->A0B:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/0YH7;->A0B:Z

    iget-object v1, p0, LX/0YH7;->A09:LX/0gBS;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0gBS;->A02(Z)V

    :cond_0
    iget-object v0, p0, LX/0YH7;->A03:LX/0gUn;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0gUn;->A0R:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v0, LX/0gUn;->A0M:LX/0gkf;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v0, p0, LX/0YH7;->A02:LX/0aHq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aHq;->onStop()V

    :cond_2
    iget-object v0, p0, LX/0YH7;->A02:LX/0aHq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aHq;->onDestroy()V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, LX/0YH7;->A02:LX/0aHq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0YH7;->A09:LX/0gBS;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0gBS;->A0P:LX/0fzt;

    invoke-virtual {v0, v1}, LX/0fzt;->A01(Landroid/app/Activity;)V

    :cond_4
    iget-object v1, p0, LX/0YH7;->A08:LX/0GnA;

    if-eqz v1, :cond_5

    const/16 v0, 0xb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_5
    iput-object v2, p0, LX/0YH7;->A08:LX/0GnA;

    iput-object v2, p0, LX/0YH7;->A07:LX/0Emf;

    iget-object v0, p0, LX/0YH7;->A09:LX/0gBS;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0gBS;->A0H:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x153099bf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    const v0, -0x5e01880c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x7bd72dd5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YH7;->A09:LX/0gBS;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0fzt;->A00(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, LX/0YH7;->A03:LX/0gUn;

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06sc;->A01(Landroid/view/View;)LX/06DG;

    move-result-object v0

    :goto_0
    const/4 v2, 0x6

    new-instance v1, LX/0hiR;

    invoke-direct {v1, p0, v2}, LX/0hiR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0aHq;->ACO(LX/0Mrx;)V

    invoke-static {p0, v0}, LX/0aHq;->A00(Landroidx/fragment/app/Fragment;LX/0aHq;)V

    iput-object v0, p0, LX/0YH7;->A02:LX/0aHq;

    :cond_1
    iget-object v0, p0, LX/0YH7;->A03:LX/0gUn;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0gUn;->A0R:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v0, LX/0gUn;->A0M:LX/0gkf;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    invoke-static {p0}, LX/0YH7;->A00(LX/0YH7;)V

    const v0, -0x2fa98f95

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0YH7;->A09:LX/0gBS;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gBS;->A0P:LX/0fzt;

    invoke-virtual {v1}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    iput v0, v2, LX/0fzt;->A01:I

    invoke-virtual {v1}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    iput v0, v2, LX/0fzt;->A00:I

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0fzt;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v0

    iget-object v1, v0, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v1}, LX/00Wq;->A08()Z

    move-result v0

    iput-boolean v0, v2, LX/0fzt;->A04:Z

    invoke-virtual {v1}, LX/00Wq;->A07()Z

    move-result v0

    iput-boolean v0, v2, LX/0fzt;->A03:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0fzt;->A00(Landroid/app/Activity;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "sparse_media_viewer_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0YH7;->A09:LX/0gBS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0gBS;->A0B:Landroid/widget/ProgressBar;

    const v0, -0x199af4e0

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/0YH7;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0idV;

    invoke-direct {v1, p0}, LX/0idV;-><init>(LX/0YH7;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-static {v2, v0, v1, v3, v4}, LX/026X;->A02(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0HJf;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0mkw;

    invoke-direct {v0, p0}, LX/0mkw;-><init>(LX/0YH7;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
