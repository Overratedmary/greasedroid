.class public final LX/09UX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NiE;

.field public A01:LX/0Njw;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/00lb;

.field public final A06:LX/09UW;

.field public final A07:LX/07NT;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00lb;LX/09UW;LX/07NT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09UX;->A07:LX/07NT;

    iput-object p2, p0, LX/09UX;->A06:LX/09UW;

    iput-object p4, p0, LX/09UX;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/09UX;->A05:LX/00lb;

    iput-object p6, p0, LX/09UX;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/09UX;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/09UX;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/09UX;->A04:Landroid/os/Handler;

    const/4 v1, 0x3

    new-instance v0, LX/0JBz;

    invoke-direct {v0, p0, v1}, LX/0JBz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/09UX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget-object v5, p1, LX/09UX;->A07:LX/07NT;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v5, LX/07NT;->A02:LX/0Njb;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Njb;->A02:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-wide v0, v5, LX/07NT;->A00:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v0

    iput-wide v8, v5, LX/07NT;->A00:J

    new-instance v2, LX/0Njb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v2, LX/0Njb;->A00:J

    iput-object p3, v2, LX/0Njb;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/07NT;->A02:LX/0Njb;

    iget-object v4, v5, LX/07NT;->A07:LX/021X;

    iget-object v0, v5, LX/07NT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, LX/0Eei;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0Eei;->A03:Ljava/lang/String;

    iput-wide v8, v3, LX/0Eei;->A00:J

    iput-object p0, v3, LX/0Eei;->A02:Landroid/graphics/Bitmap;

    iput-wide v0, v3, LX/0Eei;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    iget-object v0, v5, LX/07NT;->A05:LX/0NaO;

    const/4 v7, 0x6

    new-instance v4, LX/0Hga;

    invoke-direct/range {v4 .. v9}, LX/0Hga;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v0, v4, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0Njb;->A02:LX/01uh;

    return-void
.end method

.method public static final A01(LX/09UX;)V
    .locals 2

    iget-object v1, p0, LX/09UX;->A00:LX/0NiE;

    const/4 v0, 0x0

    iput-object v0, p0, LX/09UX;->A00:LX/0NiE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0NiE;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/09UX;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09UX;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/09UX;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/09UX;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/09UX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(LX/09UX;)V
    .locals 3

    iget-object v2, p0, LX/09UX;->A01:LX/0Njw;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Njw;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0Njw;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Njw;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v1, v2, LX/0Njw;->A01:Landroid/graphics/Bitmap;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/09UX;->A01:LX/0Njw;

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/09UX;->A05:LX/00lb;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/09UX;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/09UX;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/09UX;->A01(LX/09UX;)V

    iget-object v1, p0, LX/09UX;->A07:LX/07NT;

    iget-object v0, v1, LX/07NT;->A02:LX/0Njb;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/07NT;->A00(LX/07NT;)V

    :cond_0
    invoke-static {p0}, LX/09UX;->A02(LX/09UX;)V

    :cond_1
    iput-object p1, p0, LX/09UX;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/09UX;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
