.class public final LX/04x3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04x3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04x3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04x3;->A00:LX/04x3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00iI;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04wF;->A02:LX/04wF;

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04wF;->A03:LX/04wF;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/00iI;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04wF;->A05:LX/04wF;

    if-ne v0, v2, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, LX/04wF;->A04:LX/04wF;

    invoke-virtual {p0, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04wF;->A04:LX/04wF;

    if-ne v1, v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0, v2}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/04w3;LX/00iI;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, LX/04w3;->Gv7()V

    invoke-virtual {p1}, LX/04w3;->stop()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/04w3;->H76(F)LX/0TaA;

    const/4 v1, 0x3

    new-instance v0, LX/0Pxg;

    invoke-direct {v0, p1, p2, v1}, LX/0Pxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/04w3;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    invoke-virtual {p1}, LX/04w3;->Gjv()V

    return-void
.end method
