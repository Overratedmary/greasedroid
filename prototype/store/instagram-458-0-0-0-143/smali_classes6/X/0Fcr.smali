.class public final LX/0Fcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0avn;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Fcr;->A00:Ljava/util/Set;

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/0Fcr;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A01(Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    iget-object v0, p0, LX/0Fcr;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final FPR(F)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0dRe;

    invoke-direct {v0, p1, v1}, LX/0dRe;-><init>(FI)V

    invoke-direct {p0, v0}, LX/0Fcr;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Fm4(FF)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0LHG;

    invoke-direct {v0, p1, p2, v1}, LX/0LHG;-><init>(FFI)V

    invoke-direct {p0, v0}, LX/0Fcr;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Fmm(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0BWB;

    invoke-direct {v0, p1, v1}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0Fcr;->A01(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final G6l(Lcom/instagram/reels/interactive/Interactive;II)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/08nF;

    invoke-direct {v0, p1, p2, p3, v1}, LX/08nF;-><init>(Ljava/lang/Object;III)V

    invoke-direct {p0, v0}, LX/0Fcr;->A01(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final GQg(FF)Z
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0LHG;

    invoke-direct {v0, p1, p2, v1}, LX/0LHG;-><init>(FFI)V

    invoke-direct {p0, v0}, LX/0Fcr;->A01(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final GQl()Z
    .locals 2

    const/16 v1, 0x15

    new-instance v0, LX/0BR7;

    invoke-direct {v0, v1}, LX/0BR7;-><init>(I)V

    invoke-direct {p0, v0}, LX/0Fcr;->A01(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final GQr()Z
    .locals 2

    const/16 v1, 0x16

    new-instance v0, LX/0BR7;

    invoke-direct {v0, v1}, LX/0BR7;-><init>(I)V

    invoke-direct {p0, v0}, LX/0Fcr;->A01(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final GQz(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0Ybk;

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, LX/0Ybk;-><init>(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)V

    invoke-direct {p0, v0}, LX/0Fcr;->A01(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final GRt(FF)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0LHG;

    invoke-direct {v0, p1, p2, v1}, LX/0LHG;-><init>(FFI)V

    invoke-direct {p0, v0}, LX/0Fcr;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GYH(Landroid/view/View;FFZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0KOA;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0KOA;-><init>(Landroid/view/View;FFZ)V

    invoke-direct {p0, v0}, LX/0Fcr;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
