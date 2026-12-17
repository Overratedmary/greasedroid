.class public final LX/0IMO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PC7;
.implements LX/0QHj;
.implements LX/0QCj;
.implements LX/0Pt0;
.implements LX/0QEf;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:LX/0INy;

.field public A0B:LX/0D6a;

.field public A0C:LX/0ZwB;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public final A0L:F

.field public final A0M:I

.field public final A0N:Landroid/content/Context;

.field public final A0O:Landroid/graphics/drawable/Drawable;

.field public final A0P:Landroid/os/Handler;

.field public final A0Q:Landroid/view/View;

.field public final A0R:Landroid/view/View;

.field public final A0S:Lcom/instagram/common/session/UserSession;

.field public final A0T:LX/02mQ;

.field public final A0U:LX/02mQ;

.field public final A0V:LX/02mQ;

.field public final A0W:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

.field public final A0X:LX/0tjH;

.field public final A0Y:LX/0Q4A;

.field public final A0Z:LX/0INy;

.field public final A0a:LX/0QKh;

.field public final A0b:LX/0QJe;

.field public final A0c:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

.field public final A0d:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

.field public final A0e:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

.field public final A0f:LX/0IMP;

.field public final A0g:LX/0IMQ;

.field public final A0h:LX/0etK;

.field public final A0i:LX/0Gqr;

.field public final A0j:Ljava/lang/CharSequence;

.field public final A0k:Ljava/lang/Runnable;

.field public final A0l:Ljava/lang/Runnable;

.field public final A0m:Ljava/util/ArrayList;

.field public final A0n:Ljava/util/HashMap;

.field public final A0o:Ljava/util/List;

.field public final A0p:Ljava/util/Map;

.field public final A0q:Ljava/util/Map;

.field public final A0r:Lkotlin/jvm/functions/Function0;

.field public final A0s:Z

