.class public final LX/0F9w;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/00Bq;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/00iI;

.field public final synthetic A07:LX/00iI;

.field public final synthetic A08:LX/0RgJ;


# direct methods
.method public constructor <init>(LX/00Bq;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/0RgJ;F)V
    .locals 0

    iput-object p4, p0, LX/0F9w;->A04:LX/01Gj;

    iput-object p5, p0, LX/0F9w;->A05:LX/01Gj;

    iput-object p1, p0, LX/0F9w;->A01:LX/00Bq;

    iput-object p2, p0, LX/0F9w;->A02:LX/00aK;

    iput-object p3, p0, LX/0F9w;->A03:LX/00aK;

    iput p9, p0, LX/0F9w;->A00:F

    iput-object p6, p0, LX/0F9w;->A06:LX/00iI;

    iput-object p7, p0, LX/0F9w;->A07:LX/00iI;

    iput-object p8, p0, LX/0F9w;->A08:LX/0RgJ;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/0F9w;->A04:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    iget-object v2, p0, LX/0F9w;->A05:LX/01Gj;

    iget-object v0, p0, LX/0F9w;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0F9w;->A02:LX/00aK;

    invoke-static {v3}, LX/0BQa;->A05(LX/00aK;)F

    move-result v1

    iget-object v2, p0, LX/0F9w;->A03:LX/00aK;

    invoke-static {v2}, LX/0BQa;->A05(LX/00aK;)F

    move-result v0

    cmpg-float v1, v1, v0

    iget v0, p0, LX/0F9w;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-gez v1, :cond_1

    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F9w;->A06:LX/00iI;

    const/16 v0, 0xc

    :goto_0
    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v0, p0, LX/0F9w;->A08:LX/0RgJ;

    iget-object v0, v0, LX/0RgJ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F9w;->A07:LX/00iI;

    const/16 v0, 0xd

    goto :goto_0
.end method
