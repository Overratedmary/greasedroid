.class public final LX/090y;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Ta2;
.implements LX/0Ta1;
.implements LX/0TAE;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:J

.field public A04:Landroid/view/MotionEvent;

.field public A05:Landroid/view/MotionEvent;

.field public A06:Landroid/view/View$OnLayoutChangeListener;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/widget/FrameLayout;

.field public A0D:Lcom/instagram/common/ui/base/IgTextView;

.field public A0E:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

.field public A0F:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/util/List;

.field public A0I:LX/017L;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:I

.field public A0T:LX/00wH;

.field public final A0U:F

.field public final A0V:Landroid/os/Handler;

.field public final A0W:Landroid/view/ViewGroup;

.field public final A0X:LX/00aK;

.field public final A0Y:LX/00aK;

.field public final A0Z:Lcom/instagram/common/session/UserSession;

.field public final A0a:LX/0Wci;

.field public final A0b:LX/090m;

.field public final A0c:LX/090x;

.field public final A0d:LX/08CK;

.field public final A0e:LX/0rqz;

.field public final A0f:LX/078b;

.field public final A0g:Ljava/lang/Runnable;

.field public final A0h:LX/0VUU;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;

.field public final A0k:Z

.field public final A0l:Z

.field public final A0m:[I

.field public final A0n:[I

.field public final A0o:LX/0VUU;

.field public final A0p:[I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/090m;LX/090x;LX/08CK;LX/078b;LX/0VUU;ZZ)V
    .locals 6

    const/4 v4, 0x0

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/090y;->A0d:LX/08CK;

    iput-object p2, p0, LX/090y;->A0Z:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/090y;->A0f:LX/078b;

    iput-boolean p8, p0, LX/090y;->A0l:Z

    iput-boolean p9, p0, LX/090y;->A0k:Z

    iput-object p1, p0, LX/090y;->A0W:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/090y;->A0b:LX/090m;

    iput-object p4, p0, LX/090y;->A0c:LX/090x;

    iput-object p7, p0, LX/090y;->A0o:LX/0VUU;

    new-array v0, v1, [I

    iput-object v0, p0, LX/090y;->A0p:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/090y;->A0n:[I

    iget-boolean v0, p5, LX/08CK;->A0S:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x25

    new-instance v5, LX/0Iys;

    invoke-direct {v5, p0, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v3, LX/0Iys;

    invoke-direct {v3, p0, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v2, LX/0Iys;

    invoke-direct {v2, p0, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Wci;

    invoke-direct {v0, v5, v3, v2}, LX/0Wci;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v0, p0, LX/090y;->A0a:LX/0Wci;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/00aK;

    invoke-direct {v0, v2}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/090y;->A0X:LX/00aK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, LX/00aK;

    invoke-direct {v0, v2}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/090y;->A0Y:LX/00aK;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/090y;->A0V:Landroid/os/Handler;

    const/16 v0, 0x24

    new-instance v3, LX/0Iys;

    invoke-direct {v3, p0, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/090y;->A0i:LX/0VUU;

    new-instance v0, LX/0Jeh;

    invoke-direct {v0, p0, v4}, LX/0Jeh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/090y;->A0e:LX/0rqz;

    new-instance v0, LX/091b;

    invoke-direct {v0, p0}, LX/091b;-><init>(LX/090y;)V

    iput-object v0, p0, LX/090y;->A0g:Ljava/lang/Runnable;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/090y;->A0G:Ljava/lang/Integer;

    iget v0, p5, LX/08CK;->A03:F

    iput v0, p0, LX/090y;->A0U:F

    new-array v0, v1, [I

    iput-object v0, p0, LX/090y;->A0m:[I

    const/16 v0, 0x23

    new-instance v1, LX/0Iys;

    invoke-direct {v1, p0, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/090y;->A0h:LX/0VUU;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/090y;->A00:F

    const/16 v0, 0x28

    new-instance v1, LX/0Iys;

    invoke-direct {v1, p0, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/090y;->A0j:LX/0VUU;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(Landroid/view/View;LX/090y;FF)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p1, LX/090y;->A01:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p1, LX/090y;->A01:F

    :cond_0
    iget-object v0, p1, LX/090y;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p1, LX/090y;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/090y;->A0m:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v1, v0

    iput v1, p1, LX/090y;->A00:F

    :cond_1
    sub-float/2addr p3, v1

    move p2, p3

    :cond_2
    iget v1, p1, LX/090y;->A01:F

    iget v0, p1, LX/090y;->A0U:F

    invoke-static {p2, v1, v0}, LX/0FZL;->A00(FFF)F

    move-result v0

    return v0
.end method

.method private final A01(Landroid/content/Context;)I
    .locals 2

    iget-boolean v0, p0, LX/090y;->A0l:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040e40

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    return v0

    :cond_0
    iget-boolean v0, p0, LX/090y;->A0k:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/090y;)J
    .locals 8

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_2

    iget v1, p0, LX/090y;->A02:I

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0r:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v7

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/090y;->A0f:LX/078b;

    iget-object v0, v0, LX/078b;->A1T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0Snn;

    check-cast v0, LX/08WP;

    iget-object v0, v0, LX/08WP;->A02:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v7}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v6, v0, LX/09QR;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0Cbs;->A00:LX/0Cbt;

    invoke-virtual {v7, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x20

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_1

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x7c8dba2f

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0Cbs;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xc

    new-instance v1, LX/08Ij;

    invoke-direct {v1, v0}, LX/08Ij;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v2, v0

    :cond_1
    return-wide v2

    :cond_2
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A03(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0ba5

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, LX/090y;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    iget-object v3, v4, LX/07Ub;->A5p:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x69

    aget-object v0, v1, v0

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3dff3040

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_0
    const v0, -0x8b4d303

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/090y;->A0B:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v1

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const v0, -0x63ee939e

    invoke-static {v2, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    const/16 v1, 0x8

    const v0, -0x19a16e9f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/090y;)Landroid/view/View;
    .locals 3

    iget-object v1, p0, LX/0Je2;->A00:LX/0TaF;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, LX/090y;->A02:I

    invoke-interface {v1, v0}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "clips_attached_scrubber_view_tag"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A05(LX/090y;)LX/04Ic;
    .locals 1

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    iget p0, p0, LX/090y;->A02:I

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0r:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, p0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A06(I)V
    .locals 9

    iget-object v1, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_2

    iget v0, p0, LX/090y;->A02:I

    invoke-interface {v1, v0}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v6, p0, LX/090y;->A0d:LX/08CK;

    iget-object v0, v4, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v8

    invoke-virtual {v4}, LX/04Ic;->A1L()Z

    move-result v7

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v1, v0, LX/05eX;->A02:LX/06oj;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "ig4a-instagram-schema"

    const v3, -0xfce2644

    invoke-virtual {v1, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MiB;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MiB;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/08CK;->A0I:Z

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    if-nez v7, :cond_2

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/090y;->A04(LX/090y;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v4}, LX/0Emc;->A00(Landroid/app/Activity;LX/04Ic;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p1}, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A01(Landroid/app/Activity;I)V

    :cond_2
    return-void
.end method

.method public static final A07(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/View;LX/090y;)V
    .locals 13

    move-object/from16 v2, p3

    iget-object v0, v2, LX/090y;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v1, p1

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/090y;->A0m:[I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x0

    const/16 p3, 0x0

    move v9, v6

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v9

    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v11

    const/4 p0, 0x1

    move p1, v7

    move p2, v8

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    goto :goto_0
.end method

.method public static final A08(Landroid/view/MotionEvent;Landroid/view/View;LX/090y;)V
    .locals 10

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v2, p2, LX/090y;->A0n:[I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v8, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v8, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v9, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v9, v0

    const/4 p0, 0x0

    const/4 v7, 0x3

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-static {v1, p1, p2}, LX/090y;->A0M(Landroid/view/MotionEvent;Landroid/view/View;LX/090y;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public static final A09(Landroid/view/MotionEvent;Landroid/view/View;LX/090y;)V
    .locals 9

    iget-object v0, p2, LX/090y;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v3, p2, LX/090y;->A0p:[I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p2, LX/090y;->A0n:[I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    const/4 v6, 0x0

    aget v0, v3, v6

    int-to-float v0, v0

    add-float/2addr v7, v0

    aget v0, v2, v6

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    const/4 v1, 0x1

    aget v0, v3, v1

    int-to-float v0, v0

    add-float/2addr v8, v0

    aget v0, v2, v1

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    move p0, v6

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/090y;)V
    .locals 2

    iget-object v1, p0, LX/090y;->A0d:LX/08CK;

    iget-boolean v0, v1, LX/08CK;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/08CK;->A0D:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/090y;->A0V:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/090y;->A04:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    iput-object v1, p0, LX/090y;->A04:Landroid/view/MotionEvent;

    return-void
.end method

.method public static final A0B(LX/090y;)V
    .locals 1

    iget-object v0, p0, LX/090y;->A05:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/090y;->A05:Landroid/view/MotionEvent;

    return-void
.end method

.method public static final A0C(LX/090y;)V
    .locals 2

    iget-object v1, p0, LX/090y;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x71d2f45f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/090y;->A0E:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    if-eqz v1, :cond_1

    const v0, 0x5d2e3a8d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v1, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A06:Lcom/instagram/ui/videothumbnail/ThumbView;

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/instagram/ui/videothumbnail/ThumbView;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/ui/videothumbnail/ThumbView;->A01:I

    :cond_1
    return-void
.end method

.method public static final A0D(LX/090y;)V
    .locals 6

    iget-object v0, p0, LX/090y;->A0B:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    iget-boolean v0, p0, LX/090y;->A0l:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v5, Landroid/view/ViewGroup;

    :goto_0
    iget-object v0, p0, LX/090y;->A0W:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/view/ViewGroup;

    :cond_0
    :goto_1
    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/widget/FrameLayout;

    :goto_2
    iput-object v5, p0, LX/090y;->A0C:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_1

    check-cast v0, LX/08VT;

    iget-object v1, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/090y;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/090y;->A0d:LX/08CK;

    iget-boolean v0, v0, LX/08CK;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_2

    check-cast v0, LX/08VT;

    iget-object v2, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/090y;->A06:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_2

    const/4 v1, 0x6

    new-instance v0, LX/0VVw;

    invoke-direct {v0, p0, v1}, LX/0VVw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/090y;->A06:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x2e

    new-instance v2, LX/0HLs;

    invoke-direct {v2, v5, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ClipsScrubberExpandedTouchViewError"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object v5, v4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v5, :cond_5

    const v0, 0x7f0b40b7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_5
    move-object v5, v1

    goto :goto_1

    :cond_6
    move-object v5, v4

    goto :goto_0
.end method

.method public static final A0E(LX/090y;)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsProgressController_initializeKeyFrameChaptersView"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Je2;->A00:LX/0TaF;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget v1, p0, LX/090y;->A02:I

    invoke-interface {v2, v1}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "clips_attached_scrubber_keyframe_chapters_text_preview_view_tag"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    :cond_0
    iput-object v0, p0, LX/090y;->A0F:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    return-void
.end method

.method public static final A0F(LX/090y;)V
    .locals 11

    iget-object v7, p0, LX/090y;->A0d:LX/08CK;

    iget-boolean v1, v7, LX/08CK;->A0Q:Z

    const-string v5, "clips_attached_scrubber_thumbnail_preview_view_tag"

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/090y;->A0f:LX/078b;

    invoke-virtual {v1}, LX/078b;->A24()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_0

    iget v0, p0, LX/090y;->A02:I

    invoke-interface {v1, v0}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x6e197dbc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v2, :cond_11

    iget v1, p0, LX/090y;->A02:I

    invoke-interface {v2, v1}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v6

    :goto_0
    iget-object v1, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-boolean v1, v3, LX/04Ic;->A19:Z

    if-nez v1, :cond_2

    iget-object v1, p0, LX/090y;->A0f:LX/078b;

    invoke-virtual {v1}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v1

    iget-object v1, v1, LX/09QR;->A0D:LX/09RB;

    iget-boolean v2, v1, LX/09RB;->A0B:Z

    const/4 v1, 0x1

    if-eq v2, v4, :cond_3

    :cond_2
    :goto_1
    const/4 v1, 0x0

    :cond_3
    if-eqz v6, :cond_f

    if-eqz v1, :cond_4

    const-string v5, "clips_in_stream_ad_scrubber_thumbnail_view_tag"

    :cond_4
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    :goto_2
    iput-object v1, p0, LX/090y;->A0E:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v1}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v10

    invoke-virtual {v3}, LX/04Ic;->A1L()Z

    move-result v9

    invoke-static {v1}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "ig4a-instagram-schema"

    const v5, -0x122ce6d

    invoke-virtual {v1, v5, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v5, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Mhr;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0Mhr;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget-boolean v1, v7, LX/08CK;->A0I:Z

    if-eqz v1, :cond_7

    if-eqz v10, :cond_7

    if-nez v9, :cond_7

    const/4 v10, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/4 v10, 0x0

    if-eqz v3, :cond_c

    :cond_8
    iget-object v1, v3, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v1}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v9

    invoke-virtual {v3}, LX/04Ic;->A1L()Z

    move-result v8

    invoke-static {v1}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "ig4a-instagram-schema"

    const v4, -0x122ce6d

    invoke-virtual {v1, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Mhr;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0Mhr;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    iget-boolean v1, v7, LX/08CK;->A0J:Z

    if-eqz v1, :cond_c

    iget-boolean v1, v7, LX/08CK;->A0I:Z

    if-eqz v1, :cond_c

    if-eqz v9, :cond_c

    if-nez v8, :cond_c

    if-eqz v2, :cond_c

    if-eqz v6, :cond_b

    const-string v0, "clips_attached_scrubber_thumbnail_highlights_text_preview_view_tag"

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    :cond_b
    iput-object v0, p0, LX/090y;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p0}, LX/090y;->A0E(LX/090y;)V

    :cond_c
    iget-object v2, p0, LX/090y;->A0E:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    if-eqz v2, :cond_0

    if-eqz v10, :cond_d

    new-instance v0, LX/0PbA;

    invoke-direct {v0, p0}, LX/0PbA;-><init>(LX/090y;)V

    iput-object v0, v2, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A05:LX/0QAG;

    :cond_d
    const v0, 0x1c97269f    # 1.0002325E-21f

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/090y;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_e

    const v0, -0x7a7ed0ce

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_e
    iget-object v0, p0, LX/090y;->A0T:LX/00wH;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A02(LX/00wH;)V

    return-void

    :cond_f
    move-object v1, v0

    goto/16 :goto_2

    :cond_10
    move-object v3, v0

    goto/16 :goto_1

    :cond_11
    move-object v6, v0

    goto/16 :goto_0
.end method

.method public static final A0G(LX/090y;)V
    .locals 4

    invoke-virtual {p0}, LX/090y;->A1Q()Z

    iget-object v1, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_1

    iget v0, p0, LX/090y;->A02:I

    invoke-interface {v1, v0}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/090y;->A0d:LX/08CK;

    iget-boolean v1, v1, LX/08CK;->A0H:Z

    if-eqz v1, :cond_0

    sget-object v3, LX/0AJI;->A0H:LX/0AJI;

    iget-object v2, p0, LX/090y;->A0Z:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/090y;->A0f:LX/078b;

    invoke-virtual {v1}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    invoke-interface {v1, v0}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v1

    invoke-virtual {v3, v0, v1, v2}, LX/0AJI;->A06(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)LX/04Ic;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, LX/090y;->A1R(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/090y;->A0H(LX/090y;I)V

    iget-object v2, p0, LX/090y;->A0A:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/090y;->A0B:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v1

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const v0, 0x4e12d0f6    # 6.15792E8f

    invoke-static {v2, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/090y;->A0H(LX/090y;I)V

    return-void
.end method

.method public static final A0H(LX/090y;I)V
    .locals 2

    new-instance v1, LX/0Cc2;

    invoke-direct {v1, p0, p1}, LX/0Cc2;-><init>(LX/090y;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static final A0I(LX/090y;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/0Cbx;

    invoke-direct {v1, p0, p1}, LX/0Cbx;-><init>(LX/090y;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static final A0J(LX/090y;IZZ)V
    .locals 9

    move-object v7, p0

    iget-object p0, p0, LX/090y;->A0C:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_3

    iget-object v0, v7, LX/090y;->A0A:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0b0ba5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/090y;->A0A:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/090y;->A0A:Landroid/view/View;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iget-object v0, v7, LX/090y;->A0A:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v2, v7, LX/090y;->A0A:Landroid/view/View;

    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {v7, v0}, LX/090y;->A03(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    :cond_5
    iput-object v2, v7, LX/090y;->A0A:Landroid/view/View;

    const/4 v1, 0x7

    new-instance v0, LX/0Oom;

    invoke-direct {v0, v7, v1}, LX/0Oom;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v6, v7, LX/090y;->A0A:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v4, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    filled-new-array {v5, v0}, [Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/00UA;->A0M(Landroid/view/View;Ljava/util/List;)V

    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v12}, LX/090y;->A1K(Landroid/content/Context;Landroid/view/View;IZZ)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v7, LX/090y;->A0S:I

    iget-object v2, v7, LX/090y;->A0A:Landroid/view/View;

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    const v0, -0x49e79d36

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_7
    iget-object v0, v7, LX/090y;->A0A:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v0, v7, LX/090y;->A0a:LX/0Wci;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/0Wci;->A02(Landroid/view/View;)V

    return-void

    :cond_9
    const/4 v1, 0x1

    new-instance v0, LX/0JeK;

    invoke-direct {v0, v1}, LX/0JeK;-><init>(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public static final A0K(LX/090y;Z)V
    .locals 3

    iget-boolean v2, p0, LX/090y;->A0Q:Z

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/090y;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/090y;->A05:Landroid/view/MotionEvent;

    invoke-static {v0, v1, p0}, LX/090y;->A08(Landroid/view/MotionEvent;Landroid/view/View;LX/090y;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/090y;->A07:Landroid/view/View;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/090y;->A0Q:Z

    invoke-static {p0}, LX/090y;->A0B(LX/090y;)V

    if-eqz p1, :cond_2

    if-nez v2, :cond_1

    iget-boolean v0, p0, LX/090y;->A0P:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, LX/090y;->A0P:Z

    return-void
.end method

.method public static final A0L(Landroid/content/Context;LX/090y;I)Z
    .locals 8

    iget-object v1, p1, LX/090y;->A0A:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v6, 0x1

    aget v4, v0, v6

    iget-object v5, p1, LX/090y;->A0d:LX/08CK;

    iget-wide v1, v5, LX/08CK;->A02:D

    double-to-float v0, v1

    invoke-static {p0, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    iget-boolean v0, v5, LX/08CK;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/08CK;->A0R:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    sub-int v0, v1, v3

    add-int/2addr v0, v4

    if-le p2, v0, :cond_1

    add-int/2addr v4, v1

    if-ge p2, v4, :cond_1

    return v6

    :cond_0
    iget-wide v1, v5, LX/08CK;->A01:D

    double-to-float v0, v1

    invoke-static {p0, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    goto :goto_0

    :cond_1
    return v7
.end method

.method public static final A0M(Landroid/view/MotionEvent;Landroid/view/View;LX/090y;)Z
    .locals 5

    iget-object v4, p2, LX/090y;->A0n:[I

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    aget v0, v4, v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x1

    aget v0, v4, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p1, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return v0
.end method

.method public static final A0N(Landroid/view/View;)Z
    .locals 2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0O(Landroid/view/View;II)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v0, v5

    const/4 v3, 0x1

    aget v2, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le p1, v2, :cond_0

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_0

    if-le p2, v4, :cond_0

    add-int/2addr v4, v0

    if-ge p2, v4, :cond_0

    return v3

    :cond_0
    return v5
.end method

.method public static final A0P(LX/090y;)Z
    .locals 4

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    iget v1, p0, LX/090y;->A02:I

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0r:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/090y;->A02(LX/090y;)J

    move-result-wide v2

    iget-object v1, p0, LX/090y;->A0d:LX/08CK;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    invoke-static {v1, v2, v3, v0}, LX/0Cbv;->A00(LX/08CK;JZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Q(LX/090y;II)Z
    .locals 5

    iget-object v2, p0, LX/0Je2;->A00:LX/0TaF;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget v0, p0, LX/090y;->A02:I

    invoke-interface {v2, v0}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "clips_media_info_component"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    :goto_0
    iget-object v2, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v2, :cond_1

    iget v0, p0, LX/090y;->A02:I

    invoke-interface {v2, v0}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "clips_full_width_footer_component"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    :goto_1
    iget-object v2, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v2, :cond_0

    iget v0, p0, LX/090y;->A02:I

    invoke-interface {v2, v0}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "clips_ca_sb976_banner_component"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :cond_0
    invoke-static {v4, p1, p2}, LX/090y;->A0O(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, p1, p2}, LX/090y;->A0O(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, p1, p2}, LX/090y;->A0O(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v3, v1

    goto :goto_1

    :cond_2
    move-object v4, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A1K(Landroid/content/Context;Landroid/view/View;IZZ)Landroid/widget/FrameLayout$LayoutParams;
    .locals 19

    const/4 v13, 0x0

    const/4 v3, 0x1

    move-object/from16 v6, p0

    iget-object v8, v6, LX/090y;->A0d:LX/08CK;

    iget-boolean v0, v8, LX/08CK;->A0L:Z

    const/4 v2, 0x2

    const/4 v14, 0x0

    const/4 v9, -0x1

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    if-eqz v0, :cond_25

    iget-object v0, v6, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_24

    check-cast v0, LX/08VT;

    iget-object v12, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    :goto_0
    const/16 v18, 0x0

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v10, v0

    :goto_1
    sget-object v7, LX/08tl;->A02:LX/08tl;

    iget-object v1, v6, LX/090y;->A0Z:Lcom/instagram/common/session/UserSession;

    div-float v17, v11, v10

    invoke-static {v5, v1}, LX/08tl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v15

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v15, v0

    sub-float v0, v10, v15

    const/high16 v16, 0x3f100000    # 0.5625f

    cmpl-float v15, v17, v16

    if-lez v15, :cond_22

    mul-float v0, v0, v16

    :goto_2
    invoke-virtual {v7, v5, v1, v11, v10}, LX/08tl;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FF)I

    move-result v7

    invoke-static {v1, v11, v10}, LX/0D9o;->A01(Lcom/instagram/common/session/UserSession;FF)F

    move-result v1

    float-to-int v10, v1

    cmpl-float v1, v0, v18

    if-lez v1, :cond_0

    cmpg-float v1, v0, v11

    if-gez v1, :cond_0

    float-to-int v9, v0

    :cond_0
    sget-boolean v0, LX/08tl;->A01:Z

    if-eqz v0, :cond_1

    if-eqz v12, :cond_1

    new-array v1, v2, [I

    new-array v0, v2, [I

    invoke-virtual {v12, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v1, v13

    aget v0, v0, v13

    sub-int/2addr v1, v0

    add-int/2addr v7, v1

    :cond_1
    :goto_3
    iget-boolean v0, v8, LX/08CK;->A0S:Z

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/090y;->A05(LX/090y;)LX/04Ic;

    move-result-object v11

    iget-object v1, v6, LX/090y;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v11, :cond_2

    sget-object v0, LX/0AOc;->A00:LX/0AOc;

    invoke-virtual {v0, v11, v1}, LX/0AOc;->A09(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v18, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    iget-boolean v0, v8, LX/08CK;->A0S:Z

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/090y;->A0a:LX/0Wci;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Wci;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4, v1}, LX/0Wci;->A00(Landroid/view/View;Landroid/view/View;LX/0Wci;)Ljava/lang/Integer;

    move-result-object v14

    :cond_4
    iget-boolean v0, v8, LX/08CK;->A0S:Z

    if-nez v0, :cond_21

    iget-boolean v0, v8, LX/08CK;->A0R:Z

    if-nez v0, :cond_21

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    :goto_4
    iget-boolean v0, v8, LX/08CK;->A0S:Z

    if-nez v0, :cond_20

    iget-boolean v0, v8, LX/08CK;->A0R:Z

    if-nez v0, :cond_20

    invoke-direct {v6, v5}, LX/090y;->A01(Landroid/content/Context;)I

    move-result v0

    :goto_5
    add-int/2addr v11, v0

    if-eqz v14, :cond_5

    const/4 v10, 0x0

    :cond_5
    add-int/2addr v11, v10

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_6
    iput v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v6, LX/090y;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/090y;->A0N(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v1, v2, [I

    new-array v0, v2, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v0, v3

    aget v0, v1, v3

    sub-int/2addr v5, v0

    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v13, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_6
    return-object v10

    :cond_7
    iget-object v0, v6, LX/0Je2;->A00:LX/0TaF;

    const/16 v17, 0x0

    if-eqz v0, :cond_1f

    check-cast v0, LX/08VT;

    iget-object v12, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v12, :cond_1f

    new-array v1, v2, [I

    new-array v0, v2, [I

    invoke-virtual {v12, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v1, v3

    aget v0, v0, v3

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v9

    sub-int/2addr v9, v1

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v9, v0

    iget-boolean v11, v8, LX/08CK;->A0M:Z

    if-eqz v11, :cond_8

    if-gez v9, :cond_8

    const/4 v9, 0x0

    :cond_8
    iget-boolean v0, v8, LX/08CK;->A0L:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v6, LX/090y;->A0Z:Lcom/instagram/common/session/UserSession;

    int-to-float v7, v7

    int-to-float v1, v1

    invoke-static {v0, v7, v1}, LX/0D9o;->A01(Lcom/instagram/common/session/UserSession;FF)F

    move-result v0

    float-to-int v0, v0

    sget-boolean v14, LX/08tl;->A01:Z

    if-eqz v14, :cond_a

    const/high16 v14, 0x3f100000    # 0.5625f

    div-float/2addr v7, v14

    sub-float/2addr v1, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    const/4 v7, 0x0

    cmpg-float v7, v1, v7

    if-gez v7, :cond_9

    const/4 v1, 0x0

    :cond_9
    float-to-int v1, v1

    add-int/2addr v0, v1

    :cond_a
    add-int/2addr v9, v0

    :goto_7
    invoke-static {v5}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v14

    if-eqz v14, :cond_1d

    invoke-static {v14}, LX/01qN;->A0c(Landroid/app/Activity;)Z

    move-result v16

    sget-boolean v1, LX/01ux;->A00:Z

    if-eqz v1, :cond_b

    invoke-static {v5}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v7, 0x0

    :cond_c
    iget-boolean v1, v8, LX/08CK;->A0O:Z

    if-eqz v1, :cond_1c

    if-nez v7, :cond_1c

    if-nez v11, :cond_1c

    const/4 v15, 0x0

    :goto_8
    iget-boolean v1, v8, LX/08CK;->A0S:Z

    if-eqz v1, :cond_19

    iget-boolean v1, v6, LX/090y;->A0k:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f070007

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    :goto_9
    add-int v7, v15, v11

    const/4 v14, 0x0

    if-ne v9, v7, :cond_d

    const/4 v14, 0x1

    :cond_d
    iget-boolean v1, v6, LX/090y;->A0k:Z

    if-nez v1, :cond_e

    if-eqz v18, :cond_17

    :cond_e
    if-nez v14, :cond_17

    if-eqz v18, :cond_13

    if-nez v1, :cond_13

    add-int v9, v11, v0

    :cond_f
    :goto_a
    if-eqz p4, :cond_10

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v9, v0

    :cond_10
    iget-boolean v0, v8, LX/08CK;->A0S:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_b
    sub-int/2addr v9, v0

    goto/16 :goto_6

    :cond_11
    iget-boolean v0, v8, LX/08CK;->A0R:Z

    if-eqz v0, :cond_12

    iget-wide v0, v8, LX/08CK;->A00:D

    double-to-float v7, v0

    invoke-static {v5, v7}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    goto :goto_b

    :cond_12
    invoke-direct {v6, v5}, LX/090y;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_b

    :cond_13
    if-nez v9, :cond_14

    add-int/2addr v9, v11

    :cond_14
    if-eqz v1, :cond_f

    if-lez v15, :cond_15

    iget-object v1, v6, LX/090y;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    if-eqz v16, :cond_15

    add-int/2addr v9, v15

    :cond_15
    iget-object v1, v6, LX/090y;->A0G:Ljava/lang/Integer;

    if-eqz p5, :cond_16

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    sub-int/2addr v9, v7

    add-int v9, v9, p3

    goto :goto_a

    :cond_16
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    add-int/2addr v9, v7

    sub-int v9, v9, p3

    goto :goto_a

    :cond_17
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-le v1, v0, :cond_18

    const/16 v17, 0x1

    :cond_18
    if-nez v9, :cond_f

    if-lez v15, :cond_f

    if-eqz v17, :cond_f

    add-int/2addr v9, v15

    goto :goto_a

    :cond_19
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f070007

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f07000a

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v11, v1

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f070004

    goto :goto_c

    :cond_1a
    if-eqz v18, :cond_1b

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f070007

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const v1, 0x7f070016

    :goto_c
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v11, v1

    goto/16 :goto_9

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_1c
    invoke-static {v14}, LX/01qN;->A02(Landroid/app/Activity;)I

    move-result v15

    goto/16 :goto_8

    :cond_1d
    const/4 v15, 0x0

    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_20
    iget-wide v0, v8, LX/08CK;->A00:D

    double-to-float v12, v0

    invoke-static {v5, v12}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    goto/16 :goto_5

    :cond_21
    iget-wide v0, v8, LX/08CK;->A01:D

    double-to-float v11, v0

    invoke-static {v5, v11}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v11, v0

    goto/16 :goto_4

    :cond_22
    move v0, v11

    goto/16 :goto_2

    :cond_23
    const/4 v11, 0x0

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_24
    move-object v12, v14

    goto/16 :goto_0

    :cond_25
    const/4 v10, 0x0

    const/4 v7, 0x0

    goto/16 :goto_3
.end method

.method public final A1L()V
    .locals 3

    invoke-static {p0}, LX/090y;->A0P(LX/090y;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/090y;->A0I(LX/090y;I)V

    :goto_0
    new-instance v1, LX/0Cbz;

    invoke-direct {v1, p0, v2}, LX/0Cbz;-><init>(LX/090y;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    invoke-direct {p0, v2}, LX/090y;->A06(I)V

    invoke-static {p0, v2}, LX/090y;->A0H(LX/090y;I)V

    return-void

    :cond_0
    invoke-static {p0, v2}, LX/090y;->A0I(LX/090y;I)V

    goto :goto_0
.end method

.method public final A1M()V
    .locals 6

    iget-object v1, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_1

    iget v0, p0, LX/090y;->A02:I

    invoke-interface {v1, v0}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v5}, LX/090y;->A1R(LX/04Ic;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/090y;->A0P(LX/090y;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/090y;->A0I(LX/090y;I)V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-direct {p0, v4}, LX/090y;->A06(I)V

    new-instance v0, LX/0Cbz;

    invoke-direct {v0, p0, v4}, LX/0Cbz;-><init>(LX/090y;I)V

    invoke-static {v4, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    invoke-static {p0, v1}, LX/090y;->A0H(LX/090y;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, v4}, LX/090y;->A0I(LX/090y;I)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0GCR;->A00:LX/0GCS;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xb

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v0}, LX/0T4w;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :goto_2
    iget-object v0, p0, LX/090y;->A0c:LX/090x;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/090x;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_0

    :cond_4
    const/16 v1, 0x8

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/090y;->A0d:LX/08CK;

    iget-boolean v0, v0, LX/08CK;->A0R:Z

    if-nez v0, :cond_4

    goto :goto_2
.end method

.method public final A1N()V
    .locals 10

    move-object v4, p0

    iget-object v6, p0, LX/090y;->A0C:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/090y;->A0A:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0b0ba5

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/090y;->A0A:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/090y;->A0A:Landroid/view/View;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/090y;->A0A:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/090y;->A0A:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/090y;->A03(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    :cond_5
    iput-object v0, p0, LX/090y;->A0A:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/090y;->A0k:Z

    xor-int/lit8 v9, v0, 0x1

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v4 .. v9}, LX/090y;->A1K(Landroid/content/Context;Landroid/view/View;IZZ)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p0, LX/090y;->A0S:I

    iget-object v2, p0, LX/090y;->A0A:Landroid/view/View;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const v0, 0x44ff4da0

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_6
    iget-object v0, p0, LX/090y;->A0A:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v6, v0, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v0, p0, LX/090y;->A0a:LX/0Wci;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/0Wci;->A02(Landroid/view/View;)V

    return-void
.end method

.method public final A1O(I)V
    .locals 4

    iget-object v0, p0, LX/090y;->A0A:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    iget v0, p0, LX/090y;->A0S:I

    if-lez v0, :cond_3

    iget-object v0, p0, LX/090y;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    iget v1, p0, LX/090y;->A0S:I

    add-int/2addr v2, v1

    sub-int/2addr v0, p1

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    if-ge v2, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    sub-int/2addr v1, v2

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    iget-object v0, p0, LX/090y;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_4
    move-object v3, v1

    goto :goto_0
.end method

.method public final A1P(Landroid/view/MotionEvent;)V
    .locals 15

    iget-boolean v0, p0, LX/090y;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/090y;->A08:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/090y;->A04(LX/090y;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/090y;->A08:Landroid/view/View;

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v0, p0, v2, v1}, LX/090y;->A00(Landroid/view/View;LX/090y;FF)F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/InputEvent;->getDeviceId()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-static/range {v1 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    return-void
.end method

.method public final A1Q()Z
    .locals 4

    iget-object v1, p0, LX/090y;->A0o:LX/0VUU;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/077l;

    if-eqz v2, :cond_1

    iget v1, v2, LX/077l;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    iget v0, v2, LX/077l;->A01:F

    div-float/2addr v0, v1

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0Ccz;->A00(FZ)LX/0Ccz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, LX/090y;->A0R:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p0, LX/090y;->A0R:Z

    return v2

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final A1R(LX/04Ic;)Z
    .locals 11

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/090y;->A0R:Z

    const/4 v10, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/090y;->A0O:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/090y;->A0d:LX/08CK;

    iget-boolean v0, v0, LX/08CK;->A0K:Z

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, LX/04Ic;->A17()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0AMd;->A00:LX/0AMe;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AMd;->A09()LX/0JyT;

    move-result-object v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, LX/090y;->A0c:LX/090x;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/090x;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return v3

    :cond_3
    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A02:LX/08Gp;

    iget-object v9, p0, LX/090y;->A0d:LX/08CK;

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, LX/04Ic;->A1R()Z

    move-result v7

    invoke-virtual {p1}, LX/04Ic;->A1L()Z

    move-result v6

    sget-object v0, LX/0FeG;->A00:LX/0FeH;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1d

    new-instance v1, LX/0C2V;

    invoke-direct {v1, v0}, LX/0C2V;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v4, v0

    :goto_0
    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v7, :cond_0

    if-nez v6, :cond_0

    iget-wide v1, v9, LX/08CK;->A05:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    iget-boolean v0, v9, LX/08CK;->A08:Z

    if-eqz v0, :cond_0

    :cond_4
    :goto_1
    const/4 v3, 0x1

    return v3

    :cond_5
    const-wide/16 v4, -0x1

    goto :goto_0

    :cond_6
    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_7

    const/4 v10, 0x1

    :cond_7
    invoke-static {p0}, LX/090y;->A02(LX/090y;)J

    move-result-wide v7

    invoke-static {p1}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v6

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-lez v0, :cond_9

    iget-wide v1, v9, LX/08CK;->A06:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_8

    cmp-long v0, v7, v1

    if-ltz v0, :cond_9

    iget-boolean v0, v9, LX/08CK;->A07:Z

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_8
    iget-boolean v0, v9, LX/08CK;->A07:Z

    if-nez v0, :cond_4

    :cond_9
    if-eqz v10, :cond_b

    iget-wide v1, v9, LX/08CK;->A04:J

    :goto_2
    cmp-long v0, v7, v1

    if-gez v0, :cond_4

    if-eqz v10, :cond_0

    if-eqz v6, :cond_a

    const-wide/16 v1, 0xa

    :goto_3
    cmp-long v0, v7, v1

    if-ltz v0, :cond_0

    goto :goto_1

    :cond_a
    const-wide/16 v1, 0xf

    goto :goto_3

    :cond_b
    iget-wide v1, v9, LX/08CK;->A05:J

    goto :goto_2
.end method

.method public final F21(LX/04Ic;)V
    .locals 1

    iget-object v0, p0, LX/090y;->A0d:LX/08CK;

    iget-boolean v0, v0, LX/08CK;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/090y;->A0G(LX/090y;)V

    :cond_0
    return-void
.end method

.method public final bridge F29(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge F2C(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge F2E(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final F2K(LX/04Ic;)V
    .locals 1

    iget-object v0, p0, LX/090y;->A0d:LX/08CK;

    iget-boolean v0, v0, LX/08CK;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/090y;->A0G(LX/090y;)V

    :cond_0
    return-void
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge FJS(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge FJX(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge FJY(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge FJe(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final bridge FxJ(II)V
    .locals 0

    return-void
.end method

.method public final FxM(II)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/090y;->A0K(LX/090y;Z)V

    iput p1, p0, LX/090y;->A02:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/090y;->A08:Landroid/view/View;

    iget-object v0, p0, LX/090y;->A0a:LX/0Wci;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Wci;->A01(LX/0Wci;)V

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/090y;->A00:F

    invoke-static {p0}, LX/090y;->A0A(LX/090y;)V

    invoke-static {p0}, LX/090y;->A0G(LX/090y;)V

    invoke-static {p0}, LX/090y;->A0P(LX/090y;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    :cond_1
    invoke-static {p0, v0}, LX/090y;->A0I(LX/090y;I)V

    iget-object v0, p0, LX/090y;->A0E:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A00()V

    :cond_2
    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final bridge G4A(LX/04Ic;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method

.method public final bridge Gbq(LX/04Ic;II)V
    .locals 0

    return-void
.end method

.method public final bridge Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LX/04Ic;->A0R(Ljava/lang/Integer;)LX/00wH;

    move-result-object v0

    iput-object v0, p0, LX/090y;->A0T:LX/00wH;

    iget-object v4, p0, LX/090y;->A0d:LX/08CK;

    iget-object v0, p1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v3

    invoke-virtual {p1}, LX/04Ic;->A1L()Z

    move-result v2

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0FeW;->A00:LX/0Fed;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FeW;

    invoke-virtual {v0}, LX/0FeW;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/08CK;->A0I:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    if-nez v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0FeW;->A00:LX/0Fed;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FeW;

    invoke-virtual {v0}, LX/0FeW;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lx8;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x42b6c281

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x63cfbd50

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Lx5;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iput-object v4, p0, LX/090y;->A0H:Ljava/util/List;

    :cond_4
    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