.field public volatile A0t:LX/0Eqx;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/02mQ;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;LX/0tjH;LX/0Q4A;LX/0QKh;LX/0QJe;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;Lcom/instagram/ui/widget/drawing/FloatingIndicator;Lcom/instagram/ui/widget/drawing/StrokeWidthTool;LX/0Gqr;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    new-instance v12, LX/0IMi;

    invoke-direct {v12}, LX/0IMi;-><init>()V

    const/4 v7, 0x1

    const/4 v1, 0x2

    move-object/from16 v10, p5

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    move-object/from16 v9, p6

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p16

    invoke-static {v14}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v3, p14

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v8, LX/0IMO;->A0N:Landroid/content/Context;

    move-object/from16 v15, p7

    iput-object v15, v8, LX/0IMO;->A0S:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, p8

    iput-object v11, v8, LX/0IMO;->A0U:LX/02mQ;

    move-object/from16 v0, p9

    iput-object v0, v8, LX/0IMO;->A0W:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    move-object/from16 v0, p17

    iput-object v0, v8, LX/0IMO;->A0i:LX/0Gqr;

    move-object/from16 v0, p11

    iput-object v0, v8, LX/0IMO;->A0Y:LX/0Q4A;

    move-object/from16 v0, p10

    iput-object v0, v8, LX/0IMO;->A0X:LX/0tjH;

    move-object/from16 v0, p13

    iput-object v0, v8, LX/0IMO;->A0b:LX/0QJe;

    move-object/from16 v0, p15

    iput-object v0, v8, LX/0IMO;->A0d:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    iput-object v14, v8, LX/0IMO;->A0e:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    move-object/from16 v6, p3

    iput-object v6, v8, LX/0IMO;->A0Q:Landroid/view/View;

    move-object/from16 v5, p4

    iput-object v5, v8, LX/0IMO;->A0R:Landroid/view/View;

    iput-object v3, v8, LX/0IMO;->A0c:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    move-object/from16 v0, p12

    iput-object v0, v8, LX/0IMO;->A0a:LX/0QKh;

    move-object/from16 v0, p18

    iput-object v0, v8, LX/0IMO;->A0r:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput-boolean v0, v8, LX/0IMO;->A0s:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, LX/0IMO;->A0o:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, LX/0IMO;->A0p:Ljava/util/Map;

    move-object/from16 v13, p2

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v0, 0x42c80000    # 100.0f

    sget-object v16, LX/07sq;->A03:LX/07sq;

    invoke-static {v7, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v8, LX/0IMO;->A0L:F

    const v0, 0x7f08176a

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v8, LX/0IMO;->A0O:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v14}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v8, LX/0IMO;->A0j:Ljava/lang/CharSequence;

    new-instance v0, LX/0IMP;

    invoke-direct {v0, v8}, LX/0IMP;-><init>(LX/0IMO;)V

    iput-object v0, v8, LX/0IMO;->A0f:LX/0IMP;

    new-instance v2, LX/0IMQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IMQ;->A01:LX/0IMP;

    iput-object v15, v2, LX/0IMQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0IMQ;->A03:LX/0PvI;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IMQ;->A05:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0IMQ;->A06:Ljava/util/Set;

    new-instance v0, LX/0INj;

    invoke-direct {v0, v2}, LX/0INj;-><init>(LX/0IMQ;)V

    iput-object v0, v2, LX/0IMQ;->A02:LX/0INj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0IMO;->A0g:LX/0IMQ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, LX/0IMO;->A0m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v8, LX/0IMO;->A0q:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, LX/0IMO;->A0n:Ljava/util/HashMap;

    const-string v0, "NoDisplayedBrush"

    iput-object v0, v8, LX/0IMO;->A0E:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v15, LX/0T2w;

    invoke-direct {v15, v8, v0}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x13

    new-instance v0, LX/0T7X;

    invoke-direct {v0, v8, v12}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0etK;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0etK;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/0etK;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v8, LX/0IMO;->A0h:LX/0etK;

    new-instance v0, LX/0INp;

    invoke-direct {v0, v8}, LX/0INp;-><init>(LX/0IMO;)V

    iput-object v0, v8, LX/0IMO;->A0k:Ljava/lang/Runnable;

    new-instance v0, LX/0INx;

    invoke-direct {v0, v8}, LX/0INx;-><init>(LX/0IMO;)V

    iput-object v0, v8, LX/0IMO;->A0l:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v8, LX/0IMO;->A0P:Landroid/os/Handler;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0IMO;->A0D:Ljava/lang/Integer;

    const/4 v12, -0x1

    iput v12, v8, LX/0IMO;->A02:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v8, LX/0IMO;->A00:F

    iput v12, v8, LX/0IMO;->A05:I

    sget-object v0, LX/0INy;->A0D:LX/0INy;

    iput-object v0, v8, LX/0IMO;->A0A:LX/0INy;

    sget-object v0, LX/0INy;->A0A:LX/0INy;

    iput-object v0, v8, LX/0IMO;->A0Z:LX/0INy;

    invoke-virtual {v14, v12}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setColour(I)V

    const v0, 0x7f070017

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/0IMO;->A0M:I

    new-instance v0, LX/0MOS;

    invoke-direct {v0, v8, v1}, LX/0MOS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/02mQ;->A02:LX/0EA7;

    new-instance v1, LX/02mQ;

    invoke-direct {v1, v10}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v8, LX/0IMO;->A0V:LX/02mQ;

    new-instance v0, LX/02mQ;

    invoke-direct {v0, v9}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v8, LX/0IMO;->A0T:LX/02mQ;

    new-instance v0, LX/0KXp;

    invoke-direct {v0, v8, v7}, LX/0KXp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/02mQ;->A02:LX/0EA7;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "Pen"

    invoke-static {v0}, LX/0IOO;->A00(Ljava/lang/String;)LX/0IOO;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Marker"

    invoke-static {v0}, LX/0IOO;->A00(Ljava/lang/String;)LX/0IOO;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Neon"

    invoke-static {v0}, LX/0IOO;->A00(Ljava/lang/String;)LX/0IOO;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Eraser"

    invoke-static {v0}, LX/0IOO;->A00(Ljava/lang/String;)LX/0IOO;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Special"

    invoke-static {v0}, LX/0IOO;->A00(Ljava/lang/String;)LX/0IOO;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Arrow"

    invoke-static {v0}, LX/0IOO;->A00(Ljava/lang/String;)LX/0IOO;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1}, LX/0IMQ;->A01(LX/0IMQ;Ljava/util/List;)V

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    filled-new-array {v6, v5, v3}, [Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    aget-object v1, v3, v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A00(Landroid/view/View;LX/0INy;)Landroid/widget/ImageView;
    .locals 4

    iget v0, p2, LX/0INy;->A00:I

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v1, p0, LX/0IMO;->A0p:Ljava/util/Map;

    iget-object v0, p2, LX/0INy;->A04:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p2, LX/0INy;->A05:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/03iY;

    invoke-direct {v2, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0NXv;

    invoke-direct {v0, p2, p0, v1}, LX/0NXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03iY;->A0A:Z

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    iget-boolean v0, p0, LX/0IMO;->A0G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IMO;->A0A:LX/0INy;

    if-eq p2, v0, :cond_2

    iget-object v0, p0, LX/0IMO;->A0Z:LX/0INy;

    if-eq p2, v0, :cond_2

    const v0, -0x6e30eabd

    :goto_0
    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-object v3

    :cond_0
    sget-object v0, LX/0INy;->A09:LX/0INy;

    if-ne p2, v0, :cond_3

    const v0, -0x2826a3b2

    goto :goto_0

    :cond_1
    const v0, 0x614c0a67

    goto :goto_0

    :cond_2
    const v0, -0x715d12d5

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    const v0, 0x236b2702

    :goto_1
    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-object v3
.end method

.method public static final A01(LX/0IMO;)LX/0Eqx;
    .locals 1

    iget-object v0, p0, LX/0IMO;->A0t:LX/0Eqx;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IMO;->A0U:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/0IMO;->A0t:LX/0Eqx;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Landroid/widget/ImageView;LX/0IMO;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, LX/0IMO;->A0p:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A03()V
    .locals 13

    iget-object v0, p0, LX/0IMO;->A0t:LX/0Eqx;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getMarks()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0tuO;

    if-eqz v0, :cond_0

    check-cast v0, LX/0nXk;

    iget-wide v5, v0, LX/0nXk;->A04:J

    iget-wide v1, p0, LX/0IMO;->A07:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/TreeSet;

    invoke-direct {v5}, Ljava/util/TreeSet;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tuO;

    check-cast v0, LX/0nXk;

    iget v2, v0, LX/0nXk;->A02:I

    iget v1, v0, LX/0nXk;->A01:F

    iget-object v0, v0, LX/0nXk;->A03:LX/0Eqz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Eqz;->BEz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "must initialize with brush before retrieving brush"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v6, p0, LX/0IMO;->A0Y:LX/0Q4A;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/TreeSet;->last()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v8, v0

    :goto_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    iget v12, p0, LX/0IMO;->A06:I

    invoke-interface/range {v6 .. v12}, LX/0Q4A;->Ejr(IIIIII)V

    return-void

    :cond_4
    const/4 v8, -0x1

    goto :goto_2

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, p0, LX/0IMO;->A0Y:LX/0Q4A;

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-interface/range {v0 .. v6}, LX/0Q4A;->Ejr(IIIIII)V

    return-void
.end method

.method private final A04()V
    .locals 8

    iget-object v1, p0, LX/0IMO;->A0t:LX/0Eqx;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getBrush()LX/0Eqz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Eqz;->BEz()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string v1, ""

    if-nez v6, :cond_2

    move-object v6, v1

    :cond_2
    iget-boolean v0, p0, LX/0IMO;->A0G:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0IMO;->A0E:Ljava/lang/String;

    const-string v0, "NoDisplayedBrush"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, p0, LX/0IMO;->A0o:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v0, 0x3ce211ad

    invoke-static {v2, v0, v4}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    const v0, 0x32bac436

    invoke-static {v2, v0, v4}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0IMO;->A0n:Ljava/util/HashMap;

    iget-object v0, p0, LX/0IMO;->A0Z:LX/0INy;

    iget-object v0, v0, LX/0INy;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_3

    iget-object v0, p0, LX/0IMO;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_3

    const v0, -0x31263efc

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const v0, 0x1c7bc0ec

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0IMO;->A0n:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/0IMO;->A0o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    if-ne v2, v4, :cond_5

    const/4 v1, 0x1

    :cond_5
    const v0, 0x585937af

    invoke-static {v2, v0, v1}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    const v0, -0x6555c0b3    # -7.041262E-23f

    invoke-static {v2, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_6
    iget-object v5, p0, LX/0IMO;->A0o:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_7

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2, p0}, LX/0IMO;->A02(Landroid/widget/ImageView;LX/0IMO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x5b0cc473

    invoke-static {v2, v0, v1}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    const v0, 0xdc83c44

    invoke-static {v2, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method

.method private final A05()V
    .locals 4

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getBrush()LX/0Eqz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Eqz;->EE5()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0IMO;->A0K:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/0IMO;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/0IMO;->A0W:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v0, p0, LX/0IMO;->A0X:LX/0tjH;

    invoke-interface {v0}, LX/0tjH;->HhL()Z

    move-result v0

    invoke-virtual {v1, v3, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06(ZZ)V

    iget-object v2, p0, LX/0IMO;->A0c:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/04Ho;->A09([Landroid/view/View;Z)V

    iget v1, p0, LX/0IMO;->A05:I

    iput v1, p0, LX/0IMO;->A02:I

    iget-object v0, p0, LX/0IMO;->A0e:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setColour(I)V

    iget v0, p0, LX/0IMO;->A02:I

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->setColor(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0IMO;->A0i:LX/0Gqr;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Gqr;->A05()V

    :cond_4
    iget-object v0, p0, LX/0IMO;->A0W:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05(Z)V

    iget-object v0, p0, LX/0IMO;->A0c:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/04Ho;->A07([Landroid/view/View;Z)V

    const/4 v1, -0x1

    iput v1, p0, LX/0IMO;->A02:I

    iget-object v0, p0, LX/0IMO;->A0e:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setColour(I)V

    return-void
.end method

.method public static final A06(LX/0INy;LX/0IMO;Z)V
    .locals 3

    iget-object v2, p1, LX/0IMO;->A0f:LX/0IMP;

    iget-object v1, p0, LX/0INy;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0IMP;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eqz;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LX/0IMO;->A08(LX/0Eqz;LX/0IMO;Z)V

    :cond_0
    return-void
.end method

.method private final A07(LX/0NtX;)V
    .locals 5

    iget-object v0, p0, LX/0IMO;->A0C:LX/0ZwB;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0IMO;->A01:I

    const/4 v0, 0x1

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, LX/0IMO;->A01:I

    invoke-static {p0, v0}, LX/0IMO;->A0D(LX/0IMO;Z)V

    iget-object v3, p0, LX/0IMO;->A0h:LX/0etK;

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v2, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    const/4 v1, 0x6

    new-instance v0, LX/0V8F;

    invoke-direct {v0, v4, v1, p1, p0}, LX/0V8F;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, p1, v0}, LX/0etK;->A00(Landroid/view/View;LX/0NtX;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0Eqz;LX/0IMO;Z)V
    .locals 6

    if-nez p0, :cond_0

    iget-object v2, p1, LX/0IMO;->A0f:LX/0IMP;

    iget-object v0, p1, LX/0IMO;->A0A:LX/0INy;

    iget-object v1, v0, LX/0INy;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0IMP;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Eqz;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, LX/0Eqz;->BEz()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0IMO;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0IMO;->A0Z:LX/0INy;

    iget-object v0, v0, LX/0INy;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p1, LX/0IMO;->A0E:Ljava/lang/String;

    :cond_1
    invoke-static {p1}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0, p0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setBrush(LX/0Eqz;)V

    iget v0, p1, LX/0IMO;->A05:I

    invoke-interface {p0, v0}, LX/0Eqz;->HCy(I)V

    instance-of v0, p0, LX/0NtX;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0NtX;

    invoke-direct {p1, v0}, LX/0IMO;->A07(LX/0NtX;)V

    :goto_0
    iget-object v5, p1, LX/0IMO;->A0e:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-interface {p0}, LX/0Eqz;->Cb2()F

    move-result v4

    invoke-interface {p0}, LX/0Eqz;->CU7()F

    move-result v3

    iget v2, v5, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    iget v1, v5, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A05:F

    sub-float/2addr v2, v1

    iget v0, v5, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A04:F

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    iput v4, v5, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A05:F

    iput v3, v5, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A04:F

    sub-float/2addr v3, v4

    mul-float/2addr v2, v3

    add-float/2addr v4, v2

    iput v4, v5, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    invoke-static {v5}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A05(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;)V

    invoke-direct {p1, p2}, LX/0IMO;->A0E(Z)V

    invoke-static {p1}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v1, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    check-cast p0, LX/0PKm;

    iget v0, p0, LX/0PKm;->A00:F

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setBrushSize(F)V

    invoke-direct {p1}, LX/0IMO;->A04()V

    invoke-direct {p1}, LX/0IMO;->A05()V

    return-void

    :cond_2
    iget v0, p1, LX/0IMO;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0IMO;->A01:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0IMO;->A0D(LX/0IMO;Z)V

    goto :goto_0
.end method

.method public static final A09(LX/0IMO;)V
    .locals 11

    iget-object v8, p0, LX/0IMO;->A0o:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x73a78e24

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v10, p0, LX/0IMO;->A0F:Ljava/util/List;

    if-nez v10, :cond_2

    invoke-static {}, LX/0INy;->values()[LX/0INy;

    move-result-object v0

    :goto_1
    array-length v4, v0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_8

    aget-object v2, v0, v3

    iget-object v1, p0, LX/0IMO;->A08:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-direct {p0, v1, v2}, LX/0IMO;->A00(Landroid/view/View;LX/0INy;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0INy;->values()[LX/0INy;

    move-result-object v9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v6, :cond_6

    aget-object v3, v9, v4

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0INy;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-array v0, v5, [LX/0INy;

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0INy;

    goto :goto_1

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void
.end method

.method public static final A0A(LX/0IMO;)V
    .locals 6

    invoke-static {}, LX/0INy;->values()[LX/0INy;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    iget-object v1, v2, LX/0INy;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0IMO;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0IMO;->A0A:LX/0INy;

    :cond_1
    iget v0, v2, LX/0INy;->A03:I

    invoke-static {p0, v0}, LX/0IMO;->A0C(LX/0IMO;I)V

    return-void
.end method

.method public static final A0B(LX/0IMO;I)V
    .locals 2

    iget-object v1, p0, LX/0IMO;->A0R:Landroid/view/View;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    invoke-virtual {v1, p1}, Lcom/instagram/ui/text/fittingtextview/FittingTextView;->setMaxWidth(I)V

    :cond_0
    iget-object v1, p0, LX/0IMO;->A0Q:Landroid/view/View;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    invoke-virtual {v1, p1}, Lcom/instagram/ui/text/fittingtextview/FittingTextView;->setMaxWidth(I)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0IMO;I)V
    .locals 4

    iget-object v0, p0, LX/0IMO;->A0q:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0IMO;->A0f:LX/0IMP;

    const-string v1, "Blur"

    iget-object v0, v0, LX/0IMP;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eqz;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0IMO;->A0G(LX/0IMO;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f13120a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0IMO;->A0B:LX/0D6a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0D6a;->A09(Ljava/util/List;)V

    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0D(LX/0IMO;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0IMO;->A0I:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, LX/0IMO;->A0I:Z

    iget-object v0, p0, LX/0IMO;->A0t:LX/0Eqx;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v2, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v1, p0, LX/0IMO;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const v0, 0x4b4d5679    # 1.3457017E7f

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_3
    return-void
.end method

.method private final A0E(Z)V
    .locals 3

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getBrush()LX/0Eqz;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, p0, LX/0IMO;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    invoke-interface {v2}, LX/0Eqz;->BeT()F

    move-result v1

    iput v1, p0, LX/0IMO;->A00:F

    :cond_1
    iget-object v0, p0, LX/0IMO;->A0e:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setStrokeWidthDp(F)V

    iget v0, p0, LX/0IMO;->A00:F

    invoke-interface {v2, v0}, LX/0Eqz;->HYs(F)V

    :cond_2
    return-void
.end method

.method public static final A0F(LX/0IMO;)Z
    .locals 1

    iget-object p0, p0, LX/0IMO;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0G(LX/0IMO;)Z
    .locals 4

    iget-object v0, p0, LX/0IMO;->A0C:LX/0ZwB;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZwB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IMO;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117cd00007e27L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0H()Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    iget-object v1, v0, LX/0MOO;->A08:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02JQ;

    iget v0, v0, LX/02JQ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "#%06x"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public final A0I()Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    iget-object v0, v0, LX/0MOO;->A08:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02JQ;

    iget-object v0, v0, LX/02JQ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0J()Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    iget-object v0, v0, LX/0MOO;->A08:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02JQ;

    iget v0, v0, LX/02JQ;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0K()V
    .locals 1

    iget-object v0, p0, LX/0IMO;->A0i:LX/0Gqr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Gqr;->A05()V

    :cond_0
    iget v0, p0, LX/0IMO;->A0M:I

    invoke-static {p0, v0}, LX/0IMO;->A0B(LX/0IMO;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0IMO;->A0Q(Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0L()V
    .locals 3

    iget-object v0, p0, LX/0IMO;->A0t:LX/0Eqx;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A02()V

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getBrush()LX/0Eqz;

    move-result-object v1

    iget-boolean v0, p0, LX/0IMO;->A0I:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0NtX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NtX;

    invoke-direct {p0, v1}, LX/0IMO;->A07(LX/0NtX;)V

    :cond_0
    iget-object v2, p0, LX/0IMO;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-virtual {p0, v1}, LX/0IMO;->A0Q(Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final A0M()V
    .locals 3

    invoke-static {p0}, LX/0IMO;->A0F(LX/0IMO;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v2, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    new-instance v0, LX/0oRq;

    invoke-direct {v0, p0}, LX/0oRq;-><init>(LX/0IMO;)V

    new-instance v1, LX/0owO;

    invoke-direct {v1, v2, v0}, LX/0owO;-><init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0EiA;->A05:LX/0Equ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Equ;->A07(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0IMO;->A0i:LX/0Gqr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Gqr;->A05()V

    :cond_1
    return-void
.end method

.method public final A0N()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IMO;->A07:J

    const/4 v2, 0x0

    iput v2, p0, LX/0IMO;->A06:I

    iget-object v0, p0, LX/0IMO;->A0Y:LX/0Q4A;

    invoke-interface {v0}, LX/0Q4A;->Eob()V

    iget v0, p0, LX/0IMO;->A03:I

    invoke-static {p0, v0}, LX/0IMO;->A0B(LX/0IMO;I)V

    iget-object v4, p0, LX/0IMO;->A0W:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02(F)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const v0, -0x4230e743

    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A09:Z

    iput-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06:Z

    iput v2, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00:I

    iget-object v5, p0, LX/0IMO;->A0e:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget-object v0, p0, LX/0IMO;->A0j:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x4cc0426f    # 1.0079935E8f

    invoke-static {v5, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    iget-object v1, p0, LX/0IMO;->A0c:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    const v0, -0x392bdc8f

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    iget-object v0, v0, LX/0MOO;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v0}, LX/0IMO;->A0Q(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0IMO;->A0G(LX/0IMO;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-boolean v0, p0, LX/0IMO;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IMO;->A0H:Z

    iget-object v1, p0, LX/0IMO;->A0g:LX/0IMQ;

    const-string v0, "Blur"

    invoke-static {v0}, LX/0IOO;->A00(Ljava/lang/String;)LX/0IOO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0IMQ;->A01(LX/0IMQ;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0IMO;->A0f:LX/0IMP;

    const-string v6, "Blur"

    iget-object v0, v0, LX/0IMP;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eqz;

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getBrush()LX/0Eqz;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    if-nez v7, :cond_1

    move-object v1, v3

    :cond_1
    invoke-static {v1, p0, v2}, LX/0IMO;->A08(LX/0Eqz;LX/0IMO;Z)V

    :cond_2
    iget-boolean v0, p0, LX/0IMO;->A0G:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0IMO;->A0A(LX/0IMO;)V

    :cond_3
    :goto_1
    invoke-virtual {v5}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0A()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0IMO;->A0o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, p0}, LX/0IMO;->A02(Landroid/widget/ImageView;LX/0IMO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_6
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    if-nez v7, :cond_7

    const/16 v4, 0x8

    :cond_7
    const v0, -0x2216f0e5

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0O(I)V
    .locals 2

    iput p1, p0, LX/0IMO;->A02:I

    iput p1, p0, LX/0IMO;->A05:I

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getBrush()LX/0Eqz;

    move-result-object v1

    iget-object v0, p0, LX/0IMO;->A0U:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0Eqz;->HCy(I)V

    :cond_0
    iget-object v0, p0, LX/0IMO;->A0e:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setColour(I)V

    iget-object v0, p0, LX/0IMO;->A0c:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->setColor(I)V

    iget-object v0, p0, LX/0IMO;->A0i:LX/0Gqr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Gqr;->A05()V

    :cond_1
    return-void
.end method

.method public final A0P(LX/0ISN;LX/0QBF;)V
    .locals 11

    move-object v7, p0

    iget-object v0, p0, LX/0IMO;->A0t:LX/0Eqx;

    if-eqz v0, :cond_4

    move-object v5, p1

    if-eqz p1, :cond_4

    iget v0, p0, LX/0IMO;->A04:I

    add-int/lit8 v8, v0, 0x1

    iput v8, p0, LX/0IMO;->A04:I

    iget-object v3, p1, LX/0ISN;->A00:LX/0XWP;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0XWP;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v10, 0x0

    :cond_1
    :goto_0
    const/4 v9, 0x2

    new-instance v4, LX/0M7f;

    move-object v6, p2

    invoke-direct/range {v4 .. v10}, LX/0M7f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iget-object v2, p0, LX/0IMO;->A0g:LX/0IMQ;

    iget-object v1, v2, LX/0IMQ;->A05:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02JQ;

    iget-object v0, v0, LX/02JQ;->A04:Ljava/lang/String;

    const-string v2, "Blur"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    iget-boolean v0, p0, LX/0IMO;->A0H:Z

    if-nez v0, :cond_1

    iput-boolean v10, p0, LX/0IMO;->A0H:Z

    iget-object v1, p0, LX/0IMO;->A0g:LX/0IMQ;

    invoke-static {v2}, LX/0IOO;->A00(Ljava/lang/String;)LX/0IOO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0IMQ;->A01(LX/0IMQ;Ljava/util/List;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/0IMQ;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {p1}, LX/0ISN;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0Oe6;

    invoke-direct {v0, v4}, LX/0Oe6;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0IMQ;->A04:LX/0Oe6;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/0IMQ;->A04:LX/0Oe6;

    invoke-virtual {v4}, LX/0M7f;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0Q(Ljava/lang/Integer;)V
    .locals 15

    const/4 v3, 0x0

    iget-object v0, p0, LX/0IMO;->A0D:Ljava/lang/Integer;

    move-object/from16 v1, p1

    if-eq v0, v1, :cond_24

    iget-object v0, p0, LX/0IMO;->A08:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IMO;->A0V:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    :cond_0
    iget-object v5, p0, LX/0IMO;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v5, v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {p0}, LX/0IMO;->A0F(LX/0IMO;)Z

    move-result v8

    iput-object v1, p0, LX/0IMO;->A0D:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v1, "Required value was null."

    const/4 v2, 0x1

    if-eqz v4, :cond_18

    if-eq v4, v2, :cond_10

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    const/4 v0, 0x4

    if-eq v4, v0, :cond_d

    iget-boolean v0, p0, LX/0IMO;->A0K:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0IMO;->A0W:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05(Z)V

    iget-object v5, p0, LX/0IMO;->A0Q:Landroid/view/View;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0IMO;->A0R:Landroid/view/View;

    if-eqz v4, :cond_2

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v3, p0, LX/0IMO;->A08:Landroid/view/View;

    if-eqz v3, :cond_1b

    iget-object v1, p0, LX/0IMO;->A0c:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v0, p0, LX/0IMO;->A0e:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    filled-new-array {v3, v5, v1, v0, v4}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Ho;->A07([Landroid/view/View;Z)V

    :cond_2
    :goto_0
    invoke-static {p0}, LX/0IMO;->A0F(LX/0IMO;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v8, :cond_3

    iget-object v0, p0, LX/0IMO;->A0b:LX/0QJe;

    invoke-interface {v0, p0}, LX/0QJe;->Fvf(LX/0Pt0;)V

    invoke-direct {p0}, LX/0IMO;->A04()V

    iget-object v0, p0, LX/0IMO;->A0e:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iput-object p0, v0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0F:LX/0QEf;

    iget-object v0, p0, LX/0IMO;->A0i:LX/0Gqr;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/0Gqr;->A09(LX/0QHj;)V

    :cond_3
    :goto_1
    iget-object v2, p0, LX/0IMO;->A0a:LX/0QKh;

    if-eqz v2, :cond_24

    iget-object v1, p0, LX/0IMO;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    invoke-interface {v2}, LX/0QKh;->EDI()V

    return-void

    :cond_4
    if-eqz v8, :cond_3

    iget-object v0, p0, LX/0IMO;->A0b:LX/0QJe;

    invoke-interface {v0, p0}, LX/0QJe;->FG0(LX/0Pt0;)V

    iget-object v0, p0, LX/0IMO;->A0i:LX/0Gqr;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/0Gqr;->A0A(LX/0QHj;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/0IMO;->A0J:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0IMO;->A0W:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05(Z)V

    iget-object v6, p0, LX/0IMO;->A0Q:Landroid/view/View;

    if-eqz v6, :cond_6

    iget-object v5, p0, LX/0IMO;->A0R:Landroid/view/View;

    if-eqz v5, :cond_6

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v4, p0, LX/0IMO;->A08:Landroid/view/View;

    if-eqz v4, :cond_1c

    iget-object v1, p0, LX/0IMO;->A0c:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v0, p0, LX/0IMO;->A0e:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    filled-new-array {v4, v6, v1, v0, v5}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Ho;->A07([Landroid/view/View;Z)V

    :cond_6
    iget-object v0, p0, LX/0IMO;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_7
    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/04Ho;->A09([Landroid/view/View;Z)V

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v2, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-boolean v0, p0, LX/0IMO;->A0I:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, -0x6d9c5d87

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v4, p0, LX/0IMO;->A0s:Z

    if-nez v4, :cond_9

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v0, p0, LX/0IMO;->A0R:Landroid/view/View;

    if-eqz v0, :cond_21

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Ho;->A07([Landroid/view/View;Z)V

    :cond_9
    iget-object v5, p0, LX/0IMO;->A0e:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v5, v3}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setStrokeWidthButtonShowing(Z)V

    iget-object v7, p0, LX/0IMO;->A0Q:Landroid/view/View;

    if-eqz v7, :cond_a

    if-eqz v4, :cond_c

    iget-object v6, p0, LX/0IMO;->A08:Landroid/view/View;

    if-eqz v6, :cond_1f

    iget-object v4, p0, LX/0IMO;->A0R:Landroid/view/View;

    if-eqz v4, :cond_1e

    iget-object v0, p0, LX/0IMO;->A0c:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v6, v7, v5, v4, v0}, [Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2}, LX/04Ho;->A09([Landroid/view/View;Z)V

    :cond_a
    invoke-direct {p0}, LX/0IMO;->A05()V

    invoke-direct {p0, v3}, LX/0IMO;->A0E(Z)V

    iget-object v0, p0, LX/0IMO;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_b
    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/04Ho;->A09([Landroid/view/View;Z)V

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v2, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-boolean v0, p0, LX/0IMO;->A0I:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, -0x76bee097

    goto :goto_3

    :cond_c
    iget-object v4, p0, LX/0IMO;->A08:Landroid/view/View;

    if-eqz v4, :cond_20

    iget-object v0, p0, LX/0IMO;->A0c:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v4, v7, v5, v0}, [Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_d
    iget-object v5, p0, LX/0IMO;->A0e:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v5, v3}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setStrokeWidthButtonShowing(Z)V

    iget-object v7, p0, LX/0IMO;->A0Q:Landroid/view/View;

    if-eqz v7, :cond_e

    iget-object v6, p0, LX/0IMO;->A0R:Landroid/view/View;

    if-eqz v6, :cond_e

    iget-object v4, p0, LX/0IMO;->A08:Landroid/view/View;

    if-eqz v4, :cond_1d

    iget-object v0, p0, LX/0IMO;->A0c:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v4, v7, v5, v6, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Ho;->A09([Landroid/view/View;Z)V

    :cond_e
    invoke-direct {p0, v3}, LX/0IMO;->A0E(Z)V

    invoke-direct {p0}, LX/0IMO;->A05()V

    iget-object v0, p0, LX/0IMO;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_f
    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/04Ho;->A09([Landroid/view/View;Z)V

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v2, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-boolean v0, p0, LX/0IMO;->A0I:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x3b151fff

    :goto_3
    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0IMO;->A0O:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setCollapsedIcon(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_11

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v5, v0, :cond_12

    :cond_11
    invoke-direct {p0}, LX/0IMO;->A03()V

    :cond_12
    iget-object v0, p0, LX/0IMO;->A0i:LX/0Gqr;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Gqr;->A05()V

    :cond_13
    iget-object v7, p0, LX/0IMO;->A0e:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v7, v2}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setStrokeWidthButtonShowing(Z)V

    iget-object v0, p0, LX/0IMO;->A0W:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05(Z)V

    iget-object v6, p0, LX/0IMO;->A0Q:Landroid/view/View;

    if-eqz v6, :cond_14

    iget-object v5, p0, LX/0IMO;->A0R:Landroid/view/View;

    if-eqz v5, :cond_14

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v4, p0, LX/0IMO;->A08:Landroid/view/View;

    if-eqz v4, :cond_22

    iget-object v0, p0, LX/0IMO;->A0c:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v4, v7, v6, v5, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/04Ho;->A07([Landroid/view/View;Z)V

    :cond_14
    iget-object v0, p0, LX/0IMO;->A0U:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0IMO;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-nez v1, :cond_17

    invoke-static {v0, v3}, LX/04Ho;->A09([Landroid/view/View;Z)V

    :goto_4
    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v1, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    const v0, 0x4e63e778    # 9.558994E8f

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_15
    if-eqz v9, :cond_2

    iget-object v0, p0, LX/0IMO;->A0t:LX/0Eqx;

    if-eqz v0, :cond_16

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v1, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A0A(Ljava/lang/Runnable;)V

    :cond_16
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/0IMO;->A0O(I)V

    iget-object v0, p0, LX/0IMO;->A0A:LX/0INy;

    invoke-static {v0, p0, v2}, LX/0IMO;->A06(LX/0INy;LX/0IMO;Z)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v0, v3}, LX/04Ho;->A07([Landroid/view/View;Z)V

    goto :goto_4

    :cond_18
    iget-object v0, p0, LX/0IMO;->A0U:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v11, p0, LX/0IMO;->A0Q:Landroid/view/View;

    if-eqz v11, :cond_19

    iget-object v13, p0, LX/0IMO;->A0R:Landroid/view/View;

    if-eqz v13, :cond_19

    iget-object v0, p0, LX/0IMO;->A0W:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05(Z)V

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v9, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v10, p0, LX/0IMO;->A08:Landroid/view/View;

    if-eqz v10, :cond_23

    iget-object v12, p0, LX/0IMO;->A0e:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget-object v14, p0, LX/0IMO;->A0c:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array/range {v9 .. v14}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/04Ho;->A07([Landroid/view/View;Z)V

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v1, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    const v0, 0x39762ff3

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v1, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A0A(Ljava/lang/Runnable;)V

    :cond_19
    iget-object v0, p0, LX/0IMO;->A0i:LX/0Gqr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Gqr;->A06()V

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v2}, LX/0QKh;->Hju()V

    return-void

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    return-void
.end method

.method public final bridge synthetic ATF(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0QBF;

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v1, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    new-instance v0, LX/0Erv;

    invoke-direct {v0, p1}, LX/0Erv;-><init>(LX/0QBF;)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A0A(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Bjy(II)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0, p1, p2}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final Bjz()Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final E9B()Z
    .locals 1

    iget-object v0, p0, LX/0IMO;->A0t:LX/0Eqx;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    iget-object v0, v0, LX/0MOO;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FVJ()V
    .locals 0

    return-void
.end method

.method public final FVK(I)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0IMO;->A0O(I)V

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    iget-object v0, v0, LX/0MOO;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v0}, LX/0IMO;->A0Q(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final bridge FVL()V
    .locals 0

    return-void
.end method

.method public final FVM()V
    .locals 1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0IMO;->A0Q(Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge FVN(I)V
    .locals 0

    return-void
.end method

.method public final GTE()V
    .locals 2

    iget-object v0, p0, LX/0IMO;->A0d:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A02()V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GTF(FF)V
    .locals 12

    iget-object v1, p0, LX/0IMO;->A0d:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0IMO;->A0L:F

    move v2, p1

    add-float v4, p1, v0

    iget-object v0, p0, LX/0IMO;->A0e:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget v6, v0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    iget v0, v0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0U:F

    mul-float/2addr v6, v0

    iget v7, p0, LX/0IMO;->A02:I

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    move v3, p2

    move v5, p2

    invoke-virtual/range {v1 .. v11}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A03(FFFFFIIJZ)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gan()V
    .locals 2

    iget-object v0, p0, LX/0IMO;->A0e:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget v0, v0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    iput v0, p0, LX/0IMO;->A00:F

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v1, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget v0, p0, LX/0IMO;->A00:F

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setBrushSize(F)V

    return-void
.end method

.method public final bridge synthetic H3D(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic H5N()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0IMO;->A0t:LX/0Eqx;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A06()LX/0XWP;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0ISN;

    invoke-direct {v0, v1}, LX/0ISN;-><init>(LX/0XWP;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v2, p0, LX/0IMO;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0IMO;->A0Q(Ljava/lang/Integer;)V

    :cond_0
    return v1

    :cond_1
    invoke-static {p0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v2, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    new-instance v0, LX/0oRq;

    invoke-direct {v0, p0}, LX/0oRq;-><init>(LX/0IMO;)V

    new-instance v1, LX/0owO;

    invoke-direct {v1, v2, v0}, LX/0owO;-><init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0EiA;->A05:LX/0Equ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0Equ;->A07(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v1, 0x1

    return v1
.end method
