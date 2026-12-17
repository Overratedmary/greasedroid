.class public final LX/0ogf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0ogf;->$t:I

    iput-object p2, p0, LX/0ogf;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0ogf;->A02:Z

    iput-object p1, p0, LX/0ogf;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0ogf;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-boolean v5, p0, LX/0ogf;->A02:Z

    iget-object v1, p0, LX/0ogf;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0ogf;->A01:Ljava/lang/Object;

    const/4 v4, 0x4

    :goto_0
    new-instance v0, LX/0ogf;

    invoke-direct/range {v0 .. v5}, LX/0ogf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ogf;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0ogf;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0ogf;->A02:Z

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0ogf;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0ogf;->A02:Z

    iget-object v1, p0, LX/0ogf;->A00:Ljava/lang/Object;

    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0ogf;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0ogf;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0ogf;->A02:Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0ogf;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0ogf;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0ogf;->A02:Z

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ogf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ogf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget v1, v4, LX/0ogf;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0ogf;->A02:Z

    iget-object v1, v4, LX/0ogf;->A00:Ljava/lang/Object;

    check-cast v1, LX/04w3;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/04w3;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/04w3;->GyI()LX/0TaA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04w3;->H76(F)LX/0TaA;

    invoke-virtual {v1}, LX/04w3;->Gjv()V

    :cond_0
    iget-object v1, v4, LX/0ogf;->A01:Ljava/lang/Object;

    check-cast v1, LX/04w3;

    invoke-virtual {v1}, LX/04w3;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/04w3;->GyI()LX/0TaA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04w3;->H76(F)LX/0TaA;

    invoke-virtual {v1}, LX/04w3;->Gjv()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, LX/04w3;->pause()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/04w3;->H76(F)LX/0TaA;

    iget-object v1, v4, LX/0ogf;->A01:Ljava/lang/Object;

    check-cast v1, LX/04w3;

    invoke-virtual {v1}, LX/04w3;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/04w3;->pause()V

    invoke-virtual {v1, v2}, LX/04w3;->H76(F)LX/0TaA;

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0ogf;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v4, LX/0ogf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    iget-object v1, v0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01jN;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x178

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0ePm;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/04dk;->A00:LX/04dn;

    invoke-static {v2, v1}, LX/09Nn;->A1A(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dmT;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0dmT;->A05:Ljava/lang/String;

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v2, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_1
    invoke-static {v0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v7

    iget-object v2, v3, LX/0dmT;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/0dmT;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v8, v5

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v2

    move-object v13, v1

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-virtual/range {v7 .. v16}, LX/0UUD;->A1D(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v4, LX/0ogf;->A02:Z

    if-eqz v4, :cond_4

    iget-object v5, v3, LX/0dmT;->A01:LX/0dj6;

    if-nez v5, :cond_5

    :cond_4
    iget-object v5, v3, LX/0dmT;->A02:LX/0dj6;

    if-nez v5, :cond_5

    :goto_2
    iget-object v10, v3, LX/0dmT;->A06:Ljava/lang/String;

    sget-object v2, LX/05Lo;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v4}, LX/0gKx;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0fYN;

    move-result-object v1

    iget-object v7, v1, LX/0fYN;->A03:Ljava/lang/Integer;

    iget-object v11, v1, LX/0fYN;->A07:LX/02bQ;

    iget-object v8, v1, LX/0fYN;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0fYN;->A00:LX/04eQ;

    iget-object v5, v1, LX/0fYN;->A01:LX/04eQ;

    iget-object v9, v1, LX/0fYN;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0fYN;->A09:LX/02bQ;

    iget-object v13, v1, LX/0fYN;->A08:LX/02bQ;

    new-instance v3, LX/0fYN;

    invoke-direct/range {v3 .. v13}, LX/0fYN;-><init>(LX/04eQ;LX/04eQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;)V

    :goto_3
    invoke-static {v0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0UUD;->A1F(LX/0fYN;)V

    invoke-static {v0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v1

    invoke-virtual {v1}, LX/0UUD;->A1B()V

    invoke-static {v0}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v1

    iget-object v3, v1, LX/0gEn;->A0I:LX/02bQ;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_1

    invoke-static {v0, v3}, LX/0mIA;->A02(Landroidx/fragment/app/Fragment;LX/02bQ;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v5, LX/0dj6;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0SZY;->A00(Ljava/lang/String;)LX/04eQ;

    move-result-object v2

    iget-object v1, v5, LX/0dj6;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0SZY;->A00(Ljava/lang/String;)LX/04eQ;

    move-result-object v1

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    filled-new-array {v2, v1}, [LX/04eQ;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    :cond_6
    iget-object v1, v5, LX/0dj6;->A00:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v1, v5, LX/0dj6;->A01:Ljava/lang/String;

    :cond_7
    invoke-static {v1}, LX/0SZY;->A00(Ljava/lang/String;)LX/04eQ;

    move-result-object v8

    if-nez v15, :cond_8

    if-nez v8, :cond_8

    goto :goto_2

    :cond_8
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/0dj6;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0SZY;->A00(Ljava/lang/String;)LX/04eQ;

    move-result-object v9

    iget-object v1, v3, LX/0dmT;->A06:Ljava/lang/String;

    new-instance v3, LX/0fYN;

    move-object v7, v3

    move-object v12, v6

    move-object v13, v6

    move-object v14, v1

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/0fYN;-><init>(LX/04eQ;LX/04eQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;)V

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0ogf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-virtual {v3}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E()V

    iget-boolean v0, v4, LX/0ogf;->A02:Z

    iget-object v1, v4, LX/0ogf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    :cond_b
    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "No app handles the file action"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0ogf;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_d

    iget-object v1, v4, LX/0ogf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04(Ljava/util/List;Z)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/0HI1;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03(Ljava/util/ArrayList;)V

    :cond_d
    sget-object v3, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-boolean v2, v4, LX/0ogf;->A02:Z

    iget-object v0, v4, LX/0ogf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, LX/0HWj;->A00:LX/0HWj;

    iget-object v2, v4, LX/0ogf;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ogf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0sym;

    check-cast v0, LX/0oVu;

    iget-object v1, v0, LX/0oVu;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/0ogf;->A02:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0HWj;->A07(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "[EventCoverEditorFragment] Failed to generate blurred cover background"

    invoke-static {v3, v2, v0, v4}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method
