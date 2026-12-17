.class public final LX/0eCW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/1aXn;

.field public final synthetic A04:LX/02bQ;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;FFZ)V
    .locals 1

    iput p4, p0, LX/0eCW;->A01:F

    iput p5, p0, LX/0eCW;->A00:F

    iput-object p2, p0, LX/0eCW;->A03:LX/1aXn;

    iput-object p3, p0, LX/0eCW;->A04:LX/02bQ;

    iput-boolean p6, p0, LX/0eCW;->A05:Z

    iput-object p1, p0, LX/0eCW;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iget v4, p0, LX/0eCW;->A01:F

    iget v2, p0, LX/0eCW;->A00:F

    invoke-static {v0, v4, v2}, LX/019l;->A05(FFF)F

    move-result v3

    cmpl-float v0, v2, v4

    if-lez v0, :cond_1

    sub-float v1, v3, v4

    sub-float/2addr v2, v4

    div-float/2addr v1, v2

    :goto_0
    iget-object v2, p0, LX/0eCW;->A03:LX/1aXn;

    iget-object v0, p0, LX/0eCW;->A04:LX/02bQ;

    invoke-static {v0, v1}, LX/0s0p;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0eCW;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eCW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
