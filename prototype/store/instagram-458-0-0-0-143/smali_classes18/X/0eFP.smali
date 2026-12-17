.class public final LX/0eFP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p7, p0, LX/0eFP;->$t:I

    iput-boolean p8, p0, LX/0eFP;->A06:Z

    iput-object p2, p0, LX/0eFP;->A01:Ljava/lang/Object;

    iput p6, p0, LX/0eFP;->A00:I

    iput-object p1, p0, LX/0eFP;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0eFP;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0eFP;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0eFP;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0eFP;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v5

    iget-boolean v0, p0, LX/0eFP;->A06:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    iget v2, p0, LX/0eFP;->A00:I

    iget-object v0, p0, LX/0eFP;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0eFP;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0bOR;->A00(IFF)F

    move-result v1

    iget-object v0, p0, LX/0eFP;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v0, v1

    sub-float v1, v4, v3

    mul-float/2addr v0, v1

    invoke-interface {v5, v0}, LX/0Spr;->HWs(F)V

    iget-object v0, p0, LX/0eFP;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v4

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    invoke-interface {v5, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v5, v0}, LX/0Spr;->HX5(F)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0eFP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v3, p0, LX/0eFP;->A02:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    const/16 v0, 0x45

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v2

    iget-boolean v12, p0, LX/0eFP;->A06:Z

    iget-object v9, p0, LX/0eFP;->A03:Ljava/lang/Object;

    iget v10, p0, LX/0eFP;->A00:I

    iget-object v6, p0, LX/0eFP;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0eFP;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0eFP;->A04:Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v5, LX/0gLz;

    invoke-direct/range {v5 .. v12}, LX/0gLz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v0, -0x4bee06ea

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "filter_carousel_items"

    invoke-static {v4, v0, v2, v1, v3}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto :goto_1
.end method
