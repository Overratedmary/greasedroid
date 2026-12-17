.class public final LX/0TM9;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Sam2CutoutFragment"


# instance fields
.field public A00:Landroid/view/Surface;

.field public A01:Landroid/view/TextureView;

.field public A02:LX/0DML;

.field public A03:LX/0ac3;

.field public A04:LX/08NB;

.field public A05:LX/0Y1c;

.field public A06:LX/017L;

.field public final A07:LX/0drO;

.field public final A08:LX/0DHP;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TM9;->A0C:LX/0VUU;

    const/16 v0, 0x2f

    new-instance v4, LX/0J5R;

    invoke-direct {v4, p0, v0}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf2

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x543

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0SDS;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x214

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1c9

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TM9;->A0E:LX/0VUU;

    new-instance v0, LX/0H6P;

    invoke-direct {v0, p0}, LX/0H6P;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TM9;->A0A:LX/0VUU;

    const-class v0, LX/0S9M;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x202

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x203

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x204

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TM9;->A09:LX/0VUU;

    sget-object v0, LX/0DHP;->A03:LX/0DHQ;

    invoke-virtual {v0}, LX/0DHQ;->A00()LX/0DHP;

    move-result-object v0

    iput-object v0, p0, LX/0TM9;->A08:LX/0DHP;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0TSx;

    invoke-direct {v0, v2, p0, v1}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TM9;->A0B:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0drO;

    invoke-direct {v0, p0, v1}, LX/0drO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TM9;->A07:LX/0drO;

    const-string v0, "sam2cutout_fragment"

    iput-object v0, p0, LX/0TM9;->A0D:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0TM9;)F
    .locals 3

    iget-object v1, p0, LX/0TM9;->A03:LX/0ac3;

    const-string v0, "videoForPlayback"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0ac3;->A03()LX/08Ls;

    move-result-object p0

    iget v1, p0, LX/08Ls;->A08:I

    if-eqz v1, :cond_3

    iget v0, p0, LX/08Ls;->A05:I

    if-eqz v0, :cond_3

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v1, p0, LX/08Ls;->A07:I

    rem-int/lit16 v0, v1, 0xb4

    if-nez v0, :cond_1

    return v2

    :cond_1
    rem-int/lit8 v0, v1, 0x5a

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    return v0

    :cond_2
    const-string v0, "Invalid orientation: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public static final A01(LX/0TM9;)LX/0SDS;
    .locals 0

    iget-object p0, p0, LX/0TM9;->A0E:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SDS;

    return-object p0
.end method

