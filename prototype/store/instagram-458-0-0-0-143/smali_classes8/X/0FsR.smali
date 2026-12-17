.class public final LX/0FsR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/00iI;

.field public final synthetic A07:LX/0FrT;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/01Gj;LX/00iI;LX/00iI;LX/0FrT;FIZZ)V
    .locals 1

    iput-object p4, p0, LX/0FsR;->A05:LX/00iI;

    iput-object p3, p0, LX/0FsR;->A04:LX/01Gj;

    iput-object p6, p0, LX/0FsR;->A07:LX/0FrT;

    iput-boolean p9, p0, LX/0FsR;->A08:Z

    iput-object p1, p0, LX/0FsR;->A02:LX/00aK;

    iput-object p2, p0, LX/0FsR;->A03:LX/00aK;

    iput p7, p0, LX/0FsR;->A00:F

    iput p8, p0, LX/0FsR;->A01:I

    iput-boolean p10, p0, LX/0FsR;->A09:Z

    iput-object p5, p0, LX/0FsR;->A06:LX/00iI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/0FsR;->A05:LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0FsR;->A04:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v2, LX/01Gj;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FsR;->A07:LX/0FrT;

    iget-object v0, v0, LX/0FrT;->A02:LX/0Acv;

    iget-boolean v0, v0, LX/0Acv;->A15:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0FsR;->A08:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0FsR;->A02:LX/00aK;

    iget-object v5, p0, LX/0FsR;->A03:LX/00aK;

    iget v7, p0, LX/0FsR;->A00:F

    iget v8, p0, LX/0FsR;->A01:I

    iget-boolean v10, p0, LX/0FsR;->A09:Z

    iget-object v1, p0, LX/0FsR;->A06:LX/00iI;

    const/16 v0, 0x1d

    new-instance v6, LX/0HGJ;

    invoke-direct {v6, v0, v2, v1, v3}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    move v11, v9

    invoke-static/range {v4 .. v11}, LX/0FrT;->A01(LX/00aK;LX/00aK;Lkotlin/jvm/functions/Function0;FIZZZ)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x2f

    new-instance v1, LX/0Iwy;

    invoke-direct {v1, v0}, LX/0Iwy;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
