.class public final LX/0azP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/0UDe;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/01Gj;LX/0UDe;FIIZ)V
    .locals 1

    iput-object p2, p0, LX/0azP;->A04:LX/01Gj;

    iput-object p3, p0, LX/0azP;->A05:LX/0UDe;

    iput p5, p0, LX/0azP;->A01:I

    iput p6, p0, LX/0azP;->A02:I

    iput p4, p0, LX/0azP;->A00:F

    iput-boolean p7, p0, LX/0azP;->A06:Z

    iput-object p1, p0, LX/0azP;->A03:LX/00aK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/0azP;->A04:LX/01Gj;

    invoke-static {v3}, LX/0BRb;->A1M(LX/01Gj;)V

    iget-object v1, p0, LX/0azP;->A05:LX/0UDe;

    sget-object v0, LX/0UDe;->A04:LX/0UDe;

    if-ne v1, v0, :cond_0

    iget v7, p0, LX/0azP;->A01:I

    iget v8, p0, LX/0azP;->A02:I

    iget v6, p0, LX/0azP;->A00:F

    iget-object v1, p0, LX/0azP;->A03:LX/00aK;

    const/16 v0, 0x15

    new-instance v5, LX/0iyM;

    invoke-direct {v5, v1, v0}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v0, 0xac

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v4

    invoke-static/range {v4 .. v10}, LX/0FrY;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    invoke-virtual {v3, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :goto_0
    const/16 v0, 0x4c

    invoke-static {v3, v0}, LX/0C6V;->A00(Ljava/lang/Object;I)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0azP;->A06:Z

    iget-object v2, p0, LX/0azP;->A03:LX/00aK;

    if-eqz v0, :cond_1

    iget v1, p0, LX/0azP;->A02:I

    iget v0, p0, LX/0azP;->A00:F

    :goto_1
    invoke-static {v0, v1}, LX/0BRE;->A0O(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0azP;->A00:F

    const/4 v1, 0x0

    goto :goto_1
.end method
