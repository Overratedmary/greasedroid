.class public final LX/0PQB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;IZ)V
    .locals 1

    iput-object p1, p0, LX/0PQB;->A01:LX/00aK;

    iput p6, p0, LX/0PQB;->A00:I

    iput-boolean p7, p0, LX/0PQB;->A06:Z

    iput-object p5, p0, LX/0PQB;->A05:LX/00iI;

    iput-object p3, p0, LX/0PQB;->A04:LX/01Gj;

    iput-object p4, p0, LX/0PQB;->A03:LX/01Gj;

    iput-object p2, p0, LX/0PQB;->A02:LX/00aK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0PQB;->A01:LX/00aK;

    invoke-static {v0, v1}, LX/01J3;->A0b(LX/00aK;F)V

    iget v4, p0, LX/0PQB;->A00:I

    sget-object v0, LX/0GGY;->A01:LX/021X;

    if-gtz v4, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, LX/0PQB;->A06:Z

    if-nez v1, :cond_0

    iget-object v3, p0, LX/0PQB;->A05:LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v4}, LX/0GGY;->A00(II)LX/02be;

    move-result-object v2

    invoke-static {v0, v4}, LX/0GGY;->A00(II)LX/02be;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v3, v0}, LX/01J3;->A0c(LX/00iI;I)V

    :cond_0
    iget-object v1, p0, LX/0PQB;->A04:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v1, LX/01Gj;->A00:Ljava/lang/Object;

    sget-object v1, LX/0GJu;->A03:LX/0GJu;

    if-ne v2, v1, :cond_1

    iget-object v2, p0, LX/0PQB;->A03:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PQB;->A02:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    add-int/lit8 v0, v4, -0x1

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v0

    goto :goto_0
.end method
