.class public final LX/0Nmr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/0Hc2;

.field public A05:LX/0Hc2;

.field public A06:LX/0Hc2;

.field public A07:Ljava/lang/Integer;


# virtual methods
.method public final A00(Landroid/view/View;LX/0G9w;Lkotlin/jvm/functions/Function0;FFF)LX/0Hc2;
    .locals 3

    iget v0, p0, LX/0Nmr;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Nmr;->A03:I

    new-instance v2, LX/0Hc2;

    invoke-direct {v2, p2, p1, p4}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;F)V

    iget-object v1, v2, LX/0Hc2;->A01:LX/0Hbz;

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-virtual {v1, v0}, LX/0Hbz;->A02(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0Hbz;->A01(F)V

    invoke-virtual {v2, p6}, LX/0Ier;->A04(F)V

    iput p5, v2, LX/0Ier;->A04:F

    const/4 v1, 0x0

    new-instance v0, LX/0NUO;

    invoke-direct {v0, p2, p0, v1}, LX/0NUO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Ier;->A09(LX/0Qdy;)V

    const/4 v1, 0x1

    new-instance v0, LX/0NUD;

    invoke-direct {v0, p3, v1}, LX/0NUD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Ier;->A07(LX/0Qdo;)V

    return-object v2
.end method
