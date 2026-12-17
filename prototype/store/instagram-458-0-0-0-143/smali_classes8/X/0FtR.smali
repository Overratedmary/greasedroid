.class public final LX/0FtR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/drawable/Drawable;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/01Gj;

.field public final synthetic A07:LX/0FrT;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/0FrT;FIZZ)V
    .locals 1

    iput-object p6, p0, LX/0FtR;->A07:LX/0FrT;

    iput-object p2, p0, LX/0FtR;->A03:LX/00aK;

    iput p8, p0, LX/0FtR;->A01:I

    iput p7, p0, LX/0FtR;->A00:F

    iput-boolean p9, p0, LX/0FtR;->A09:Z

    iput-object p3, p0, LX/0FtR;->A04:LX/01Gj;

    iput-object p1, p0, LX/0FtR;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean p10, p0, LX/0FtR;->A08:Z

    iput-object p4, p0, LX/0FtR;->A05:LX/01Gj;

    iput-object p5, p0, LX/0FtR;->A06:LX/01Gj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/00XU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FtR;->A07:LX/0FrT;

    iget-boolean v0, v6, LX/0FrT;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0FrT;->A02:LX/0Acv;

    iget-object v0, v0, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A08:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0FtR;->A03:LX/00aK;

    iget v3, p0, LX/0FtR;->A01:I

    iget v2, p0, LX/0FtR;->A00:F

    iget-boolean v1, p0, LX/0FtR;->A09:Z

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/0FrY;->A01(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v3, p0, LX/0FtR;->A08:Z

    if-nez v3, :cond_1

    iget-object v7, v6, LX/0FrT;->A02:LX/0Acv;

    iget-object v0, v7, LX/0Acv;->A0W:LX/0M7L;

    if-eqz v0, :cond_2

    :cond_1
    sget-object v2, LX/0Sw7;->A00:LX/0Sw7;

    iget-object v7, v6, LX/0FrT;->A02:LX/0Acv;

    iget-object v1, v7, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0Acv;->A0G:LX/04Ic;

    invoke-virtual {v2, v0, v1}, LX/0Sw7;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    if-eqz v3, :cond_2

    iget-object v0, v6, LX/0FrT;->A01:LX/0UA7;

    invoke-interface {v0}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v3

    iget-object v2, v7, LX/0Acv;->A0P:LX/0Cnd;

    iget-object v1, v6, LX/0FrT;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0FtR;->A05:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FtK;

    invoke-interface {v3, v0, v2, v1}, LX/1AMP;->EmJ(LX/0FtK;LX/0Cnd;Ljava/lang/Integer;)V

    :cond_2
    iget-object v1, v7, LX/0Acv;->A0W:LX/0M7L;

    if-eqz v1, :cond_3

    iget-object v5, p0, LX/0FtR;->A05:LX/01Gj;

    iget-object v0, v6, LX/0FrT;->A01:LX/0UA7;

    invoke-interface {v0}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v4

    iget-object v3, v7, LX/0Acv;->A0P:LX/0Cnd;

    iget-object v2, v1, LX/0M7L;->A00:LX/0E1j;

    iget-object v1, v1, LX/0M7L;->A01:Ljava/lang/String;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v5, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FtK;

    invoke-interface {v4, v2, v0, v3, v1}, LX/1AMP;->EmK(LX/0E1j;LX/0FtK;LX/0Cnd;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, LX/0FtR;->A06:LX/01Gj;

    const/4 v0, 0x7

    new-instance v1, LX/0HLs;

    invoke-direct {v1, v6, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v0, v1}, LX/02h7;->A01(LX/01Gj;LX/00XU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0FtR;->A04:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iget-object v4, p0, LX/0FtR;->A03:LX/00aK;

    iget-object v0, p0, LX/0FtR;->A02:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method
