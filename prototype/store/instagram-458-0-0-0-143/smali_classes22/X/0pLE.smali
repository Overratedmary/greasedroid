.class public final LX/0pLE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lkotlin/jvm/functions/Function3;

.field public final synthetic A04:LX/01yc;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;LX/01yc;III)V
    .locals 1

    iput p3, p0, LX/0pLE;->A02:I

    iput-object p1, p0, LX/0pLE;->A03:Lkotlin/jvm/functions/Function3;

    iput p4, p0, LX/0pLE;->A01:I

    iput p5, p0, LX/0pLE;->A00:I

    iput-object p2, p0, LX/0pLE;->A04:LX/01yc;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0gx1;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    invoke-static {p3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/0pLE;->A02:I

    if-ge v2, v0, :cond_1

    iget-object v1, p0, LX/0pLE;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v8, v0, v7, v1}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p0, LX/0pLE;->A01:I

    iget v1, p0, LX/0pLE;->A00:I

    sget-object v0, LX/0ZOS;->A00:LX/0RU1;

    add-int v0, v3, v1

    mul-int/2addr v0, v2

    int-to-float v6, v0

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v5

    int-to-float v0, v3

    add-float/2addr v0, v6

    sub-float/2addr v5, v0

    iget-object v1, p0, LX/0pLE;->A04:LX/01yc;

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v4, v0, LX/04cR;->A01:LX/1aGo;

    const/4 v0, 0x0

    invoke-interface {v4, v6, v0, v5, v0}, LX/1aGo;->EFz(FFFF)V

    const/high16 v3, -0x80000000

    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v8, v0, v7}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v1, v6

    neg-float v0, v5

    invoke-interface {v4, v1, v3, v0, v3}, LX/1aGo;->EFz(FFFF)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v2

    neg-float v1, v6

    neg-float v0, v5

    invoke-interface {v4, v1, v3, v0, v3}, LX/1aGo;->EFz(FFFF)V

    throw v2

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
