.class public abstract LX/0GQG;
.super Landroidx/fragment/app/Fragment;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0bAd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GQG;->A02:LX/0VUU;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0bAd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GQG;->A01:LX/0VUU;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0bAd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GQG;->A04:LX/0VUU;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0bAd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GQG;->A00:LX/0VUU;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0bAd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GQG;->A03:LX/0VUU;

    return-void
.end method

.method public static A00(LX/0GQG;LX/0ULg;Ljava/lang/CharSequence;Z)LX/0XrM;
    .locals 29

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    sget-object v2, LX/0ULj;->A31:LX/0ULj;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/0GQG;->A05()LX/0DMD;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0XDk;->A00(Landroid/content/Context;LX/0DMD;LX/0ULj;)I

    move-result v0

    invoke-static {v3, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, LX/0GQG;->A05()LX/0DMD;

    move-result-object v6

    sget-object v9, LX/0TmY;->A00:LX/0TmY;

    sget-object v11, LX/0UMN;->A0k:LX/0UMN;

    const/4 v2, 0x0

    const/16 v23, 0x0

    const v20, 0x7f13599e

    sget-object v12, LX/0ULj;->A2L:LX/0ULj;

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0ULg;->A02:LX/0ULg;

    const/16 v1, 0x4a

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    new-instance v8, LX/0XfF;

    move-object v10, v8

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    invoke-direct/range {v10 .. v20}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v21

    sget-object v17, LX/018G;->A00:LX/018G;

    const/16 v26, 0x1

    sget-object v11, LX/0ULj;->A2N:LX/0ULj;

    new-instance v1, LX/0XrM;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move/from16 v27, p3

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v10, v2

    move-object v12, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v28, v23

    move/from16 p0, v23

    move/from16 p1, v23

    move/from16 p2, v26

    move/from16 p3, v23

    invoke-direct/range {v1 .. v32}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    return-object v1
.end method

.method public static A01(LX/0TiX;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/0TiX;->A05:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object p0, p0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A04:Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public final A05()LX/0DMD;
    .locals 1

    instance-of v0, p0, LX/0TeD;

    if-eqz v0, :cond_0

    sget-object v0, LX/0DMD;->A04:LX/0DMD;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0TjR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TjR;

    iget-object v0, v0, LX/0TjR;->A01:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMD;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0TiW;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0TiW;

    iget-object v0, v0, LX/0TiW;->A00:LX/0VUU;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0TiU;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0TiU;

    iget-object v0, v0, LX/0TiU;->A00:LX/0VUU;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Tj1;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Tj1;

    iget-object v0, v0, LX/0Tj1;->A00:LX/0VUU;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0GQG;->A04:LX/0VUU;

    goto :goto_0
.end method

.method public final A06(LX/0XrM;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GQG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMH;

    invoke-virtual {v0, p1}, LX/0TMH;->A0R(LX/0XrM;)V

    return-void
.end method

.method public final A07()Z
    .locals 18

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0TjS;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/0TjS;

    iget-object v0, v3, LX/0TjS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v4, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/0Xfp;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v7, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0XDc;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v17, 0x1

    invoke-static {v2, v8}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    const/16 v16, 0x0

    const-string v12, "ImagineVideoViewModel"

    move-object v6, v5

    move-object v9, v7

    move-object v10, v8

    move-object v11, v8

    invoke-virtual/range {v4 .. v17}, LX/0Xfp;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    iget-object v0, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0O:LX/0UAB;

    sget-object v0, LX/0XcX;->A00:LX/0XcX;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return v17

    :cond_0
    const-string v1, "Finish without response"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v2, v0, v8}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A05(Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0TjS;->A02(LX/0TjS;)V

    return v17

    :cond_1
    instance-of v0, v1, LX/0TiX;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, LX/0TiX;

    instance-of v0, v2, LX/0TeG;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0TiX;->A06:LX/0VUU;

    invoke-static {v0}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v2

    sget-object v0, LX/0TfG;->A00:LX/0TfG;

    :goto_0
    invoke-virtual {v2, v0}, LX/0GSG;->A1F(LX/0UdT;)V

    :cond_2
    :goto_1
    const/16 v17, 0x1

    return v17

    :cond_3
    instance-of v0, v2, LX/0TeI;

    if-eqz v0, :cond_5

    check-cast v2, LX/0TeI;

    iget-object v0, v2, LX/0TeI;->A01:LX/0lFl;

    invoke-virtual {v0}, LX/0lFl;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0TiX;->A05:LX/0VUU;

    invoke-static {v0}, LX/0821;->A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0K:Z

    iget-object v0, v2, LX/0TiX;->A06:LX/0VUU;

    invoke-static {v0}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v2

    if-eqz v1, :cond_4

    sget-object v0, LX/0Tf1;->A00:LX/0Tf1;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0TfG;->A00:LX/0TfG;

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/0TiX;->A06:LX/0VUU;

    invoke-static {v0}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v2

    sget-object v0, LX/0Tf1;->A00:LX/0Tf1;

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/0TiZ;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v2

    iget-object v0, v2, LX/0TgB;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0e:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v2, v0}, LX/0TjU;->A0T(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v0}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/0TjT;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0TjT;

    iget-object v0, v0, LX/0TjT;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lFl;

    invoke-virtual {v0}, LX/0lFl;->A00()Z

    move-result v17

    return v17

    :cond_9
    const/16 v17, 0x0

    return v17
.end method

.method public A08()LX/0XrM;
    .locals 1

    invoke-static {p0}, LX/0BQD;->A12(LX/0GQG;)LX/0XrM;

    move-result-object v0

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, -0x5559ba5f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v8

    iget-object v0, p0, LX/0GQG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TMH;

    invoke-virtual {p0}, LX/0GQG;->A08()LX/0XrM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TMH;->A0R(LX/0XrM;)V

    invoke-virtual {p0}, LX/0GQG;->A05()LX/0DMD;

    move-result-object v7

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v6

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, LX/0BQD;->A10(LX/0GQG;)LX/0dAN;

    move-result-object v3

    iget-object v0, p0, LX/0GQG;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0caF;

    instance-of v1, v2, LX/0VFS;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v4, v7, v0, v3, v6}, LX/0Xlg;->A03(Landroid/content/Context;LX/0DMD;LX/0caF;LX/0dAN;Lkotlin/jvm/functions/Function0;)LX/0RgT;

    move-result-object v0

    invoke-static {v5, p0, v0, v7}, LX/0Xlg;->A01(Landroid/content/Context;LX/000X;LX/06Tl;LX/0DMD;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x32ae21cd

    invoke-static {v0, v8}, LX/05Iy;->A09(II)V

    return-object v1
.end method
