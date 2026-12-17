.class public final LX/0POa;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/0GEr;

.field public final synthetic A06:LX/0GGt;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/0GEr;LX/0GGt;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p2, p0, LX/0POa;->A03:LX/01Gj;

    iput p8, p0, LX/0POa;->A00:I

    iput-object p7, p0, LX/0POa;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0POa;->A04:LX/01Gj;

    iput-object p6, p0, LX/0POa;->A06:LX/0GGt;

    iput-object p5, p0, LX/0POa;->A05:LX/0GEr;

    iput-object p4, p0, LX/0POa;->A02:LX/01Gj;

    iput-object p1, p0, LX/0POa;->A01:LX/00aK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0POa;->A03:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GHA;

    if-eqz v2, :cond_0

    iget v3, p0, LX/0POa;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0GHA;->A06:Z

    iput v3, v2, LX/0GHA;->A00:I

    iget-object v1, v2, LX/0GHA;->A05:Lkotlin/jvm/functions/Function1;

    int-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0POa;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0POa;->A04:LX/01Gj;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0POa;->A06:LX/0GGt;

    iget v0, v4, LX/0GGt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0GGt;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0GGt;->A07:Z

    iget-object v0, v4, LX/0GGt;->A02:LX/0GGv;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0GGv;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iput-object v3, v4, LX/0GGt;->A02:LX/0GGv;

    :cond_1
    invoke-static {v4}, LX/0GGt;->A01(LX/0GGt;)V

    iget-object v1, p0, LX/0POa;->A05:LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0GEr;->A03:LX/0GEs;

    iget-object v0, v0, LX/0GEs;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GHA;->A06:Z

    :cond_2
    iget-object v2, p0, LX/0POa;->A02:LX/01Gj;

    iget v0, p0, LX/0POa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0POa;->A01:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method