.method public static final A02(LX/0Y2a;LX/0ac3;LX/0TM9;)V
    .locals 17

    move-object/from16 v3, p2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A0E(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-static {v0}, LX/0E7N;->A00(Landroid/content/res/AssetManager;)LX/0Cfd;

    move-result-object v7

    const/4 v0, 0x1

    invoke-static {v0}, LX/0C5a;->A07(Z)LX/0EKi;

    move-result-object v5

    new-instance v1, LX/0RTX;

    invoke-direct {v1}, LX/0RTX;-><init>()V

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0ac3;->A01(LX/0ac3;LX/0RTX;)LX/08Ls;

    move-result-object v6

    iget-object v0, v3, LX/0TM9;->A04:LX/08NB;

    if-nez v0, :cond_0

    const-string v0, "originalVideoSegment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08NB;->A0N:LX/08Lu;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/08Lu;->A07:Z

    :goto_0
    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    new-instance v8, LX/08Lu;

    move v12, v11

    move v13, v11

    move v14, v10

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iput-object v8, v1, LX/0RTX;->A0N:LX/08Lu;

    iget-object v0, v3, LX/0TM9;->A04:LX/08NB;

    if-nez v0, :cond_2

    const-string v0, "originalVideoSegment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/08NB;->A0M:LX/08Lu;

    iput-object v0, v1, LX/0RTX;->A0M:LX/08Lu;

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v0}, LX/0RqS;->A05(LX/08NB;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v4

    move-object/from16 v8, p0

    if-nez p0, :cond_6

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0, v2, v10}, LX/0RW1;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;F)LX/0RW1;

    move-result-object v1

    iget-object v0, v3, LX/0TM9;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v7, v5, v1, v0, v2}, LX/0RV6;->A05(LX/0Pm5;LX/0EKi;LX/0RW1;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    :cond_3
    invoke-static {v3}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v0

    iget-object v0, v0, LX/0SDS;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_1
    invoke-static {v4, v5}, LX/0033;->A0L(J)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v4, v3, LX/0TM9;->A02:LX/0DML;

    if-eqz v4, :cond_4

    iget v2, v6, LX/08Ls;->A08:I

    iget v0, v6, LX/08Ls;->A05:I

    invoke-virtual {v4, v1, v2, v0, v5}, LX/0DML;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;III)V

    :cond_4
    iget-object v1, v3, LX/0TM9;->A02:LX/0DML;

    if-eqz v1, :cond_5

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, LX/0DML;->HT8(II)V

    :cond_5
    iget-object v0, v3, LX/0TM9;->A02:LX/0DML;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0DML;->Gis()V

    return-void

    :cond_6
    iget-object v0, v3, LX/0TM9;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v8, LX/0Y2a;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2, v9, v0, v15}, LX/0RV6;->A07(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/net/URL;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    iget-object v0, v8, LX/0Y2a;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static final A03(LX/0ac3;LX/0TM9;)V
    .locals 3

    invoke-virtual {p0}, LX/0ac3;->A03()LX/08Ls;

    move-result-object v2

    iget v1, v2, LX/08Ls;->A08:I

    if-eqz v1, :cond_0

    iget v0, v2, LX/08Ls;->A05:I

    if-eqz v0, :cond_0

    iput-object p0, p1, LX/0TM9;->A03:LX/0ac3;

    return-void

    :cond_0
    iget p0, v2, LX/08Ls;->A05:I

    iget-object v2, v2, LX/08Ls;->A0O:Ljava/lang/String;

    const-string v0, "width="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", file="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sam2CutoutFragment_InvalidVideoDimensions"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0TM9;->A05(LX/0TM9;Ljava/lang/Integer;)V

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p1, v1, v0}, LX/0igM;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A04(LX/0TM9;J)V
    .locals 5

    iget-object v4, p0, LX/0TM9;->A02:LX/0DML;

    if-eqz v4, :cond_0

    invoke-static {p1, p2}, LX/0033;->A0L(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0DML;->H71(LX/0Dkb;I)V

    :cond_0
    iget-object v0, p0, LX/0TM9;->A02:LX/0DML;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DML;->Gis()V

    :cond_1
    invoke-static {p0}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v0

    iget-object v1, v0, LX/0SDS;->A0C:LX/021X;

    :cond_2
    invoke-static {v1, p1, p2}, LX/0C5a;->A0m(LX/021X;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public static final A05(LX/0TM9;Ljava/lang/Integer;)V
    .locals 8

    iget-object v0, p0, LX/0TM9;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x7f13852e

    goto :goto_0

    :cond_1
    const v1, 0x7f137b67

    :goto_0
    sget-object v2, LX/0JPx;->A02:LX/0JPx;

    const v0, 0x7f080330

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 p0, 0x0

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const/4 p1, 0x1

    move-object v6, v4

    invoke-virtual/range {v2 .. v9}, LX/0JPx;->A04(Landroid/content/Context;LX/0HLR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TM9;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0TM9;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, 0x54145ae8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    sget-object v2, LX/08LL;->A00:LX/08LL;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "video_segment_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/08LL;->A03(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    iput-object v0, p0, LX/0TM9;->A04:LX/08NB;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "initial_video_progress_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    iget-object v1, p0, LX/0TM9;->A04:LX/08NB;

    const-string v0, "originalVideoSegment"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v1, LX/08NB;->A0r:LX/08Ls;

    iget v0, v1, LX/08NB;->A0C:I

    int-to-long v2, v0

    iget v0, v1, LX/08NB;->A0B:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v0

    new-instance v8, LX/0UrR;

    invoke-direct {v8, v0, v5}, LX/0UrR;-><init>(LX/05oB;LX/08Ls;)V

    iget-object v0, p0, LX/0TM9;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "crop_non_transparent_bounds"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "has_transcode_override_params"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget-object v10, p0, LX/0TM9;->A0B:LX/0VUU;

    invoke-static {v10}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    new-instance v1, LX/0Y1c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Y1c;->A02:LX/0UrR;

    iput v9, v1, LX/0Y1c;->A00:I

    iput-object v7, v1, LX/0Y1c;->A03:Ljava/lang/String;

    iput-boolean v6, v1, LX/0Y1c;->A05:Z

    iput-object v2, v1, LX/0Y1c;->A01:LX/0XZt;

    iput-boolean v0, v1, LX/0Y1c;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TM9;->A05:LX/0Y1c;

    invoke-static {v8, p0}, LX/0TM9;->A03(LX/0ac3;LX/0TM9;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/TextureView;

    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0TM9;->A01:Landroid/view/TextureView;

    invoke-virtual {v0, v5}, Landroid/view/TextureView;->setOpaque(Z)V

    iget-object v1, p0, LX/0TM9;->A01:Landroid/view/TextureView;

    if-eqz v1, :cond_2

    new-instance v0, LX/0cB8;

    invoke-direct {v0, p0}, LX/0cB8;-><init>(LX/0TM9;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "avatar_url_1"

    const-class v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v3, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "avatar_url_2"

    invoke-static {v1, v3, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0TM9;->A06:LX/017L;

    invoke-static {v10}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    const/16 v0, 0x1a

    new-instance v1, LX/0dvx;

    invoke-direct {v1, p0, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, -0xd6d23bd

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v2, v5, v5}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x22fe1e64

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "transcode_override_frame_rate"

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "transcode_override_max_size"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v2, LX/0XZt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0XZt;->A00:I

    iput v0, v2, LX/0XZt;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x1b3b70c9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v1, p0, LX/0TM9;->A02:LX/0DML;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0DML;->release()V

    iput-object v0, p0, LX/0TM9;->A02:LX/0DML;

    :cond_0
    iput-object v0, p0, LX/0TM9;->A01:Landroid/view/TextureView;

    const v0, 0x706893ff

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x1d

    invoke-static {p0, v1, v0}, LX/0igM;->A05(Ljava/lang/Object;LX/1aA8;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0igM;

    invoke-direct {v0, p0, v3, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0igM;

    invoke-direct {v0, p0, v3, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    sget-object v2, LX/00la;->A05:LX/00la;

    const/4 v1, 0x1

    new-instance v0, LX/0ibr;

    invoke-direct {v0, p0, v3, v1}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v2, v0}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    return-void
.end method
