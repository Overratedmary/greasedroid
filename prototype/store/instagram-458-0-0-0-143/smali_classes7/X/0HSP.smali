.class public final LX/0HSP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ge3;

.field public final A01:LX/0HSO;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/1aYm;

.field public final A06:Landroid/app/Activity;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0S7D;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/021X;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Ge3;LX/0HSO;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0HSP;->A01:LX/0HSO;

    iput-object p3, p0, LX/0HSP;->A00:LX/0Ge3;

    iput-object p2, p0, LX/0HSP;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0HSP;->A06:Landroid/app/Activity;

    iput-object p6, p0, LX/0HSP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0HSP;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0HSP;->A08:LX/0S7D;

    iput-object p8, p0, LX/0HSP;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0HSP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0HSP;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0HSp;

    invoke-direct {v0, v3, v1}, LX/0HSp;-><init>(Lcom/instagram/ui/text/TextColorScheme;Z)V

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0HSP;->A0B:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0HSP;->A05:LX/1aYm;

    iget-object v0, p4, LX/0HSO;->A00:LX/0LTv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0LTv;->A02:Lcom/instagram/ui/text/TextColorScheme;

    :cond_0
    invoke-static {v1, p0}, LX/0HSP;->A00(Lcom/instagram/ui/text/TextColorScheme;LX/0HSP;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/ui/text/TextColorScheme;LX/0HSP;)V
    .locals 4

    invoke-virtual {p1}, LX/0HSP;->A06()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/0HSP;->A00:LX/0Ge3;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0KLd;->A15:Z

    :cond_0
    invoke-virtual {v2}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0Cvy;->A1X:Z

    :cond_1
    iget-object v2, p1, LX/0HSP;->A0B:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0HSp;

    invoke-direct {v0, p0, v3}, LX/0HSp;-><init>(Lcom/instagram/ui/text/TextColorScheme;Z)V

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/ui/text/TextColorScheme;
    .locals 3

    iget-object v0, p0, LX/0HSP;->A01:LX/0HSO;

    iget-object v0, v0, LX/0HSO;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/ui/text/TextColorScheme;

    iget-boolean v0, v0, Lcom/instagram/ui/text/TextColorScheme;->A07:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/instagram/ui/text/TextColorScheme;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A02()V
    .locals 5

    iget-object v1, p0, LX/0HSP;->A01:LX/0HSO;

    iget-object v0, v1, LX/0HSO;->A00:LX/0LTv;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0LTv;->A01(LX/0LTv;)V

    :cond_0
    iget-object v2, v1, LX/0HSO;->A00:LX/0LTv;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0HSP;->A00:LX/0Ge3;

    iget v0, v2, LX/0LTv;->A00:I

    iput v0, v1, LX/0Ge3;->A00:I

    iget-object v4, v2, LX/0LTv;->A02:Lcom/instagram/ui/text/TextColorScheme;

    if-nez v4, :cond_2

    :cond_1
    iget-object v1, p0, LX/0HSP;->A06:Landroid/app/Activity;

    const v0, 0x7f04081b

    invoke-static {v1, v0}, LX/0Iwo;->A00(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, LX/0IC8;

    invoke-direct {v1}, LX/0IC8;-><init>()V

    filled-new-array {v0, v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IC8;->A00([I)V

    new-instance v4, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v4, v1}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    :cond_2
    invoke-static {v4, p0}, LX/0HSP;->A00(Lcom/instagram/ui/text/TextColorScheme;LX/0HSP;)V

    iget-object v1, v4, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0HSP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QNh;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0QNh;->HD6(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v4}, LX/0HSP;->A05(Lcom/instagram/ui/text/TextColorScheme;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v4, Lcom/instagram/ui/text/TextColorScheme;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lcom/instagram/ui/text/TextColorScheme;->A03()[I

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0QNh;->HD5(Landroid/graphics/drawable/GradientDrawable$Orientation;[II)V

    goto :goto_0
.end method

.method public final A03()V
    .locals 5

    invoke-virtual {p0}, LX/0HSP;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HSP;->A00:LX/0Ge3;

    const/4 v4, 0x0

    invoke-virtual {v1}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/0KLd;->A15:Z

    :cond_0
    invoke-virtual {v1}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/0Cvy;->A1X:Z

    :cond_1
    iget-object v0, p0, LX/0HSP;->A01:LX/0HSO;

    iget-object v0, v0, LX/0HSO;->A00:LX/0LTv;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0LTv;->A02:Lcom/instagram/ui/text/TextColorScheme;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HSP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNh;

    iget-object v0, v3, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0QNh;->HD6(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v3, Lcom/instagram/ui/text/TextColorScheme;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0HSP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNh;

    invoke-virtual {v3}, Lcom/instagram/ui/text/TextColorScheme;->A03()[I

    move-result-object v0

    invoke-interface {v1, v2, v0, v4}, LX/0QNh;->HD5(Landroid/graphics/drawable/GradientDrawable$Orientation;[II)V

    return-void
.end method

.method public final A04(I)V
    .locals 3

    iget-object v0, p0, LX/0HSP;->A01:LX/0HSO;

    iget-object v1, v0, LX/0HSO;->A00:LX/0LTv;

    if-eqz v1, :cond_0

    filled-new-array {p1}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LTv;->A03([I)V

    :cond_0
    invoke-virtual {p0}, LX/0HSP;->A02()V

    sget-object v0, LX/0Gmg;->A0V:LX/0Gmg;

    iget-object v2, v0, LX/0Gmg;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0HSP;->A00:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A03()LX/0LTn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0LTn;->A06:LX/0Gmg;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Gmg;->A00:Ljava/lang/String;

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0HSP;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A06:LX/005D;

    sget-object v0, LX/07T8;->A0M:LX/07T8;

    invoke-virtual {v1, v0, v2}, LX/005D;->A02(LX/07T8;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A05(Lcom/instagram/ui/text/TextColorScheme;)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0HSP;->A00:LX/0Ge3;

    invoke-virtual {v6}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object/from16 v5, p1

    if-eqz v1, :cond_0

    iget-object v0, v5, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, LX/0KLd;->A0H(Ljava/lang/String;)V

    iput-object v2, v1, LX/0KLd;->A0J:LX/08Lt;

    :goto_0
    iget-boolean v0, v5, Lcom/instagram/ui/text/TextColorScheme;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0KLd;->A12:Z

    :cond_0
    invoke-virtual {v6}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    if-eqz v0, :cond_e

    iput-object v2, v1, LX/0Cvy;->A0U:LX/08Lt;

    iput-object v0, v1, LX/0Cvy;->A0o:Ljava/lang/String;

    :goto_1
    iget-boolean v0, v5, Lcom/instagram/ui/text/TextColorScheme;->A07:Z

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0HSP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    iput-boolean v3, v1, LX/0Cvy;->A1C:Z

    :cond_1
    iget-object v0, v4, LX/0HSP;->A08:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ix7;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Ix7;->A0K:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-ne v1, v0, :cond_c

    iget-object v3, v2, LX/0Ix7;->A0G:LX/0ICG;

    iget-object v12, v3, LX/0ICG;->A0V:LX/0Ge4;

    iget-object v0, v12, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v4, v3, LX/0ICG;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const-string v6, "Required value was null."

    if-eqz v4, :cond_11

    iget-object v10, v7, LX/0KLd;->A0J:LX/08Lt;

    if-nez v10, :cond_4

    iget-object v0, v5, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v1, ""

    const-string v0, "PhotoViewController#setUpTextModeGradient:textModeGradientColors_is_null"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v3, LX/0ICG;->A0X:LX/0IDi;

    invoke-virtual {v0}, LX/0IDi;->A02()V

    :cond_2
    :goto_4
    iget-object v3, v2, LX/0Ix7;->A0H:LX/0HNi;

    invoke-static {v2}, LX/0Ix7;->A00(LX/0Ix7;)LX/017N;

    move-result-object v1

    iget-object v0, v3, LX/0HNi;->A1Y:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05:LX/0VUU;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, v3, LX/0HNi;->A24:LX/0HNO;

    iget-object v0, v2, LX/0HNO;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A01(LX/0GNi;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->Fni()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v3, LX/0ICG;->A0K:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A2x:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0ICG;->A05:Lcom/instagram/ui/text/TextColorScheme;

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03em;->A0E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    const/4 v14, 0x1

    :goto_5
    iget-boolean v0, v7, LX/0KLd;->A15:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v7, LX/0KLd;->A1L:Z

    if-eqz v0, :cond_7

    :cond_6
    const/4 v8, 0x0

    if-eqz v14, :cond_8

    :cond_7
    const/4 v8, 0x1

    :cond_8
    iput-object v5, v3, LX/0ICG;->A05:Lcom/instagram/ui/text/TextColorScheme;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x8

    check-cast v4, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v4, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    if-nez v8, :cond_a

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v0

    if-ne v0, v9, :cond_a

    invoke-interface {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "multi_color_gradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_a

    iget-object v0, v10, LX/08Lt;->A01:Ljava/lang/String;

    if-nez v0, :cond_a

    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    sget-object v1, LX/0bQx;->A00:LX/0bQx;

    iget-object v0, v10, LX/08Lt;->A02:Ljava/util/List;

    invoke-virtual {v1, v4, v0}, LX/0bQx;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/List;)V

    iget v0, v10, LX/08Lt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "displayType"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_9
    const/4 v14, 0x0

    goto :goto_5

    :cond_a
    iget-object v9, v3, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0ICG;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v11, :cond_10

    invoke-virtual {v7}, LX/0KLd;->A0M()Z

    move-result v13

    iget-object v0, v5, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    const/4 v15, 0x1

    :cond_b
    invoke-static/range {v9 .. v15}, LX/0ELp;->A01(Lcom/instagram/common/session/UserSession;LX/08Lt;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Ge4;ZZZ)V

    iget-object v0, v3, LX/0ICG;->A0W:LX/0IDK;

    invoke-static {v0}, LX/0IDK;->A02(LX/0IDK;)V

    invoke-static {v0}, LX/0IDK;->A01(LX/0IDK;)V

    goto/16 :goto_3

    :cond_c
    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0Ix7;->A0J:LX/0IHp;

    invoke-static {v1}, LX/0IHp;->A0C(LX/0IHp;)V

    invoke-static {v1}, LX/0IHp;->A0M(LX/0IHp;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0IHp;->A0N(LX/0IHp;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0IHp;->A0F(LX/0IHp;)V

    goto/16 :goto_4

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-static {v5}, Lcom/instagram/ui/text/TextColorScheme;->A01(Lcom/instagram/ui/text/TextColorScheme;)LX/08Lt;

    move-result-object v0

    iput-object v0, v1, LX/0Cvy;->A0U:LX/08Lt;

    goto/16 :goto_1

    :cond_f
    invoke-static {v5}, Lcom/instagram/ui/text/TextColorScheme;->A01(Lcom/instagram/ui/text/TextColorScheme;)LX/08Lt;

    move-result-object v0

    iput-object v0, v1, LX/0KLd;->A0J:LX/08Lt;

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06()Z
    .locals 5

    iget-object v4, p0, LX/0HSP;->A00:LX/0Ge3;

    invoke-virtual {v4}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Ge3;->A03()LX/0LTn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Ge3;->A03()LX/0LTn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0LTn;->A0E:Z

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v4}, LX/0Ge3;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HSP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0HSP;->A01:LX/0HSO;

    iget-object v0, v0, LX/0HSO;->A00:LX/0LTv;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HSP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HSP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v3
.end method
