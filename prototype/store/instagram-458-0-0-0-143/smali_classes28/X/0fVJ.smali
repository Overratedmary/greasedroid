.class public final LX/0fVJ;
.super LX/06Kg;
.source ""

# interfaces
.implements LX/0Ezp;


# static fields
.field public static final A0G:LX/0VUU;


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0Ndi;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/02qo;

.field public A05:LX/059k;

.field public A06:LX/0pSi;

.field public A07:Ljava/lang/Runnable;

.field public A08:LX/0VUU;

.field public A09:Z

.field public volatile A0A:Lcom/facebook/common/callercontext/CallerContext;

.field public volatile A0B:LX/059k;

.field public volatile A0C:LX/04ws;

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x6a

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0fVJ;->A0G:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;)J
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public static final A01(LX/0qQz;LX/0fVJ;)V
    .locals 9

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0qQz;->getWidth()I

    move-result v8

    invoke-interface {p0}, LX/0qQz;->getHeight()I

    move-result v7

    :goto_0
    int-to-long v1, v8

    int-to-long v3, v7

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x4

    mul-long/2addr v1, v3

    const-wide/32 v5, 0x6400000

    cmp-long v0, v1, v5

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    iput-boolean v0, p1, LX/0fVJ;->A0E:Z

    iget-boolean v0, p1, LX/0fVJ;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/0fVJ;->A06:LX/0pSi;

    invoke-interface {v0}, LX/0pSi;->BMh()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchIdeaImagePainter"

    const-string v0, "skipping draw of oversized image %dx%d (%d bytes, Canvas limit %d): %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0fVJ;)V
    .locals 2

    iget-object v1, p0, LX/0fVJ;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/0fVJ;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0fVJ;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A03(LX/0fVJ;)V
    .locals 1

    iget-object p0, p0, LX/0fVJ;->A06:LX/0pSi;

    instance-of v0, p0, LX/0GEM;

    if-eqz v0, :cond_0

    check-cast p0, LX/0GEM;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0GEM;->A01:Landroid/net/Uri;

    if-eqz p0, :cond_0

    invoke-static {}, LX/06ri;->A01()LX/06ri;

    move-result-object v0

    invoke-virtual {v0}, LX/06ri;->A07()LX/08Rr;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/08Rr;->A04(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0fVJ;)V
    .locals 10

    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v2

    move-object v1, p0

    iget-object v3, p0, LX/0fVJ;->A00:Landroid/content/res/Resources;

    iget-object v8, p0, LX/0fVJ;->A06:LX/0pSi;

    iget-object v7, p0, LX/0fVJ;->A0C:LX/04ws;

    iget-object v9, p0, LX/0fVJ;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v4, 0x0

    const/4 p0, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-interface/range {v2 .. v10}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v6

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v2

    iget-object v5, v1, LX/0fVJ;->A04:LX/02qo;

    iget-object v9, v1, LX/0fVJ;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, v1, LX/0fVJ;->A05:LX/059k;

    move-object v3, v4

    move-object v7, v4

    invoke-interface/range {v2 .. v9}, LX/0dA0;->As5(Landroid/graphics/Rect;LX/0Pza;LX/02qo;LX/02rN;LX/0Fak;LX/059k;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0fVJ;->A09:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0fVJ;->A02(LX/0fVJ;)V

    new-instance v3, LX/1Fwm;

    invoke-direct {v3, v1}, LX/1Fwm;-><init>(LX/0fVJ;)V

    iput-object v3, v1, LX/0fVJ;->A07:Ljava/lang/Runnable;

    sget-object v0, LX/0fVJ;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07()J
    .locals 2

    iget-object v0, p0, LX/0fVJ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0V9V;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A08(LX/0gx1;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v5

    iget-object v0, p0, LX/0fVJ;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    iget-boolean v0, p0, LX/0fVJ;->A0E:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0fVJ;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v2, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    :try_start_0
    invoke-interface {v5}, LX/0Fhn;->H5F()V

    iget-object v1, p0, LX/0fVJ;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/04cX;->A00:Landroid/graphics/Canvas;

    move-object v0, v5

    check-cast v0, LX/04cW;

    iget-object v0, v0, LX/04cW;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/0Fhn;->H37()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/0Fhn;->H37()V

    throw v0

    :cond_1
    return-void
.end method

.method public final A09(LX/04cO;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v2, p0, LX/0fVJ;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    return-void
.end method

.method public final A0A(F)Z
    .locals 2

    iget-object v1, p0, LX/0fVJ;->A01:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {p1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v0}, LX/022R;->A05(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A0B(LX/06Kc;)Z
    .locals 2

    iget-object v1, p0, LX/0fVJ;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/06Kc;->A00:Landroid/graphics/ColorFilter;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F0v()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fVJ;->A0F:Z

    invoke-static {p0}, LX/0fVJ;->A02(LX/0fVJ;)V

    iget-object v1, p0, LX/0fVJ;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v1

    iget-object v0, p0, LX/0fVJ;->A04:LX/02qo;

    invoke-interface {v1, v0}, LX/0dA0;->Gu3(LX/02qo;)V

    return-void
.end method

.method public final FaG()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fVJ;->A0F:Z

    invoke-static {p0}, LX/0fVJ;->A02(LX/0fVJ;)V

    iget-object v1, p0, LX/0fVJ;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v1

    iget-object v0, p0, LX/0fVJ;->A04:LX/02qo;

    invoke-interface {v1, v0}, LX/0dA0;->Gu3(LX/02qo;)V

    return-void
.end method

.method public final G88()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fVJ;->A0F:Z

    iget-object v1, p0, LX/0fVJ;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0fVJ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {p0}, LX/0fVJ;->A04(LX/0fVJ;)V

    return-void
.end method
