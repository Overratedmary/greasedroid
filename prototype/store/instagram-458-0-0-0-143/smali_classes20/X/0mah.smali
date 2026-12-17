.class public final LX/0mah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:Landroid/content/Context;

.field public final synthetic A07:LX/0W40;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0W40;IIIIII)V
    .locals 0

    iput p3, p0, LX/0mah;->A00:I

    iput p4, p0, LX/0mah;->A03:I

    iput p5, p0, LX/0mah;->A02:I

    iput p6, p0, LX/0mah;->A05:I

    iput p7, p0, LX/0mah;->A01:I

    iput p8, p0, LX/0mah;->A04:I

    iput-object p1, p0, LX/0mah;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/0mah;->A07:LX/0W40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget v1, p0, LX/0mah;->A00:I

    iget v0, p0, LX/0mah;->A03:I

    invoke-static {v2, v1, v0}, LX/00lY;->A01(FII)I

    move-result v3

    iget v1, p0, LX/0mah;->A02:I

    iget v0, p0, LX/0mah;->A05:I

    invoke-static {v2, v1, v0}, LX/00lY;->A01(FII)I

    move-result v4

    iget v1, p0, LX/0mah;->A01:I

    iget v0, p0, LX/0mah;->A04:I

    invoke-static {v2, v1, v0}, LX/00lY;->A01(FII)I

    move-result v5

    sget-object v0, LX/0W41;->A00:LX/0W41;

    iget-object v1, p0, LX/0mah;->A06:Landroid/content/Context;

    iget-object v2, p0, LX/0mah;->A07:LX/0W40;

    move v6, v4

    move v7, v4

    invoke-virtual/range {v0 .. v7}, LX/0W41;->A02(Landroid/content/Context;LX/0W40;IIIII)V

    return-void
.end method
